package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e92 extends rq7 {
    public final /* synthetic */ byte b = 1;
    public final /* synthetic */ f92 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e92(f92 f92Var) {
        super(new wc3(0.0f));
        this.c = f92Var;
    }

    @Override // defpackage.rq7
    public final void a(cw5 cw5Var, Object obj, Object obj2) {
        l51 l51VarF;
        byte b = this.b;
        f92 f92Var = this.c;
        switch (b) {
            case 0:
                x73 x73Var = (x73) obj2;
                p51 p51Var = f92Var.b;
                String name = cw5Var.getName();
                nc5 nc5Var = x73Var.a;
                nc5 nc5Var2 = x73Var.c;
                nc5 nc5Var3 = x73Var.b;
                wc3 wc3Var = (wc3) nc5Var3.b;
                String str = (String) nc5Var3.c;
                if (wc3Var == null && str == null && ((wc3) nc5Var2.b) == null && ((String) nc5Var2.c) == null) {
                    l51VarF = nc5Var.f();
                } else {
                    p51 p51Var2 = new p51(new char[0]);
                    if (((wc3) nc5Var3.b) != null || str != null) {
                        p51Var2.M("min", nc5Var3.f());
                    }
                    if (((wc3) nc5Var2.b) != null || ((String) nc5Var2.c) != null) {
                        p51Var2.M("max", nc5Var2.f());
                    }
                    p51Var2.M("value", nc5Var.f());
                    l51VarF = p51Var2;
                }
                p51Var.M(name, l51VarF);
                break;
            default:
                float f = ((wc3) obj).a;
                float f2 = ((wc3) obj2).a;
                if (!Float.isNaN(f2)) {
                    f92Var.b.N(cw5Var.getName(), f2);
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e92(f92 f92Var, x73 x73Var) {
        super(x73Var);
        this.c = f92Var;
    }
}
