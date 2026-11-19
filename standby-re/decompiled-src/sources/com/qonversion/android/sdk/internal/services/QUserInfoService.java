package com.qonversion.android.sdk.internal.services;

import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.storage.Cache;
import com.qonversion.android.sdk.internal.storage.TokenStorage;
import defpackage.qk5;
import java.util.UUID;
import java.util.regex.Pattern;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\b\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0019\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\t\u0010\nJ\r\u0010\u000b\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\b¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\b¢\u0006\u0004\b\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u0011\u0010\nJ\r\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\r¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0018¨\u0006\u001a"}, d2 = {"Lcom/qonversion/android/sdk/internal/services/QUserInfoService;", "", "Lcom/qonversion/android/sdk/internal/storage/Cache;", "preferences", "Lcom/qonversion/android/sdk/internal/storage/TokenStorage;", "tokenStorage", "<init>", "(Lcom/qonversion/android/sdk/internal/storage/Cache;Lcom/qonversion/android/sdk/internal/storage/TokenStorage;)V", "", "generateRandomUserId", "()Ljava/lang/String;", "obtainUserId", "userId", "Lu8c;", "storeQonversionUserId", "(Ljava/lang/String;)V", "storePartnersIdentityId", "getPartnersIdentityId", "", "logoutIfNeeded", "()Z", "deleteUser", "()V", "Lcom/qonversion/android/sdk/internal/storage/Cache;", "Lcom/qonversion/android/sdk/internal/storage/TokenStorage;", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QUserInfoService {
    public static final String TEST_UID = "40egafre6_e_";
    private final Cache preferences;
    private final TokenStorage tokenStorage;

    public QUserInfoService(Cache cache, TokenStorage tokenStorage) {
        cache.getClass();
        tokenStorage.getClass();
        this.preferences = cache;
        this.tokenStorage = tokenStorage;
    }

    private final String generateRandomUserId() {
        String string = UUID.randomUUID().toString();
        string.getClass();
        Pattern patternCompile = Pattern.compile("-");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll("");
        strReplaceAll.getClass();
        return "QON_".concat(strReplaceAll);
    }

    public final void deleteUser() {
        this.preferences.putString(Constants.PREFS_ORIGINAL_USER_ID_KEY, null);
        this.preferences.putString(Constants.PREFS_QONVERSION_USER_ID_KEY, null);
        this.preferences.putString(Constants.PREFS_PARTNER_IDENTITY_ID_KEY, null);
        this.tokenStorage.delete();
    }

    public final String getPartnersIdentityId() {
        return this.preferences.getString(Constants.PREFS_PARTNER_IDENTITY_ID_KEY, null);
    }

    public final boolean logoutIfNeeded() {
        String string = this.preferences.getString(Constants.PREFS_ORIGINAL_USER_ID_KEY, null);
        String string2 = this.preferences.getString(Constants.PREFS_QONVERSION_USER_ID_KEY, null);
        this.preferences.putString(Constants.PREFS_PARTNER_IDENTITY_ID_KEY, null);
        if (qk5.e(string, string2)) {
            return false;
        }
        this.preferences.putString(Constants.PREFS_QONVERSION_USER_ID_KEY, string);
        return true;
    }

    public final String obtainUserId() {
        String strLoad;
        String string = this.preferences.getString(Constants.PREFS_QONVERSION_USER_ID_KEY, null);
        if (string == null || string.length() == 0) {
            strLoad = this.tokenStorage.load();
            this.tokenStorage.delete();
        } else {
            strLoad = string;
        }
        if (strLoad.length() == 0 || qk5.e(strLoad, TEST_UID)) {
            strLoad = generateRandomUserId();
        }
        if (string != null && string.length() != 0 && !qk5.e(string, TEST_UID)) {
            return strLoad;
        }
        this.preferences.putString(Constants.PREFS_QONVERSION_USER_ID_KEY, strLoad);
        this.preferences.putString(Constants.PREFS_ORIGINAL_USER_ID_KEY, strLoad);
        return strLoad;
    }

    public final void storePartnersIdentityId(String userId) {
        userId.getClass();
        this.preferences.putString(Constants.PREFS_PARTNER_IDENTITY_ID_KEY, userId);
    }

    public final void storeQonversionUserId(String userId) {
        userId.getClass();
        this.preferences.putString(Constants.PREFS_QONVERSION_USER_ID_KEY, userId);
    }
}
