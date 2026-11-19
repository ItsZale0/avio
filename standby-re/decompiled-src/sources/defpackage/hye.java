package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hye implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ jye d;

    public /* synthetic */ hye(jye jyeVar, int i, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = i2;
        this.d = jyeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        int i2 = this.b;
        jye jyeVar = this.d;
        switch (b) {
            case 0:
                vye vyeVar = ((iye) jyeVar).R;
                if (vyeVar != null) {
                    vyeVar.k(i2, i);
                }
                break;
            default:
                vye vyeVar2 = ((kze) jyeVar).H;
                if (vyeVar2 != null) {
                    vyeVar2.k(i2, i);
                }
                break;
        }
    }
}
