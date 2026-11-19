package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pn7 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t0c b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pn7(t0c t0cVar, byte b) {
        super(1);
        this.a = b;
        this.b = t0cVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        ik1 ik1VarD;
        byte b = this.a;
        t0c t0cVar = this.b;
        switch (b) {
            case 0:
                nn7 nn7Var = (nn7) obj;
                nn7Var.getClass();
                ck1 ck1VarA = nn7Var.a();
                List listB = nn7Var.b();
                if (ck1VarA.c) {
                    jh8.l(ck1VarA, "Unresolved local class: ");
                    return null;
                }
                ck1 ck1VarF = ck1VarA.f();
                if (ck1VarF != null) {
                    ik1VarD = t0cVar.d(ck1VarF, es1.K0(listB, 1));
                } else {
                    bk6 bk6Var = (bk6) t0cVar.d;
                    of4 of4VarG = ck1VarA.g();
                    of4VarG.getClass();
                    ik1VarD = (ik1) bk6Var.invoke(of4VarG);
                }
                ik1 ik1Var = ik1VarD;
                boolean z = !ck1VarA.b.e().d();
                hk6 hk6Var = (hk6) t0cVar.b;
                ne7 ne7VarI = ck1VarA.i();
                ne7VarI.getClass();
                Integer num = (Integer) es1.Q0(listB);
                return new on7(hk6Var, ik1Var, ne7VarI, z, num != null ? num.intValue() : 0);
            default:
                of4 of4Var = (of4) obj;
                of4Var.getClass();
                return new no3((y47) t0cVar.c, of4Var);
        }
    }
}
