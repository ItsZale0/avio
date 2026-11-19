package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yl1 extends qg0 {
    public final /* synthetic */ f6g c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yl1(f6g f6gVar) {
        super(((zl1) f6gVar.c).e, (byte) 1);
        this.c = f6gVar;
    }

    @Override // defpackage.qg0
    public final void b() {
        f6g f6gVar = this.c;
        m88.c();
        try {
            m88.a();
            m88.a.getClass();
            if (((q7b) f6gVar.b) == null) {
                try {
                    ((qq) f6gVar.a).O();
                } catch (Throwable th) {
                    q7b q7bVarH = q7b.f.g(th).h("Failed to call onReady.");
                    f6gVar.b = q7bVarH;
                    ((zl1) f6gVar.c).i.e(q7bVarH);
                }
            }
            m88.a.getClass();
        } catch (Throwable th2) {
            try {
                m88.a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }
}
