package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l7b extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m7b b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l7b(m7b m7bVar, byte b) {
        super(0);
        this.a = b;
        this.b = m7bVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        m7b m7bVar = this.b;
        switch (b) {
            case 0:
                a43 a43Var = m7bVar.b;
                return aq2.a0(lvh.m(a43Var), lvh.n(a43Var));
            default:
                return m7bVar.c ? aq2.b0(lvh.l(m7bVar.b)) : ko3.a;
        }
    }
}
