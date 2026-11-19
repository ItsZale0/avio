package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class c66 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d66 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c66(d66 d66Var, byte b) {
        super(0);
        this.a = b;
        this.b = d66Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() throws Throwable {
        byte b = this.a;
        d66 d66Var = this.b;
        switch (b) {
            case 0:
                ArrayList<pi9> arrayListY0 = d66Var.b.y0();
                ArrayList arrayList = new ArrayList();
                for (pi9 pi9Var : arrayListY0) {
                    ne7 ne7Var = pi9Var.a;
                    if (ne7Var == null) {
                        ne7Var = mr5.b;
                    }
                    c92 c92VarA = d66Var.a(pi9Var);
                    l48 l48Var = c92VarA != null ? new l48(ne7Var, c92VarA) : null;
                    if (l48Var != null) {
                        arrayList.add(l48Var);
                    }
                }
                return mt6.e0(arrayList);
            case 1:
                return ni9.a(qri.s(qri.q(d66Var.b.k))).b();
            default:
                of4 of4VarF = d66Var.f();
                oi9 oi9Var = d66Var.b;
                ip0 ip0Var = d66Var.a;
                if (of4VarF == null) {
                    return es3.c(ds3.NOT_FOUND_FQNAME_FOR_JAVA_ANNOTATION, oi9Var.toString());
                }
                ln5 ln5Var = (ln5) ip0Var.a;
                ln5 ln5Var2 = (ln5) ip0Var.a;
                r06 r06Var = ln5Var.h.d;
                r06Var.getClass();
                String str = qn5.a;
                ck1 ck1VarF = qn5.f(of4VarF);
                u47 u47VarI = ck1VarF != null ? r06Var.i(ck1VarF.b()) : null;
                if (u47VarI == null) {
                    yi9 yi9Var = new yi9(qri.s(qri.q(oi9Var.k)));
                    lr4 lr4Var = (lr4) ln5Var2.f.a;
                    if (lr4Var == null) {
                        qk5.k0("resolver");
                        throw null;
                    }
                    u47VarI = lr4Var.D(yi9Var);
                    if (u47VarI == null) {
                        u47VarI = sa5.G(ln5Var2.h, ck1.j(of4VarF), (t0c) ln5Var2.d.c().l);
                    }
                }
                return u47VarI.Z();
        }
    }
}
