package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pu8 extends rdb implements ni4 {
    public final /* synthetic */ boolean H;
    public boolean a;
    public final /* synthetic */ mt8 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu8(mt8 mt8Var, Context context, int i, boolean z, String str, boolean z2, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = mt8Var;
        this.c = context;
        this.d = i;
        this.e = z;
        this.f = str;
        this.H = z2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new pu8(this.b, this.c, this.d, this.e, this.f, this.H, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((pu8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            this.a = true;
            obj = ((lu8) this.b).f(this);
            ie2 ie2Var = ie2.a;
            if (obj == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        String str = this.f;
        boolean z2 = this.H;
        nc2.e(this.c, this.d, this.e, (cbc) obj, "Premium Restore Issue", str, z2);
        return u8c.a;
    }
}
