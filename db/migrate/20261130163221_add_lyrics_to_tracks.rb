class AddLyricsToTracks < ActiveRecord::Migration[8.1]
  def change
    add_column :tracks, :has_lyrics, :boolean, default: false, null: false
    add_column :tracks, :lyrics_synced, :boolean, default: true, null: false
    add_column :tracks, :lyrics_data, :jsonb, default: [], null: false
  end
end
