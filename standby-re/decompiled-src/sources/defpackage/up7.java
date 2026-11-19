package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class up7 extends wp7 {
    @Override // defpackage.h1c
    public final nec c(nec necVar, fwb fwbVar) {
        boolean zG = ffc.G(necVar);
        nec necVar2 = this.a;
        if (zG) {
            if (ffc.F(necVar) || ffc.y(necVar)) {
                return necVar;
            }
            if (!ffc.F(necVar2) && !ffc.y(necVar2) && ffc.c(necVar2, necVar) <= 0) {
                return necVar;
            }
        }
        return necVar2;
    }
}
