package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b8f implements lcf, yae, zdf {
    public final f5g a;
    public final ybf b;
    public final pcf c;
    public final adf f;
    public final AtomicBoolean d = new AtomicBoolean();
    public final AtomicBoolean e = new AtomicBoolean();
    public final AtomicBoolean H = new AtomicBoolean();

    public b8f(f5g f5gVar, ybf ybfVar, pcf pcfVar, adf adfVar) {
        this.a = f5gVar;
        this.b = ybfVar;
        this.c = pcfVar;
        this.f = adfVar;
    }

    @Override // defpackage.yae
    public final void p0(xae xaeVar) {
        int i = this.a.e;
        if (i == 1) {
            if (xaeVar.j && this.d.compareAndSet(false, true)) {
                this.b.h();
            }
        } else if (i == 4 && xaeVar.j && this.H.compareAndSet(false, true)) {
            this.f.h();
        }
        if (xaeVar.j && this.e.compareAndSet(false, true)) {
            pcf pcfVar = this.c;
            synchronized (pcfVar) {
                pcfVar.x1(vme.e);
            }
        }
    }

    @Override // defpackage.zdf
    public final void w() {
        if (this.a.e == 4 && this.d.compareAndSet(false, true)) {
            this.b.h();
        }
    }

    @Override // defpackage.lcf
    public final synchronized void zzg() {
        int i = this.a.e;
        if (i != 1 && i != 4 && i != 3 && this.d.compareAndSet(false, true)) {
            this.b.h();
        }
    }

    @Override // defpackage.zdf
    public final void p() {
    }
}
