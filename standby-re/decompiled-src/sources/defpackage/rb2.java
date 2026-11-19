package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rb2 extends rdb implements ni4 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ sb2 c;
    public final /* synthetic */ eac d;
    public final /* synthetic */ j11 e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rb2(sb2 sb2Var, eac eacVar, j11 j11Var, long j, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = sb2Var;
        this.d = eacVar;
        this.e = j11Var;
        this.f = j;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        rb2 rb2Var = new rb2(this.c, this.d, this.e, this.f, xc2Var);
        rb2Var.b = obj;
        return rb2Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((rb2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        sb2 sb2Var = this.c;
        z01 z01Var = sb2Var.U;
        boolean z = this.a;
        CancellationException cancellationException = null;
        try {
            try {
                if (!z) {
                    cdc.y0(obj);
                    go5 go5VarO = jwe.O(((he2) this.b).k());
                    sb2Var.X = true;
                    b9a b9aVar = sb2Var.Q;
                    ec7 ec7Var = ec7.a;
                    qb2 qb2Var = new qb2(this.d, sb2Var, this.e, this.f, go5VarO, null);
                    this.a = true;
                    Object objG = b9aVar.g(ec7Var, qb2Var, this);
                    ie2 ie2Var = ie2.a;
                    if (objG == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                z01Var.b();
                sb2Var.X = false;
                z01Var.a(null);
                sb2Var.V = false;
                return u8c.a;
            } catch (CancellationException e) {
                cancellationException = e;
                throw cancellationException;
            }
        } catch (Throwable th) {
            sb2Var.X = false;
            z01Var.a(cancellationException);
            sb2Var.V = false;
            throw th;
        }
    }
}
