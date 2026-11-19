package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cu implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ cu(List list, zh4 zh4Var, boolean z, List list2) {
        this.a = (byte) 2;
        this.c = list;
        this.d = zh4Var;
        this.b = z;
        this.e = list2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 15;
        boolean z = this.b;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                n75 n75Var = (n75) obj3;
                bx0 bx0Var = (bx0) obj2;
                c46 c46Var = (c46) obj;
                c46Var.b();
                wc1 wc1Var = c46Var.a;
                if (((Boolean) ((xh4) obj4).invoke()).booleanValue()) {
                    if (z) {
                        long jE0 = wc1Var.E0();
                        lxh lxhVar = wc1Var.b;
                        long jF = lxhVar.F();
                        lxhVar.t().h();
                        try {
                            ((lr4) lxhVar.b).F(-1.0f, 1.0f, jE0);
                            gf3.Z(c46Var, n75Var, bx0Var, 46);
                        } finally {
                            k36.D(lxhVar, jF);
                        }
                    } else {
                        gf3.Z(c46Var, n75Var, bx0Var, 46);
                    }
                }
                return u8cVar;
            case 1:
                ew ewVar = (ew) obj3;
                zh4 zh4Var = (zh4) obj2;
                a56 a56Var = (a56) obj;
                a56Var.getClass();
                br3 br3Var = eb4.e;
                a56Var.k(br3Var.a(), null, null, new v9(br3Var, (byte) 15), new gz1(-1117249557, true, new kb4(br3Var, (eb4) obj4, this.b, ewVar, zh4Var, (byte) 0)));
                return u8cVar;
            case 2:
                List list = (List) obj4;
                a56 a56Var2 = (a56) obj;
                a56Var2.getClass();
                a56Var2.k(list.size(), null, null, new w40(list, b2), new gz1(-1117249557, true, new lo1(list, (zh4) obj3, z, (List) obj2)));
                return u8cVar;
            default:
                voa voaVar = (voa) obj;
                return new uoa(this.b, (xh4) obj4, (xh4) obj3, voaVar, (zh4) obj2);
        }
    }

    public /* synthetic */ cu(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ cu(boolean z, xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var) {
        this.a = (byte) 3;
        this.b = z;
        this.c = xh4Var;
        this.d = xh4Var2;
        this.e = zh4Var;
    }
}
