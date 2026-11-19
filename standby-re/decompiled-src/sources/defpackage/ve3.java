package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ve3 extends rdb implements ni4 {
    public final /* synthetic */ yb7 H;
    public final /* synthetic */ he2 I;
    public final /* synthetic */ yb7 J;
    public final /* synthetic */ xh4 K;
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ r9i d;
    public final /* synthetic */ ni4 e;
    public final /* synthetic */ zh4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ve3(boolean z, r9i r9iVar, ni4 ni4Var, zh4 zh4Var, yb7 yb7Var, he2 he2Var, yb7 yb7Var2, xh4 xh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = z;
        this.d = r9iVar;
        this.e = ni4Var;
        this.f = zh4Var;
        this.H = yb7Var;
        this.I = he2Var;
        this.J = yb7Var2;
        this.K = xh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        ve3 ve3Var = new ve3(this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, xc2Var);
        ve3Var.b = obj;
        return ve3Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((ve3) create((wl8) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        u8c u8cVar = u8c.a;
        if (z) {
            if (z) {
                cdc.y0(obj);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        wl8 wl8Var = (wl8) this.b;
        if (this.c) {
            zh4 zh4Var = this.f;
            yb7 yb7Var = this.H;
            he2 he2Var = this.I;
            yb7 yb7Var2 = this.J;
            m4 m4Var = new m4(zh4Var, yb7Var, he2Var, yb7Var2, (byte) 2);
            xh4 xh4Var = this.K;
            ue3 ue3Var = new ue3(xh4Var, yb7Var2, he2Var, yb7Var, (byte) 0);
            ue3 ue3Var2 = new ue3(xh4Var, yb7Var2, he2Var, yb7Var, (byte) 1);
            this.a = true;
            Object objH = fyh.h(wl8Var, m4Var, ue3Var, ue3Var2, this.e, this);
            ie2 ie2Var = ie2.a;
            if (objH != ie2Var) {
                objH = u8cVar;
            }
            if (objH == ie2Var) {
                return ie2Var;
            }
        }
        return u8cVar;
    }
}
