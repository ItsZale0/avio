package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jl3 extends g59 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jl3(xh4 xh4Var, byte b) {
        super(xh4Var);
        this.b = b;
    }

    @Override // defpackage.g59
    public final i59 a(Object obj) {
        switch (this.b) {
            case 0:
                return new i59(this, obj, obj == null, ox5.f, null, true);
            default:
                return new i59(this, obj, obj == null, null, null, false);
        }
    }
}
