package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ou implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tu b;
    public final /* synthetic */ wlb c;

    public /* synthetic */ ou(tu tuVar, wlb wlbVar, byte b) {
        this.a = b;
        this.b = tuVar;
        this.c = wlbVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        byte b2 = 14;
        wlb wlbVar = this.c;
        tu tuVar = this.b;
        switch (b) {
            case 0:
                nu nuVar = tuVar.f;
                vb vbVar = new vb(wlbVar, (byte) 4);
                hi9 hi9Var = new hi9();
                tuVar.e.d("dataBuilder", nuVar, new s5(hi9Var, vbVar, b2));
                Object obj = hi9Var.a;
                if (obj != null) {
                    return (vlb) obj;
                }
                qk5.k0("result");
                throw null;
            case 1:
                nu nuVar2 = tuVar.g;
                ou ouVar = new ou(tuVar, wlbVar, (byte) 2);
                hi9 hi9Var2 = new hi9();
                tuVar.e.d("positioner", nuVar2, new s5(hi9Var2, ouVar, b2));
                Object obj2 = hi9Var2.a;
                if (obj2 != null) {
                    return (vg9) obj2;
                }
                qk5.k0("result");
                throw null;
            default:
                Object objInvoke = tuVar.c.invoke();
                c36 c36Var = (c36) (((c36) objInvoke).m() ? objInvoke : null);
                return c36Var == null ? vg9.e : wlbVar.m(c36Var).j(c36Var.W(0L));
        }
    }
}
