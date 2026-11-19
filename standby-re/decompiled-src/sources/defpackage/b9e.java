package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b9e extends p9e {
    public final long I;

    public b9e(k8e k8eVar, o4e o4eVar, long j, int i) {
        super(k8eVar, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza", "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM=", o4eVar, i, 25);
        this.I = j;
    }

    @Override // defpackage.p9e
    public final void a() {
        long jLongValue = ((Long) this.e.invoke(null, null)).longValue();
        o4e o4eVar = this.d;
        synchronized (o4eVar) {
            o4eVar.d();
            ((j5e) o4eVar.b).B0(jLongValue);
            long j = this.I;
            if (j != 0) {
                o4eVar.d();
                ((j5e) o4eVar.b).Z0(jLongValue - j);
                o4eVar.d();
                ((j5e) o4eVar.b).F(j);
            }
        }
    }
}
