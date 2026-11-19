package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v0d extends u4 {
    public final /* synthetic */ String a;
    public final /* synthetic */ w0d b;
    public final /* synthetic */ boolean c;

    public v0d(String str, w0d w0dVar, boolean z) {
        this.a = str;
        this.b = w0dVar;
        this.c = z;
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void a(k0d k0dVar) {
        k0dVar.getClass();
        String str = this.a;
        if (str != null) {
            if (this.b.b.getCanPlay$core_release() && this.c) {
                ((q0d) k0dVar).c(str, 0.0f);
            } else {
                q0d q0dVar = (q0d) k0dVar;
                q0dVar.b(q0dVar.a, "cueVideo", str, Float.valueOf(0.0f));
            }
        }
        ((q0d) k0dVar).d(this);
    }
}
