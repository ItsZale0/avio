package defpackage;

import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iu8 implements QonversionEntitlementsCallback {
    public final /* synthetic */ xh4 a;
    public final /* synthetic */ lu8 b;
    public final /* synthetic */ long c;

    public iu8(xh4 xh4Var, lu8 lu8Var, long j) {
        this.a = xh4Var;
        this.b = lu8Var;
        this.c = j;
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback
    public final void onError(QonversionError qonversionError) {
        qonversionError.getClass();
        lf2 lf2Var = osb.a;
        lf2Var.i("Qonversion");
        lf2Var.k(wn7.y("checkEntitlements failed: ", qonversionError.getDescription()), new Object[0]);
        this.a.invoke();
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback
    public final void onSuccess(Map map) {
        map.getClass();
        lu8 lu8Var = this.b;
        cdc.l0(lu8Var.h, null, new h81(lu8Var, this.c, map, this.a, (xc2) null), 3);
    }
}
