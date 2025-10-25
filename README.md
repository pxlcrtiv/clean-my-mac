# Clean My Mac

![Clean My Mac Banner](Gemini_Generated_Image_2lv2iw2lv2iw2lv2.png)

A simple bash script to perform deep cleanup operations on macOS systems, helping to free up disk space and improve system performance.

## Features

This script performs the following cleanup operations:

- 🔍 **Reset Spotlight Index**: Rebuilds the Spotlight search index for improved search accuracy and performance
- 🧹 **Cleanup User Junk Files**:
  - Removes mediaanalysisd cache (Photos/Media cache)
  - Clears Xcode/Developer data
  - Deletes user caches

## How It Works

The script uses built-in macOS commands to safely perform cleanup operations:

1. Disables, removes, and rebuilds the Spotlight index
2. Removes unnecessary cache directories and files
3. Provides clear feedback during the process

## Usage

1. Open Terminal.app
2. Navigate to the directory containing the script
3. Make the script executable (if not already):
   ```bash
   chmod +x deep_cleanup.sh
   ```
4. Run the script with administrator privileges:
   ```bash
   sudo ./deep_cleanup.sh
   ```
5. Follow the on-screen instructions and enter your administrator password when prompted

## Notes

- ⚠️ **IMPORTANT**: This script will remove Xcode/Developer data, which means you may need to reinstall development tools afterward
- The script will prompt for administrator password due to the operations that require elevated privileges
- For best results, restart your Mac after running the cleanup
- This script is intended for macOS systems only

## System Requirements

- macOS (compatible with most recent versions)
- Administrator access
- Terminal.app

## Contributing

Feel free to submit issues or pull requests if you'd like to improve the script.

## License

This project is open-source and available for personal and educational use.

## Disclaimer

Use this script at your own risk. While designed to be safe, system modifications always carry some risk. It's recommended to back up important data before running any cleanup utility.