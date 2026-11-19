package defpackage;

import com.qonversion.android.sdk.dto.QUser;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.listeners.QonversionUserCallback;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q79 implements QonversionUserCallback {
    public final /* synthetic */ qc1 a;

    public q79(qc1 qc1Var) {
        this.a = qc1Var;
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
    public final void onError(QonversionError qonversionError) {
        qonversionError.getClass();
        this.a.resumeWith(new ar9(new IllegalStateException(wn7.y("Qonversion userInfo failed: ", qonversionError.getDescription()))));
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
    public final void onSuccess(QUser qUser) {
        qUser.getClass();
        this.a.resumeWith(qUser.getIdentityId());
    }
}
