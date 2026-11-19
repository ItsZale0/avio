package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xzg implements nzg {
    @Override // defpackage.nzg
    public final yxh a(deg degVar) {
        c5h c5hVar = c5h.b;
        return !((v5h) c5hVar.a.get()).b.containsKey((String) degVar.a) ? new o4h(degVar) : ((v5h) c5hVar.a.get()).a(degVar);
    }

    @Override // defpackage.nzg
    public final deg b(yxh yxhVar) {
        return ((v5h) c5h.b.a.get()).b(yxhVar);
    }

    @Override // defpackage.nzg
    public final q8f c(mzg mzgVar) {
        return ((v5h) c5h.b.a.get()).c(mzgVar);
    }

    @Override // defpackage.nzg
    public final mzg d(q8f q8fVar) {
        c5h c5hVar = c5h.b;
        return !((v5h) c5hVar.a.get()).d.containsKey((String) q8fVar.d) ? new p4h(q8fVar) : ((v5h) c5hVar.a.get()).d(q8fVar);
    }
}
