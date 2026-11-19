package defpackage;

import com.qonversion.android.sdk.dto.QUser;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.listeners.QonversionUserCallback;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gu8 implements QonversionUserCallback {
    public final /* synthetic */ w0a a;

    public gu8(w0a w0aVar) {
        this.a = w0aVar;
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
    public final void onError(QonversionError qonversionError) {
        qonversionError.getClass();
        try {
            kz2 kz2Var = new kz2(qonversionError.getCode().toString(), qonversionError.getDescription(), "getUserInfo/qonversionId");
            lf2 lf2Var = osb.a;
            lf2Var.i("Qonversion");
            lf2Var.e(kz2Var);
        } catch (Exception e) {
            lf2 lf2Var2 = osb.a;
            lf2Var2.i("Qonversion");
            lf2Var2.d(wn7.y("Failed to log Qonversion error: ", e.getMessage()), new Object[0]);
        }
        this.a.resumeWith("INV_QID");
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
    public final void onSuccess(QUser qUser) {
        qUser.getClass();
        this.a.resumeWith(qUser.getQonversionId());
    }
}
