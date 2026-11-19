package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q26 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ q26(ni4 ni4Var, boolean z) {
        this.c = ni4Var;
        this.b = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                s58 s58Var = (s58) obj3;
                ((Float) obj).getClass();
                float fFloatValue = ((Float) obj2).floatValue();
                if (this.b) {
                    s58Var.i(fFloatValue);
                }
                break;
            default:
                ni4 ni4Var = (ni4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean zIsInEditMode = true;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
                        sk4Var.E0(1356883914);
                    } else {
                        sk4Var.E0(-94775990);
                        zIsInEditMode = ((View) sk4Var.o(rq.f)).isInEditMode();
                    }
                    sk4Var.D();
                    h47 h47Var = h47.b;
                    if (!zIsInEditMode) {
                        sk4Var.E0(1357144542);
                        qq.d(xra.e(h47Var, 1.0f), null, null, null, null, null, this.b, ni4Var, sk4Var, 6);
                        sk4Var.D();
                    } else {
                        sk4Var.E0(1356931603);
                        a01.a(aq2.n(xra.e(h47Var, 1.0f), ls1.b, wl7.f), sk4Var, 6);
                        ni4Var.invoke(sk4Var, 0);
                        sk4Var.D();
                    }
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ q26(boolean z, s58 s58Var) {
        this.b = z;
        this.c = s58Var;
    }
}
