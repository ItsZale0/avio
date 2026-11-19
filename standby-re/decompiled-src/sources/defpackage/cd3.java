package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cd3 implements zh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ci9 b;

    public /* synthetic */ cd3(ci9 ci9Var) {
        this.b = ci9Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        d3c d3cVar = d3c.a;
        ci9 ci9Var = this.b;
        switch (b) {
            case 0:
                dd3 dd3Var = (dd3) obj;
                if (!dd3Var.O) {
                    return d3c.b;
                }
                if (dd3Var.Q != null) {
                    dd5.c("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                dd3Var.Q = null;
                ci9Var.a = ci9Var.a;
                return d3cVar;
            default:
                if (!((j25) obj).R) {
                    return d3cVar;
                }
                ci9Var.a = false;
                return d3c.c;
        }
    }

    public /* synthetic */ cd3(fpc fpcVar, dd3 dd3Var, ci9 ci9Var) {
        this.b = ci9Var;
    }
}
