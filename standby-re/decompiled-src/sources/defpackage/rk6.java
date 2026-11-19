package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rk6 implements PointerInputEventHandler {
    public final /* synthetic */ he2 H;
    public final /* synthetic */ tk6 a;
    public final /* synthetic */ zv b;
    public final /* synthetic */ d36 c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ p2b e;
    public final /* synthetic */ yb7 f;

    public rk6(tk6 tk6Var, zv zvVar, d36 d36Var, yb7 yb7Var, p2b p2bVar, yb7 yb7Var2, he2 he2Var) {
        this.a = tk6Var;
        this.b = zvVar;
        this.c = d36Var;
        this.d = yb7Var;
        this.e = p2bVar;
        this.f = yb7Var2;
        this.H = he2Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        ydb ydbVar = (ydb) wl8Var;
        ydbVar.getClass();
        float f = ig2.U(ydbVar).c0.f();
        s2b s2bVar = ok6.a;
        ydb ydbVar2 = (ydb) wl8Var;
        Object objG = ax4.g(wl8Var, new qk6(new uk6(f, ydbVar2.a() * 10.0f, ydbVar2.a() * 28.0f), this.a, this.b, this.c, this.d, this.e, this.f, this.H, null), xc2Var);
        return objG == ie2.a ? objG : u8c.a;
    }
}
