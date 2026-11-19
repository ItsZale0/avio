package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sn7 extends v03 {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sn7(jqa jqaVar, byte b) {
        super(jqaVar);
        this.c = b;
    }

    @Override // defpackage.u03, defpackage.d16
    public final boolean S() {
        switch (this.c) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // defpackage.u03
    public final u03 u0(jqa jqaVar) {
        switch (this.c) {
            case 0:
                return new sn7(jqaVar, (byte) 0);
            default:
                return new sn7(jqaVar, (byte) 1);
        }
    }
}
