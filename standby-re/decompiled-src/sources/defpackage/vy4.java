package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vy4 extends ei6 {
    public final /* synthetic */ byte a;
    public final ei6 b;

    public /* synthetic */ vy4(ei6 ei6Var, byte b) {
        this.a = b;
        this.b = ei6Var;
    }

    @Override // defpackage.ei6
    public final ci6 a(ye8 ye8Var) {
        byte b = this.a;
        ei6 ei6Var = this.b;
        switch (b) {
            case 0:
                ci6 ci6VarA = ei6Var.a(ye8Var);
                l5c l5cVar = ci6VarA.a;
                if (!(l5cVar instanceof xy4)) {
                    return ci6VarA;
                }
                l5c l5cVar2 = ((xy4) l5cVar).n;
                qk5.u(l5cVar2, "subchannel");
                return new ci6(l5cVar2, ci6VarA.b, ci6VarA.c, ci6VarA.d, ci6VarA.e, ci6VarA.f);
            default:
                ci6 ci6VarA2 = ei6Var.a(ye8Var);
                l5c l5cVar3 = ci6VarA2.a;
                if (l5cVar3 == null) {
                    return ci6VarA2;
                }
                ih0 ih0VarW = l5cVar3.w();
                bx7 bx7Var = (bx7) ih0VarW.a.get(lx7.z);
                if (l5cVar3 instanceof kx7) {
                    l5cVar3 = ((kx7) l5cVar3).n;
                }
                l5c l5cVar4 = l5cVar3;
                qk5.u(l5cVar4, "subchannel");
                ci6 ci6Var = new ci6(l5cVar4, ci6VarA2.b, ci6VarA2.c, ci6VarA2.d, ci6VarA2.e, ci6VarA2.f);
                return new ci6(l5cVar4, new jx7(bx7Var, ci6VarA2.b), ci6Var.c, ci6Var.d, ci6Var.e, ci6Var.f);
        }
    }
}
