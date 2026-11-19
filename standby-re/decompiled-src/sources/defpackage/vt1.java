package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vt1 extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ d64[] b;
    public final /* synthetic */ int c;
    public final /* synthetic */ AtomicInteger d;
    public final /* synthetic */ f21 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vt1(d64[] d64VarArr, int i, AtomicInteger atomicInteger, f21 f21Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = d64VarArr;
        this.c = i;
        this.d = atomicInteger;
        this.e = f21Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new vt1(this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((vt1) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        AtomicInteger atomicInteger = this.d;
        f21 f21Var = this.e;
        try {
            if (!z) {
                cdc.y0(obj);
                d64[] d64VarArr = this.b;
                int i = this.c;
                d64 d64Var = d64VarArr[i];
                ut1 ut1Var = new ut1(f21Var, i);
                this.a = true;
                Object objA = d64Var.a(ut1Var, this);
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (!z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                eda.g(f21Var);
            }
            return u8c.a;
        } catch (Throwable th) {
            if (atomicInteger.decrementAndGet() == 0) {
                eda.g(f21Var);
            }
            throw th;
        }
    }
}
