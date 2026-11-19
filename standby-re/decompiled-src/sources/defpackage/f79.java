package defpackage;

import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.QUser;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.properties.QUserPropertyKey;
import com.qonversion.android.sdk.listeners.QonversionUserCallback;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f79 implements QonversionUserCallback {
    @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
    public final void onError(QonversionError qonversionError) {
        qonversionError.getClass();
        osb.a.k(wn7.y("Qonversion userInfo failed while syncing custom user id: ", qonversionError.getDescription()), new Object[0]);
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
    public final void onSuccess(QUser qUser) {
        qUser.getClass();
        String identityId = qUser.getIdentityId();
        if (identityId == null) {
            identityId = qUser.getQonversionId();
        }
        identityId.getClass();
        if (u9b.C0(identityId)) {
            return;
        }
        Qonversion.INSTANCE.getSharedInstance().setUserProperty(QUserPropertyKey.CustomUserId, identityId);
        osb.a.a("Synced Qonversion custom user id", new Object[0]);
    }
}
