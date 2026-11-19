package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uye implements Runnable {
    public final /* synthetic */ byte a;
    public final vye b;
    public boolean c;

    public uye(vye vyeVar) {
        this.a = (byte) 2;
        this.c = false;
        this.b = vyeVar;
    }

    public final void a() {
        this.c = true;
        this.b.b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        vye vyeVar = this.b;
        switch (b) {
            case 0:
                vyeVar.d("windowVisibilityChanged", "isVisible", String.valueOf(this.c));
                break;
            case 1:
                vyeVar.d("windowFocusChanged", "hasWindowFocus", String.valueOf(this.c));
                break;
            default:
                if (!this.c) {
                    vyeVar.b();
                    j0g j0gVar = sgi.l;
                    j0gVar.removeCallbacks(this);
                    j0gVar.postDelayed(this, 250L);
                }
                break;
        }
    }

    public /* synthetic */ uye(vye vyeVar, boolean z, byte b) {
        this.a = b;
        this.c = z;
        this.b = vyeVar;
    }
}
