package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class he0 extends eb5 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he0(se0 se0Var) {
        super(se0Var.c);
        this.e = se0Var;
    }

    @Override // defpackage.eb5
    public final Object a(int i) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((ne0) obj).f(i);
            default:
                return ((se0) obj).b[i];
        }
    }

    @Override // defpackage.eb5
    public final void b(int i) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((ne0) obj).i(i);
                break;
            default:
                ((se0) obj).a(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he0(ne0 ne0Var) {
        super(ne0Var.c);
        this.e = ne0Var;
    }
}
