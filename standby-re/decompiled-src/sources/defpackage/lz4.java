package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lz4 extends rdb implements ni4 {
    public final /* synthetic */ String H;
    public final /* synthetic */ boolean I;
    public boolean a;
    public final /* synthetic */ mt8 b;
    public final /* synthetic */ q40 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz4(mt8 mt8Var, q40 q40Var, Context context, int i, boolean z, String str, boolean z2, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = mt8Var;
        this.c = q40Var;
        this.d = context;
        this.e = i;
        this.f = z;
        this.H = str;
        this.I = z2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new lz4(this.b, this.c, this.d, this.e, this.f, this.H, this.I, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((lz4) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002c  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        cbc cbcVar;
        boolean z = this.a;
        cbc cbcVar2 = null;
        if (!z) {
            cdc.y0(obj);
            mt8 mt8Var = this.b;
            if (mt8Var != null) {
                this.a = true;
                obj = ((lu8) mt8Var).f(this);
                ie2 ie2Var = ie2.a;
                if (obj == ie2Var) {
                    return ie2Var;
                }
            }
            cbcVar = cbcVar2;
            if (cbcVar != null) {
                nc2.e(this.d, this.e, this.f, cbcVar, wn7.y("Help - ", this.c.name()), this.H, this.I);
            }
            return u8c.a;
        }
        if (!z) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        cbcVar2 = (cbc) obj;
        cbcVar = cbcVar2;
        if (cbcVar != null) {
            nc2.e(this.d, this.e, this.f, cbcVar, wn7.y("Help - ", this.c.name()), this.H, this.I);
        }
        return u8c.a;
    }
}
