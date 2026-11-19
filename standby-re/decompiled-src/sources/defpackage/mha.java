package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mha extends rdb implements pi4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ f64 c;
    public /* synthetic */ Throwable d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mha() {
        super(3, null);
        this.a = (byte) 0;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 3;
        f64 f64Var = (f64) obj;
        Throwable th = (Throwable) obj2;
        xc2 xc2Var = (xc2) obj3;
        switch (b) {
            case 0:
                mha mhaVar = new mha(i, xc2Var, (byte) 0);
                mhaVar.c = f64Var;
                mhaVar.d = th;
                return mhaVar.invokeSuspend(u8cVar);
            default:
                mha mhaVar2 = new mha(i, xc2Var, (byte) 1);
                mhaVar2.c = f64Var;
                mhaVar2.d = th;
                return mhaVar2.invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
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
                f64 f64Var = this.c;
                Log.w("FirebaseSessions", "Failed to read config values: " + this.d);
                qfa qfaVar = bo4.f;
                this.c = null;
                this.b = true;
                return f64Var.f(qfaVar, this) == ie2Var ? ie2Var : u8cVar;
            default:
                f64 f64Var2 = this.c;
                Throwable th = this.d;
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
                osb.a.m(th, "Could not read the widget trial", new Object[0]);
                jtc jtcVar = new jtc();
                this.c = null;
                this.d = null;
                this.b = true;
                return f64Var2.f(jtcVar, this) == ie2Var ? ie2Var : u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mha(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }
}
