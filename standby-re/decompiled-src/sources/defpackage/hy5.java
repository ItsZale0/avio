package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hy5 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;

    public hy5(int i, yb7 yb7Var) {
        this.a = (byte) 2;
        this.c = i;
        this.b = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((zh4) obj).invoke(new m42(i));
                break;
            case 1:
                ((zh4) obj).invoke(Integer.valueOf(i));
                break;
            default:
                ((yb7) obj).setValue(Integer.valueOf(i));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ hy5(byte b, int i, zh4 zh4Var) {
        this.a = b;
        this.b = zh4Var;
        this.c = i;
    }
}
