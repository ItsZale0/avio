package defpackage;

import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.QUser;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.properties.QUserPropertyKey;
import com.qonversion.android.sdk.listeners.QonversionUserCallback;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b79 implements QonversionUserCallback {
    public final /* synthetic */ String a;
    public final /* synthetic */ qc1 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ e79 d;

    public b79(String str, qc1 qc1Var, String str2, e79 e79Var) {
        this.a = str;
        this.b = qc1Var;
        this.c = str2;
        this.d = e79Var;
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
    public final void onError(QonversionError qonversionError) {
        qonversionError.getClass();
        String strM = dh2.m("Qonversion identify failed for userId=", this.a, ": ", qonversionError.getDescription());
        osb.a.k(strM, new Object[0]);
        this.b.resumeWith(new ar9(new IllegalStateException(strM)));
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
    public final void onSuccess(QUser qUser) {
        qUser.getClass();
        String str = this.c;
        if (str != null) {
            Qonversion.INSTANCE.getSharedInstance().setUserProperty(QUserPropertyKey.Email, str);
        }
        String identityId = qUser.getIdentityId();
        if (identityId == null) {
            identityId = this.a;
        }
        identityId.getClass();
        if (!u9b.C0(identityId)) {
            Qonversion.INSTANCE.getSharedInstance().setUserProperty(QUserPropertyKey.CustomUserId, identityId);
            osb.a.a("Synced Qonversion custom user id", new Object[0]);
        }
        lu8 lu8Var = (lu8) this.d.a;
        Qonversion.INSTANCE.getSharedInstance().checkEntitlements(new iu8(new ln8((byte) 14), lu8Var, lu8Var.m.get()));
        this.b.resumeWith(u8c.a);
    }
}
