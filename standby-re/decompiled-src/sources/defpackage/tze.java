package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tze implements cxe {
    @Override // defpackage.cxe
    public final bfh b(os1 os1Var) {
        wzg wzgVar = wzg.S;
        ohi ohiVar = ohi.b;
        return !((jki) ohiVar.a.get()).b.containsKey((String) os1Var.c) ? new agi(os1Var, wzgVar) : ((jki) ohiVar.a.get()).b(os1Var);
    }

    @Override // defpackage.cxe
    public final cse c(bu7 bu7Var) {
        ohi ohiVar = ohi.b;
        return !((jki) ohiVar.a.get()).d.containsKey((String) bu7Var.c) ? new bgi(bu7Var) : ohiVar.a(bu7Var);
    }

    @Override // defpackage.cxe
    public final os1 d(bfh bfhVar) {
        return ((jki) ohi.b.a.get()).d(bfhVar);
    }

    @Override // defpackage.cxe
    public final bu7 e(cse cseVar) {
        return ((jki) ohi.b.a.get()).e(cseVar);
    }
}
