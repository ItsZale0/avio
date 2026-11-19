package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bgb implements Runnable {
    public final /* synthetic */ byte a;
    public boolean b;
    public boolean c;
    public final Object d;

    public /* synthetic */ bgb(byte b, Object obj, boolean z, boolean z2) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                if (!this.b) {
                    this.c = true;
                    ((Runnable) obj).run();
                }
                break;
            case 1:
                ((yoh) obj).d(this.b, this.c);
                break;
            default:
                ((dye) ((spa) obj).c).j(this.b, this.c);
                break;
        }
    }

    public bgb(Runnable runnable) {
        this.a = (byte) 0;
        this.d = runnable;
    }
}
