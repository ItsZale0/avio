package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jze implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ jze(Object obj, boolean z, long j, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        long j = this.c;
        boolean z = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((kze) obj).c.c0(j, z);
                break;
            default:
                ((y0f) obj).c0(j, z);
                break;
        }
    }
}
