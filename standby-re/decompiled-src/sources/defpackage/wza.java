package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wza extends akc {
    public final Context b;
    public final s0b c;
    public final mt8 d;
    public final r6b e;
    public final df9 f;

    public wza(Context context, s0b s0bVar, mt8 mt8Var) {
        context.getClass();
        s0bVar.getClass();
        mt8Var.getClass();
        this.b = context;
        this.c = s0bVar;
        this.d = mt8Var;
        r6b r6bVarF = sa5.f(new tza(null, null, false, 0, 63));
        this.e = r6bVarF;
        this.f = qri.f(r6bVarF);
        xc2 xc2Var = null;
        cdc.l0(l5c.B(this), null, new uza(this, xc2Var, (byte) 0), 3);
        cdc.l0(l5c.B(this), null, new uza(this, xc2Var, (byte) 1), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, yc2 yc2Var) throws Throwable {
        vza vzaVar;
        if (yc2Var instanceof vza) {
            vzaVar = (vza) yc2Var;
            int i = vzaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                vzaVar.c = i - Integer.MIN_VALUE;
            } else {
                vzaVar = new vza(this, yc2Var);
            }
        } else {
            vzaVar = new vza(this, yc2Var);
        }
        Object obj = vzaVar.a;
        int i2 = vzaVar.c;
        xc2 xc2Var = null;
        if (i2 == 0) {
            cdc.y0(obj);
            hy2 hy2Var = j93.a;
            ix2 ix2Var = ix2.c;
            ld ldVar = new ld(this, str, xc2Var, (byte) 23);
            vzaVar.c = 1;
            Object objB0 = cdc.B0(ix2Var, ldVar, vzaVar);
            ie2 ie2Var = ie2.a;
            if (objB0 == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }

    public final void g(mza mzaVar) {
        cdc.l0(l5c.B(this), null, new ala(mzaVar, this, null, (byte) 11), 3);
    }
}
