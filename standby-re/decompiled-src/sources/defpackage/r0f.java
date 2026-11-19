package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r0f implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s0f b;

    public /* synthetic */ r0f(s0f s0fVar, byte b) {
        this.a = b;
        this.b = s0fVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        s0f s0fVar = this.b;
        switch (b) {
            case 0:
                vye vyeVar = s0fVar.e;
                if (vyeVar != null) {
                    if (!s0fVar.f) {
                        vyeVar.l();
                        s0fVar.f = true;
                    }
                    s0fVar.e.g();
                }
                break;
            default:
                vye vyeVar2 = s0fVar.e;
                if (vyeVar2 != null) {
                    vyeVar2.f();
                }
                break;
        }
    }
}
