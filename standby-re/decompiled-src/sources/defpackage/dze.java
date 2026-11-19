package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dze implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kze b;

    public /* synthetic */ dze(kze kzeVar, byte b) {
        this.a = b;
        this.b = kzeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kze kzeVar = this.b;
        switch (b) {
            case 0:
                vye vyeVar = kzeVar.H;
                if (vyeVar != null) {
                    vyeVar.f();
                }
                break;
            case 1:
                vye vyeVar2 = kzeVar.H;
                if (vyeVar2 != null) {
                    vyeVar2.l();
                }
                break;
            case 2:
                vye vyeVar3 = kzeVar.H;
                if (vyeVar3 != null) {
                    vyeVar3.i();
                }
                break;
            case 3:
                vye vyeVar4 = kzeVar.H;
                if (vyeVar4 != null) {
                    vyeVar4.g();
                }
                break;
            case 4:
                vye vyeVar5 = kzeVar.H;
                if (vyeVar5 != null) {
                    vyeVar5.h();
                }
                break;
            case 5:
                vye vyeVar6 = kzeVar.H;
                if (vyeVar6 != null) {
                    uye uyeVar = vyeVar6.e;
                    uyeVar.c = false;
                    j0g j0gVar = sgi.l;
                    j0gVar.removeCallbacks(uyeVar);
                    j0gVar.postDelayed(uyeVar, 250L);
                    j0gVar.post(new kye(vyeVar6, (byte) 0));
                }
                break;
            case 6:
                vye vyeVar7 = kzeVar.H;
                if (vyeVar7 != null) {
                    vyeVar7.j();
                }
                break;
            default:
                cze czeVar = kzeVar.b;
                float f = czeVar.c ? czeVar.e ? 0.0f : czeVar.f : 0.0f;
                n0f n0fVar = kzeVar.J;
                if (n0fVar == null) {
                    int i = imf.b;
                    imf.i("Trying to set volume before player is initialized.");
                } else {
                    try {
                        m7i m7iVar = n0fVar.H;
                        if (m7iVar != null) {
                            m7iVar.c.b();
                            m7iVar.b.i0(f);
                        }
                    } catch (IOException e) {
                        int i2 = imf.b;
                        imf.j("", e);
                        return;
                    }
                }
                break;
        }
    }
}
