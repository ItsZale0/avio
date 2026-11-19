package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d6i {
    public final wph a;
    public final j2i b;
    public byte c;
    public Object d;
    public final Looper e;
    public boolean f;

    public d6i(j2i j2iVar, wph wphVar, Looper looper) {
        this.b = j2iVar;
        this.a = wphVar;
        this.e = looper;
    }

    public final void a() {
        rni.h(!this.f);
        this.f = true;
        j2i j2iVar = this.b;
        if (!j2iVar.g0 && j2iVar.J.getThread().isAlive()) {
            j2iVar.H.c(14, this).a();
        } else {
            fof.h("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            b(false);
        }
    }

    public final synchronized void b(boolean z) {
        notifyAll();
    }
}
