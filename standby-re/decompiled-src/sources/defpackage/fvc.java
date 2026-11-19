package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fvc {
    public static final oa7 a;
    public static final dvc[] b;

    static {
        oa7 oa7Var = new oa7(8);
        dvc.a.getClass();
        evc evcVar = cvc.g;
        oa7Var.j(1, evcVar);
        evc evcVar2 = cvc.f;
        oa7Var.j(2, evcVar2);
        evc evcVar3 = cvc.b;
        oa7Var.j(4, evcVar3);
        evc evcVar4 = cvc.d;
        oa7Var.j(8, evcVar4);
        evc evcVar5 = cvc.h;
        oa7Var.j(16, evcVar5);
        evc evcVar6 = cvc.e;
        oa7Var.j(32, evcVar6);
        evc evcVar7 = cvc.i;
        oa7Var.j(64, evcVar7);
        evc evcVar8 = cvc.c;
        oa7Var.j(128, evcVar8);
        a = oa7Var;
        b = new dvc[]{evcVar, evcVar2, evcVar3, evcVar7, evcVar5, evcVar6, evcVar4, cvc.j, evcVar8};
    }

    public static final void a(nm6 nm6Var, od5 od5Var, long j, int i, int i2) {
        if (qri.p(j, -1L)) {
            return;
        }
        nm6Var.c(od5Var.b, (int) ((j >>> 48) & 65535));
        nm6Var.c(od5Var.c, (int) ((j >>> 32) & 65535));
        nm6Var.c(od5Var.d, i - ((int) ((j >>> 16) & 65535)));
        nm6Var.c(od5Var.e, i2 - ((int) (j & 65535)));
    }
}
