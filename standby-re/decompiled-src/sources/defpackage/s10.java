package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s10 implements k59 {
    public final /* synthetic */ byte a;
    public final lxh b;

    public /* synthetic */ s10(lxh lxhVar, byte b) {
        this.a = b;
        this.b = lxhVar;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        lxh lxhVar = this.b;
        switch (b) {
            case 0:
                return (a04) lxhVar.b;
            case 1:
                t14 t14Var = (t14) lxhVar.c;
                c87.e(t14Var);
                return t14Var;
            default:
                return new esi((a04) lxhVar.b);
        }
    }
}
