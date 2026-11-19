package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kq7 extends oqa {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ kq7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.oqa
    public final void b(uqa uqaVar) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((mq7) obj2).Y(new jq7(uqaVar, (sl3) obj));
                break;
            case 1:
                ((kq7) obj2).a(new vse(this, uqaVar, false, (byte) 17));
                break;
            case 2:
                ((oqa) obj2).a(new egf(this, uqaVar));
                break;
            default:
                ((oqa) obj2).a(new nw1(uqaVar, (xj4) obj, (byte) 3));
                break;
        }
    }
}
