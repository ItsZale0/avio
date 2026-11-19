package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jha extends rdb implements pi4 {
    public boolean a;
    public /* synthetic */ f64 b;
    public /* synthetic */ Throwable c;

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        jha jhaVar = new jha(3, (xc2) obj3);
        jhaVar.b = (f64) obj;
        jhaVar.c = (Throwable) obj2;
        return jhaVar.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            f64 f64Var = this.b;
            Log.w("FirebaseSessions", "Failed to read config values: " + this.c);
            qfa qfaVar = bo4.f;
            this.b = null;
            this.a = true;
            Object objF = f64Var.f(qfaVar, this);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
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
