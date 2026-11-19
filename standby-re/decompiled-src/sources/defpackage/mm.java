package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mm implements ni4 {
    public final /* synthetic */ Serializable H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ k47 f;

    public /* synthetic */ mm(k47 k47Var, boolean z, boolean z2, float f, float f2, jk jkVar, am4 am4Var) {
        this.f = k47Var;
        this.b = z;
        this.c = z2;
        this.d = f;
        this.e = f2;
        this.H = jkVar;
        this.I = am4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ov0 ov0Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.I;
        Serializable serializable = this.H;
        switch (b) {
            case 0:
                jk jkVar = (jk) serializable;
                am4 am4Var = (am4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                ov0 ov0Var2 = wq1.c;
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, this.f);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    sk4Var.E0(-601607910);
                    for (int i = 1; i < 5; i++) {
                        int i2 = i * 3;
                        String strValueOf = String.valueOf(i2);
                        boolean z = this.b;
                        boolean z2 = this.c;
                        float f = this.d;
                        k47 k47VarH = t21.H(h47.b, (z || z2) ? f * 0.06f : f * 0.09f, (z || z2) ? f * 0.09f : 0.11f * f);
                        if (i2 == 3) {
                            ov0Var = wq1.H;
                        } else if (i2 != 6) {
                            ov0Var = i2 != 9 ? ov0Var2 : wq1.e;
                        } else {
                            ov0Var = wq1.J;
                        }
                        k1i.a(strValueOf, xra.p(f01.a.a(k47VarH, ov0Var), 72.0f * this.e), jkVar.e, null, null, null, 0L, 0L, 0L, null, null, 0L, wq1.f, 0, false, 0, 0, null, null, xpb.b((xpb) m5c.i.getValue(), 0L, 0L, de4.O, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777179), 0.0f, sk4Var, 0, 24576, 0, 14663672);
                    }
                    sk4Var.x(false);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                yd1.a((ArrayList) serializable, this.b, this.c, this.d, this.e, (zh4) obj3, this.f, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ mm(ArrayList arrayList, boolean z, boolean z2, float f, float f2, zh4 zh4Var, k47 k47Var, int i) {
        this.H = arrayList;
        this.b = z;
        this.c = z2;
        this.d = f;
        this.e = f2;
        this.I = zh4Var;
        this.f = k47Var;
    }
}
