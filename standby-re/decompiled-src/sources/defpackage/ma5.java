package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ma5 implements gb2, si4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pa5 b;

    public /* synthetic */ ma5(pa5 pa5Var, byte b) {
        this.a = b;
        this.b = pa5Var;
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        byte b = this.a;
        pa5 pa5Var = this.b;
        byte b2 = 1;
        bx3 bx3Var = (bx3) obj;
        switch (b) {
            case 0:
                ha5 ha5Var = pa5Var.g;
                ha5Var.getClass();
                HashSet hashSet = new HashSet();
                for (bc1 bc1Var : bx3Var.A()) {
                    hashSet.add(k36.c(bc1Var.D(), 1) ? bc1Var.G().A() : bc1Var.B().A());
                }
                d6e.t("Potential impressions to clear: " + hashSet.toString());
                zv6 zv6VarA = ha5Var.a();
                yb1 yb1Var = ha5.c;
                t21.N(yb1Var, "defaultItem is null");
                new mv6(new iv6(zv6VarA, bv6.a(yb1Var), (byte) 2), new wy1((Object) ha5Var, (Object) hashSet, (byte) 6)).b();
                break;
            default:
                ub1 ub1Var = pa5Var.c;
                w29 w29Var = ub1Var.a;
                w29Var.getClass();
                new ow1(new yw1(new tw1(new j62(w29Var, bx3Var, (byte) 4)).a(new yv0(ub1Var, bx3Var, b2)).a(new wq4((byte) 7)), new wq4((byte) 8), qri.d), new wq4((byte) 9), b2).b();
                break;
        }
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        bc1 bc1Var = (bc1) obj;
        pa5 pa5Var = this.b;
        pa5Var.getClass();
        if (bc1Var.C()) {
            return bv6.a(bc1Var);
        }
        ha5 ha5Var = pa5Var.g;
        ha5Var.getClass();
        byte b = 1;
        String strA = k36.c(bc1Var.D(), 1) ? bc1Var.G().A() : bc1Var.B().A();
        mq7 mq7Var = new mq7(new nv6(new pv6(ha5Var.a(), new wq4((byte) 1), (byte) 1), new wq4((byte) 2)), new wq4((byte) 3), (byte) 1);
        t21.N(strA, "element is null");
        return new pv6(new kv6(new kq7(new kq7(new kq7(new kq7(mq7Var, new sl3(strA, (byte) 5), (byte) 0), new wq4((byte) 10), b), new xj4(new tqa(), (byte) 0), (byte) 3), new la5(bc1Var), (byte) 2), new wq4((byte) 11)), new la5(bc1Var), (byte) 1);
    }
}
