package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kq3 extends r16 implements zh4 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ xh4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kq3(boolean z, xh4 xh4Var) {
        super(1);
        this.a = z;
        this.b = xh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        ((it9) obj).f(!this.a && ((Boolean) this.b.invoke()).booleanValue());
        return u8c.a;
    }
}
