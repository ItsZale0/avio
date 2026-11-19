package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class we0 extends xe0 {
    @Override // defpackage.xe0
    public final nec d(nec necVar) {
        ye0 ye0VarE = ffc.x(necVar) ? (ye0) necVar.y().w() : af0.E();
        for (nec necVar2 : this.a) {
            if (!ffc.g(ye0VarE, necVar2)) {
                ye0VarE.p();
                ((af0) ye0VarE.b).z(necVar2);
            }
        }
        mec mecVarT = nec.T();
        mecVarT.s(ye0VarE);
        return (nec) mecVarT.n();
    }
}
