package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ml extends rdb implements ni4 {
    public final /* synthetic */ t58 H;
    public boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ew e;
    public final /* synthetic */ nl f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ml(int i, boolean z, int i2, ew ewVar, nl nlVar, t58 t58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = ewVar;
        this.f = nlVar;
        this.H = t58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new ml(this.b, this.c, this.d, this.e, this.f, this.H, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((ml) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            float fH = (this.b * 6.0f) + (this.H.h() * 360.0f);
            if (this.c) {
                fH += this.d * 0.1f;
            }
            float f = fH;
            ll llVar = new ll(this.c, this.e, f, Math.abs(f - ((Number) this.e.e.getValue()).floatValue()) > 8.0f, null, (byte) 0);
            this.a = true;
            Object objB0 = cdc.B0(this.f, llVar, this);
            ie2 ie2Var = ie2.a;
            if (objB0 == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }
}
