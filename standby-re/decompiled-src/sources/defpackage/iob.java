package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iob implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a23 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ iob(a23 a23Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = a23Var;
        this.c = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        yb7 yb7Var = this.c;
        a23 a23Var = this.b;
        switch (b) {
            case 0:
                uc ucVar = new uc((xh4) obj, (byte) 24);
                iob iobVar = new iob(a23Var, yb7Var, (byte) 1);
                if (lq6.a()) {
                    return lq6.a() ? new iq6(ucVar, iobVar, Build.VERSION.SDK_INT == 28 ? zg8.a : bh8.a) : h47.b;
                }
                fw7.w("Magnifier is only supported on API level 28 and higher.");
                return null;
            default:
                zc3 zc3Var = (zc3) obj;
                yb7Var.setValue(new rh5((((long) a23Var.B0(zc3.b(zc3Var.a))) << 32) | (((long) a23Var.B0(zc3.a(zc3Var.a))) & 4294967295L)));
                return u8c.a;
        }
    }
}
