package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z8a {
    public final /* synthetic */ b9a a;

    public z8a(b9a b9aVar) {
        this.a = b9aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long a(int i, long j) {
        b9a b9aVar = this.a;
        b9aVar.j = i;
        dz7 dz7Var = b9aVar.b;
        return (dz7Var == null || !b9aVar.b()) ? b9aVar.d(b9aVar.k, j, i) : dz7Var.a(j, b9aVar.j, b9aVar.m);
    }
}
