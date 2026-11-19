package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q56 implements wk9 {
    public final /* synthetic */ byte b;
    public final /* synthetic */ m8a c;

    public /* synthetic */ q56(m8a m8aVar, byte b) {
        this.b = b;
        this.c = m8aVar;
    }

    @Override // defpackage.wk9
    public final void d(a46 a46Var) {
        byte b = this.b;
        m8a m8aVar = this.c;
        switch (b) {
            case 0:
                ((t56) m8aVar).j = a46Var;
                break;
            case 1:
                ((k96) m8aVar).l = a46Var;
                break;
            default:
                ((na6) m8aVar).h = a46Var;
                break;
        }
    }
}
