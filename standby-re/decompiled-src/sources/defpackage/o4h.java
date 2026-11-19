package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o4h extends yxh {
    public final deg d;

    public o4h(deg degVar) {
        this.d = degVar;
    }

    @Override // defpackage.yxh
    public final mzg l() {
        deg degVar = this.d;
        return new n4h((String) degVar.a, (b3g) degVar.d);
    }

    @Override // defpackage.yxh
    public final Integer m() {
        return (Integer) this.d.e;
    }

    public final lfh n() {
        deg degVar = this.d;
        b3g b3gVar = (b3g) degVar.d;
        Integer num = (Integer) degVar.e;
        if (b3gVar == b3g.J) {
            return lfh.a(new byte[0]);
        }
        if (b3gVar == b3g.H) {
            return d5h.b(num.intValue());
        }
        if (b3gVar == b3g.I || b3gVar == b3g.K) {
            return d5h.a(num.intValue());
        }
        fue.r("Unknown output prefix type");
        return null;
    }
}
