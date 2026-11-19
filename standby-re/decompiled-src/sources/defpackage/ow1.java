package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ow1 extends mw1 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ ow1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.mw1
    public final void d(ww1 ww1Var) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((mw1) obj2).c(new nw1(ww1Var, (mw1) obj, (byte) 0));
                break;
            case 1:
                zw1 zw1Var = new zw1(ww1Var, (wq4) obj);
                ww1Var.b(zw1Var);
                ((yw1) obj2).c(zw1Var);
                break;
            default:
                ((mq7) obj2).Y(new nq7(ww1Var, (le9) obj));
                break;
        }
    }
}
