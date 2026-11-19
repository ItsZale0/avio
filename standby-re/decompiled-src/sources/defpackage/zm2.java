package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zm2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dn2 b;

    public zm2(dn2 dn2Var, int i, int i2, int i3, int i4, int i5, Bundle bundle) {
        this.a = (byte) 2;
        this.b = dn2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        dn2 dn2Var = this.b;
        switch (b) {
            case 0:
                dn2Var.b.getClass();
                break;
            case 1:
                dn2Var.b.getClass();
                break;
            case 2:
                dn2Var.b.getClass();
                break;
            default:
                dn2Var.b.getClass();
                break;
        }
    }

    public /* synthetic */ zm2(dn2 dn2Var, Bundle bundle, byte b) {
        this.a = b;
        this.b = dn2Var;
    }
}
