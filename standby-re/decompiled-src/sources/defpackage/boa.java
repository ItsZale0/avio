package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class boa extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zna b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ boa(zna znaVar, byte b) {
        super(0);
        this.a = b;
        this.b = znaVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        uma umaVarF;
        uma umaVarF2;
        byte b = this.a;
        boolean zA = false;
        zna znaVar = this.b;
        switch (b) {
            case 0:
                vma vmaVar = (vma) znaVar.c.getValue();
                if (vmaVar != null && (umaVarF = vmaVar.f()) != null) {
                    zA = umaVarF.a();
                }
                return Boolean.valueOf(zA);
            default:
                vma vmaVar2 = (vma) znaVar.c.getValue();
                if (vmaVar2 != null && (umaVarF2 = vmaVar2.f()) != null) {
                    zA = umaVarF2.a();
                }
                return Boolean.valueOf(zA);
        }
    }
}
