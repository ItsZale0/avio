package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gye implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iye b;

    public /* synthetic */ gye(iye iyeVar, byte b) {
        this.a = b;
        this.b = iyeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        iye iyeVar = this.b;
        switch (b) {
            case 0:
                vye vyeVar = iyeVar.R;
                if (vyeVar != null) {
                    vyeVar.i();
                }
                break;
            case 1:
                vye vyeVar2 = iyeVar.R;
                if (vyeVar2 != null) {
                    uye uyeVar = vyeVar2.e;
                    uyeVar.c = false;
                    j0g j0gVar = sgi.l;
                    j0gVar.removeCallbacks(uyeVar);
                    j0gVar.postDelayed(uyeVar, 250L);
                    j0gVar.post(new kye(vyeVar2, (byte) 0));
                }
                break;
            case 2:
                vye vyeVar3 = iyeVar.R;
                if (vyeVar3 != null) {
                    vyeVar3.h();
                    iyeVar.R.j();
                }
                break;
            case 3:
                vye vyeVar4 = iyeVar.R;
                if (vyeVar4 != null) {
                    if (!iyeVar.S) {
                        vyeVar4.l();
                        iyeVar.S = true;
                    }
                    iyeVar.R.g();
                }
                break;
            default:
                vye vyeVar5 = iyeVar.R;
                if (vyeVar5 != null) {
                    vyeVar5.h();
                }
                break;
        }
    }
}
