package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ol extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol(int i, ew ewVar, pl plVar, t58 t58Var, t58 t58Var2, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = i;
        this.e = ewVar;
        this.f = plVar;
        this.H = t58Var;
        this.I = t58Var2;
        this.d = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                boolean z = this.d;
                return new ol(this.c, (ew) obj5, (pl) obj4, (t58) obj3, (t58) obj2, z, xc2Var);
            default:
                return new ol((me7) obj5, (mt8) obj4, (Context) obj3, this.c, this.d, (String) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((ol) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objF;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.f;
        ie2 ie2Var = ie2.a;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                t58 t58Var = (t58) obj3;
                t58 t58Var2 = (t58) obj2;
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                int iH = t58Var.h();
                int i = this.c;
                if (i < iH) {
                    t58Var2.i(t58Var2.h() + 1);
                }
                t58Var.i(i);
                float fH = (i * 6.0f) + (t58Var2.h() * 360.0f);
                ll llVar = new ll(this.d, (ew) obj5, fH, Math.abs(fH - ((Number) ((ew) obj5).e.getValue()).floatValue()) > 8.0f, null, (byte) 1);
                this.b = true;
                return cdc.B0((pl) obj4, llVar, this) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    ((me7) obj5).f();
                    this.b = true;
                    objF = ((lu8) ((mt8) obj4)).f(this);
                    if (objF == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objF = obj;
                }
                nc2.f((Context) obj3, this.c, this.d, (cbc) objF, "Premium Restore Issue", (String) obj2, 32);
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol(me7 me7Var, mt8 mt8Var, Context context, int i, boolean z, String str, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = me7Var;
        this.f = mt8Var;
        this.H = context;
        this.c = i;
        this.d = z;
        this.I = str;
    }
}
