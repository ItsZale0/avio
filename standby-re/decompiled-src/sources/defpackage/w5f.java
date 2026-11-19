package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w5f implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e6f b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ w5f(e6f e6fVar, int i, int i2, byte b) {
        this.a = b;
        this.b = e6fVar;
        this.c = i;
        this.d = i2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        int i = this.d;
        int i2 = this.c;
        e6f e6fVar = this.b;
        switch (b) {
            case 0:
                e6fVar.b.execute(new w5f(e6fVar, i2, i, (byte) 1));
                break;
            default:
                e6fVar.h(i2 - 1, i);
                break;
        }
    }
}
