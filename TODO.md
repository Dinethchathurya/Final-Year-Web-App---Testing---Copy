# Extract Inline CSS to Separate Files - Implementation Plan

## Status: Completed [9/9 steps completed]

### Steps:
- [x] **Step 1**: Create TODO.md with implementation steps ✓
- [x] **Step 2**: Create css/admin-profile.css (main profile styles from admin-profile.html) ✓
- [x] **Step 3**: Create css/dashboard.css (dashboard styles from dashboard.html) ✓
- [x] **Step 4**: Create css/chatbot.css (chatbot styles from admin-profile.html) ✓
- [x] **Step 5**: Update admin/admin-profile.html - add CSS links and remove first <style> block ✓
- [x] **Step 6**: Update admin/admin-profile.html - add chatbot CSS link and remove second <style> block ✓
- [x] **Step 7**: Update admin/dashboard.html - add CSS link and remove <style> block ✓
- [x] **Step 8**: Verify all files created and paths correct ✓
- [x] **Step 9**: Test and complete task ✓

**All inline CSS has been successfully extracted to separate CSS files:**
- `css/admin-profile.css` - Profile page styles
- `css/dashboard.css` - Dashboard page styles  
- `css/chatbot.css` - Chatbot widget styles

**HTML files updated with proper CSS links:**
- `admin/admin-profile.html` ✅
- `admin/dashboard.html` ✅

Relative paths `../css/` work correctly from `admin/` directory.

To preview:
- Open `admin/admin-profile.html`
- Open `admin/dashboard.html`

Task completed successfully!
