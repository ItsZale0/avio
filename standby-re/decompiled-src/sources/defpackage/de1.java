package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class de1 extends rdb implements pi4 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public /* synthetic */ f64 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public de1(xc2 xc2Var, ee1 ee1Var) {
        super(3, xc2Var);
        this.e = ee1Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.e;
        f64 f64Var = (f64) obj;
        switch (b) {
            case 0:
                de1 de1Var = new de1((xc2) obj3, (ee1) obj4);
                de1Var.c = f64Var;
                de1Var.d = obj2;
                return de1Var.invokeSuspend(u8cVar);
            default:
                de1 de1Var2 = new de1((tna) obj4, (xc2) obj3);
                de1Var2.c = f64Var;
                de1Var2.d = (Throwable) obj2;
                return de1Var2.invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        d64 fs8Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                f64 f64Var = this.c;
                Object obj3 = this.d;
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
                if (((Number) obj3).intValue() <= 2) {
                    fs8Var = new jr2(Boolean.TRUE, (byte) 1);
                } else {
                    ee1 ee1Var = (ee1) obj2;
                    wq2 wq2Var = ee1Var.a;
                    ps8 ps8Var = ee1Var.c;
                    be1 be1Var = be1.b;
                    wq2Var.getClass();
                    ps8Var.getClass();
                    fs8Var = new fs8(wq2Var.getData(), ps8Var, be1Var, (byte) 0);
                }
                this.c = null;
                this.d = null;
                this.b = true;
                if (f64Var instanceof hsb) {
                    throw ((hsb) f64Var).a;
                }
                Object objA = fs8Var.a(f64Var, this);
                if (objA != ie2Var) {
                    objA = u8cVar;
                }
                return objA == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                f64 f64Var2 = this.c;
                Throwable th = (Throwable) this.d;
                aga agaVarA = ((tna) obj2).b.a(null);
                tfa tfaVar = new tfa(agaVarA, null, null);
                Log.d("FirebaseSessions", "Init session datastore failed with exception message: " + th.getMessage() + ". Emit fallback session " + agaVarA.a);
                this.c = null;
                this.b = true;
                return f64Var2.f(tfaVar, this) == ie2Var ? ie2Var : u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public de1(tna tnaVar, xc2 xc2Var) {
        super(3, xc2Var);
        this.e = tnaVar;
    }
}
