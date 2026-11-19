package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pgi extends a8i {
    public final /* synthetic */ rii I;

    public pgi(rii riiVar) {
        this.I = riiVar;
    }

    @Override // defpackage.a8i
    public final String b() {
        kai kaiVar = (kai) this.I.a.get();
        return kaiVar == null ? "Completer object has been garbage collected, future will fail soon" : k36.p("tag=[", String.valueOf(kaiVar.a), "]");
    }
}
