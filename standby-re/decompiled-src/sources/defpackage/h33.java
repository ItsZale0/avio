package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h33 extends rq7 {
    public final /* synthetic */ i33 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h33(Object obj, i33 i33Var) {
        super(obj);
        this.b = i33Var;
    }

    @Override // defpackage.rq7
    public final void b(cw5 cw5Var) {
        cw5Var.getClass();
        if (this.b.a) {
            js.o("Cannot modify readonly DescriptorRendererOptions");
        }
    }
}
