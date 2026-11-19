package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u5f implements rbf {
    public final f5g a;
    public final mxe b;

    public u5f(f5g f5gVar, mxe mxeVar) {
        this.a = f5gVar;
        this.b = mxeVar;
    }

    @Override // defpackage.rbf
    public final void r0() {
        if (this.a.r0) {
            mxe mxeVar = this.b;
            synchronized (mxeVar.a) {
                lxe lxeVar = mxeVar.d;
                synchronized (lxeVar.f) {
                    try {
                        lxeVar.l++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    @Override // defpackage.rbf
    public final void j() {
    }

    @Override // defpackage.rbf
    public final void q() {
    }

    @Override // defpackage.rbf
    public final void zze() {
    }

    @Override // defpackage.rbf
    public final void zzf() {
    }

    @Override // defpackage.rbf
    public final void b0(cue cueVar, String str, String str2) {
    }
}
