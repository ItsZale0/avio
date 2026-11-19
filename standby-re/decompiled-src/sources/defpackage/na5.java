package defpackage;

import com.google.android.gms.tasks.Task;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class na5 implements si4, bs8 {
    public final /* synthetic */ pa5 a;

    public /* synthetic */ na5(pa5 pa5Var) {
        this.a = pa5Var;
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        String str = (String) obj;
        pa5 pa5Var = this.a;
        ub1 ub1Var = pa5Var.c;
        ub1Var.getClass();
        byte b = 0;
        qv6 qv6Var = new qv6(new sb1(ub1Var, b));
        w29 w29Var = ub1Var.a;
        f68 f68VarC = bx3.C();
        w29Var.getClass();
        qv6 qv6Var2 = new qv6(new j62(w29Var, f68VarC, (byte) 3));
        tb1 tb1Var = new tb1(ub1Var, b);
        az4 az4Var = qri.e;
        byte b2 = 2;
        byte b3 = 1;
        pv6 pv6Var = new pv6(new zv6(new zv6(new zv6(new iv6(new iv6(qv6Var, new zv6(qv6Var2, tb1Var, az4Var), (byte) 2), new tb1(ub1Var, b3), (byte) 0), az4Var, new tb1(ub1Var, b2)), new wq4((byte) 12), az4Var), az4Var, new wq4((byte) 13)), new xj4(hv6.a, (byte) 0), (byte) 2);
        ma5 ma5Var = new ma5(pa5Var, b3);
        in4 in4Var = new in4(pa5Var, str, new ma5(pa5Var, b2), new yv0((Object) pa5Var, (Object) str, (byte) 12), new wq4((byte) 14));
        zv6 zv6Var = new zv6(pa5Var.g.a(), az4Var, new wq4((byte) 15));
        yb1 yb1VarA = yb1.A();
        t21.N(yb1VarA, "defaultItem is null");
        pv6 pv6Var2 = new pv6(new iv6(zv6Var, bv6.a(yb1VarA), (byte) 2), new xj4(bv6.a(yb1.A()), (byte) 0), (byte) 2);
        s14 s14Var = (s14) pa5Var.m;
        Task taskC = s14Var.c();
        Executor executor = pa5Var.o;
        byte b4 = 7;
        dw6 dw6Var = new dw6(new bv6[]{new ev6(new wy1(taskC, executor, b4)), new ev6(new wy1(s14Var.d(), executor, b4))}, new bo4(new ka5((byte) 1)));
        t4a t4aVar = pa5Var.f.a;
        t21.N(t4aVar, "scheduler is null");
        yv0 yv0Var = new yv0((Object) pa5Var, (Object) new iv6(dw6Var, t4aVar, (byte) 1), (byte) 10);
        pm1 pm1Var = pa5Var.k;
        byte b5 = 4;
        if (!(pm1Var.c ? str.equals("ON_FOREGROUND") : pm1Var.b)) {
            d6e.t("Attempting to fetch campaigns using cache");
            return new o84(new pv6(new iv6(pv6Var, new zv6(new pv6(pv6Var2, yv0Var, (byte) 0), ma5Var, az4Var), (byte) 2), in4Var, (byte) 0), b5);
        }
        d6e.u("Forcing fetch from service rather than cache. Test Device: " + pm1Var.b + " | App Fresh Install: " + pm1Var.c);
        return new o84(new pv6(new pv6(pv6Var2, yv0Var, (byte) 0), in4Var, (byte) 0), b5);
    }

    @Override // defpackage.bs8
    public final boolean test(Object obj) {
        long jC;
        long jZ;
        bc1 bc1Var = (bc1) obj;
        pa5 pa5Var = this.a;
        if (!pa5Var.k.b) {
            dl6 dl6Var = pa5Var.d;
            if (k36.c(bc1Var.D(), 1)) {
                jC = bc1Var.G().C();
                jZ = bc1Var.G().z();
            } else {
                if (!k36.c(bc1Var.D(), 2)) {
                    return false;
                }
                jC = bc1Var.B().C();
                jZ = bc1Var.B().z();
            }
            dl6Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis <= jC || jCurrentTimeMillis >= jZ) {
                return false;
            }
        }
        return true;
    }
}
