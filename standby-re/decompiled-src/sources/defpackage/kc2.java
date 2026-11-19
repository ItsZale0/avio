package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kc2 extends dhh implements dg9 {
    public final /* synthetic */ byte b = 1;
    public final ne7 c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc2(ja1 ja1Var, d16 d16Var, ne7 ne7Var) {
        super(d16Var);
        d16Var.getClass();
        this.d = ja1Var;
        this.c = ne7Var;
    }

    public final ne7 i0() {
        switch (this.b) {
            case 0:
                break;
        }
        return this.c;
    }

    public final String toString() {
        byte b = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                return getType() + ": Ctx { " + ((u47) obj) + " }";
            default:
                return "Cxt { " + ((ja1) obj) + " }";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc2(u47 u47Var, d16 d16Var, ne7 ne7Var) {
        super(d16Var);
        d16Var.getClass();
        this.d = u47Var;
        this.c = ne7Var;
    }
}
