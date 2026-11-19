package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i66 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l66 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i66(l66 l66Var, byte b) {
        super(1);
        this.a = b;
        this.b = l66Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        l66 l66Var = this.b;
        switch (b) {
            case 0:
                ne7 ne7Var = (ne7) obj;
                ne7Var.getClass();
                return l66Var.N(ne7Var);
            default:
                ne7 ne7Var2 = (ne7) obj;
                ne7Var2.getClass();
                return l66Var.O(ne7Var2);
        }
    }
}
