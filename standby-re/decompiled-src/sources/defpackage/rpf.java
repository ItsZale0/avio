package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rpf implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xte b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rpf(Object obj, xte xteVar, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = xteVar;
        this.c = i;
    }

    @Override // defpackage.kxg
    public final /* synthetic */ bh6 zza(Object obj) {
        Bundle bundle;
        byte b = this.a;
        int i = this.c;
        xte xteVar = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                aud audVar = (aud) obj2;
                if (xteVar != null && (bundle = xteVar.N) != null) {
                    bundle.putBoolean("ls", true);
                }
                return fxh.w(((irf) ((qmh) audVar.e).zzb()).N3(xteVar, i), new v4e(xteVar, (byte) 1), (pxe) audVar.c);
            default:
                os1 os1Var = (os1) obj2;
                Bundle bundle2 = xteVar.N;
                if (bundle2 != null) {
                    bundle2.putBoolean("ls", true);
                }
                return fxh.w(((irf) ((qmh) os1Var.f).zzb()).Q3(xteVar, i), new v4e(xteVar, (byte) 2), (pxe) os1Var.d);
        }
    }
}
