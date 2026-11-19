package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class clb extends rdb implements ni4 {
    public long a;
    public boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ s58 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public clb(boolean z, s58 s58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = z;
        this.d = s58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new clb(this.c, this.d, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((clb) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        Object objW;
        ie2 ie2Var;
        boolean z = this.b;
        if (!z) {
            cdc.y0(obj);
            if (!this.c) {
                return u8c.a;
            }
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jElapsedRealtime = this.a;
            cdc.y0(obj);
        }
        do {
            this.d.i(((SystemClock.elapsedRealtime() - jElapsedRealtime) % 150000) / 150000.0f);
            this.a = jElapsedRealtime;
            this.b = true;
            objW = ve1.w(66L, this);
            ie2Var = ie2.a;
        } while (objW != ie2Var);
        return ie2Var;
    }
}
