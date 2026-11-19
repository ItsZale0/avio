package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class du2 implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ du2(mh5 mh5Var, j81 j81Var, int i, int i2, zh4 zh4Var, zs2 zs2Var, ys2 ys2Var) {
        this.d = mh5Var;
        this.e = j81Var;
        this.b = i;
        this.c = i2;
        this.f = zh4Var;
        this.H = zs2Var;
        this.I = ys2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        int size;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        int i = 0;
        switch (b) {
            case 0:
                mh5 mh5Var = (mh5) obj6;
                j81 j81Var = (j81) obj5;
                zh4 zh4Var = (zh4) obj4;
                zs2 zs2Var = (zs2) obj3;
                ys2 ys2Var = (ys2) obj2;
                a56 a56Var = (a56) obj;
                mh5Var.getClass();
                if (!(mh5Var instanceof Collection)) {
                    Iterator it = mh5Var.iterator();
                    do {
                        lh5 lh5Var = (lh5) it;
                        if (lh5Var.c) {
                            lh5Var.next();
                            i++;
                        } else {
                            size = i;
                        }
                    } while (i >= 0);
                    aq2.u0();
                    throw null;
                }
                size = ((Collection) mh5Var).size();
                a56.l(a56Var, size, null, new gz1(674613074, true, new eu2(mh5Var, j81Var, this.b, this.c, zh4Var, zs2Var, ys2Var)), 14);
                return u8cVar;
            default:
                fg8 fg8Var = (fg8) obj6;
                fg8 fg8Var2 = (fg8) obj5;
                kw6 kw6Var = (kw6) obj4;
                Integer num = (Integer) obj3;
                Integer num2 = (Integer) obj2;
                eg8 eg8Var = (eg8) obj;
                int i2 = this.c;
                if (fg8Var != null) {
                    if (fg8Var2 != null) {
                        num.getClass();
                        int iIntValue = num.intValue();
                        num2.getClass();
                        int iIntValue2 = num2.intValue();
                        int iB0 = kw6Var.B0(nw8.b) + kw6Var.B0(iIntValue == iIntValue2 ? vhb.d : vhb.e);
                        int iV0 = (kw6Var.v0(vhb.f) + fg8Var2.b) - iIntValue;
                        int i3 = fg8Var.a;
                        int i4 = this.b;
                        int i5 = (i2 - iIntValue2) - iB0;
                        eg8.o(eg8Var, fg8Var, (i4 - i3) / 2, i5);
                        eg8.o(eg8Var, fg8Var2, (i4 - fg8Var2.a) / 2, i5 - iV0);
                    } else {
                        float f = vhb.a;
                        eg8.o(eg8Var, fg8Var, 0, (i2 - fg8Var.b) / 2);
                    }
                } else if (fg8Var2 != null) {
                    float f2 = vhb.a;
                    eg8.o(eg8Var, fg8Var2, 0, (i2 - fg8Var2.b) / 2);
                }
                return u8cVar;
        }
    }

    public /* synthetic */ du2(fg8 fg8Var, fg8 fg8Var2, kw6 kw6Var, int i, int i2, Integer num, Integer num2) {
        this.d = fg8Var;
        this.e = fg8Var2;
        this.f = kw6Var;
        this.b = i;
        this.c = i2;
        this.H = num;
        this.I = num2;
    }
}
