package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mqa extends v03 {
    public final o4c c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mqa(jqa jqaVar, o4c o4cVar) {
        super(jqaVar);
        o4cVar.getClass();
        this.c = o4cVar;
    }

    @Override // defpackage.u03, defpackage.d16
    public final o4c K() {
        return this.c;
    }

    @Override // defpackage.u03
    public final u03 u0(jqa jqaVar) {
        return new mqa(jqaVar, this.c);
    }
}
