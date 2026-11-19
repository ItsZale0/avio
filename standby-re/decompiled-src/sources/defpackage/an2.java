package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class an2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Bundle c;
    public final /* synthetic */ dn2 d;

    public /* synthetic */ an2(dn2 dn2Var, String str, Bundle bundle, byte b) {
        this.a = b;
        this.d = dn2Var;
        this.b = str;
        this.c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Bundle bundle = this.c;
        String str = this.b;
        dn2 dn2Var = this.d;
        switch (b) {
            case 0:
                dn2Var.b.a(str, bundle);
                break;
            default:
                dn2Var.b.f(str, bundle);
                break;
        }
    }
}
