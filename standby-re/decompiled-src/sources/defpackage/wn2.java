package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wn2 implements zh4 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ ie d;

    public wn2(boolean z, xh4 xh4Var, zh4 zh4Var, ie ieVar) {
        this.a = z;
        this.b = xh4Var;
        this.c = zh4Var;
        this.d = ieVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        ((ie) obj).getClass();
        if (this.a) {
            this.b.invoke();
        } else {
            this.c.invoke(this.d.a());
        }
        return u8c.a;
    }
}
