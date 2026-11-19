package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f9e extends p9e {
    public final boolean I;

    public f9e(k8e k8eVar, o4e o4eVar, int i) {
        super(k8eVar, "+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi", "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo=", o4eVar, i, 61);
        this.I = k8eVar.o.a;
    }

    @Override // defpackage.p9e
    public final void a() {
        long jLongValue = ((Long) this.e.invoke(null, this.a.a, Boolean.valueOf(this.I))).longValue();
        o4e o4eVar = this.d;
        synchronized (o4eVar) {
            o4eVar.d();
            ((j5e) o4eVar.b).l0(jLongValue);
        }
    }
}
