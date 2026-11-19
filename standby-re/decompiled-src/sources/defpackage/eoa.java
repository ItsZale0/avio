package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eoa implements wna {
    @Override // defpackage.wna
    public final gt a(zna znaVar, vg9 vg9Var, d36 d36Var, a23 a23Var) {
        vma vmaVar = (vma) znaVar.c.getValue();
        if (vmaVar == null) {
            fw7.y("Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized.");
            return null;
        }
        vma vmaVar2 = vmaVar.M;
        zna znaVarJ = vmaVar2 != null ? vmaVar2.j() : null;
        if (znaVarJ != null) {
            vma vmaVar3 = (vma) znaVarJ.c.getValue();
            if (vmaVar3 != null) {
                return vmaVar3.L;
            }
            fw7.y("Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized.");
        }
        return null;
    }
}
