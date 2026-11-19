package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hve extends dve {
    public final /* synthetic */ byte a;
    public final lrh b;
    public final Object c;

    public /* synthetic */ hve(lrh lrhVar, Object obj, byte b) {
        this.a = b;
        this.b = lrhVar;
        this.c = obj;
    }

    @Override // defpackage.eve
    public final void i(gmf gmfVar) {
        byte b = this.a;
        lrh lrhVar = this.b;
        switch (b) {
            case 0:
                yj5 yj5Var = (yj5) lrhVar;
                if (yj5Var != null) {
                    yj5Var.f(gmfVar.s());
                }
                break;
            default:
                bpf bpfVar = (bpf) lrhVar;
                if (bpfVar != null) {
                    bpfVar.f(gmfVar.s());
                }
                break;
        }
    }

    @Override // defpackage.eve
    public final void l(int i) {
        byte b = this.a;
    }

    @Override // defpackage.eve
    public final void zze() {
        rve rveVar;
        byte b = this.a;
        Object obj = this.c;
        lrh lrhVar = this.b;
        switch (b) {
            case 0:
                yj5 yj5Var = (yj5) lrhVar;
                if (yj5Var != null) {
                    yj5Var.g((gve) obj);
                }
                break;
            default:
                bpf bpfVar = (bpf) lrhVar;
                if (bpfVar != null && (rveVar = (rve) obj) != null) {
                    bpfVar.g(rveVar);
                    break;
                }
                break;
        }
    }

    private final void N3(int i) {
    }

    private final void O3(int i) {
    }
}
