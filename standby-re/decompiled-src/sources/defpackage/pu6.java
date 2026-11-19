package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pu6 extends rdb implements ni4 {
    public byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ bwa d;
    public final /* synthetic */ long e;
    public final /* synthetic */ t58 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu6(long j, bwa bwaVar, long j2, t58 t58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = j;
        this.d = bwaVar;
        this.e = j2;
        this.f = t58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        pu6 pu6Var = new pu6(this.c, this.d, this.e, this.f, xc2Var);
        pu6Var.b = obj;
        return pu6Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((pu6) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        he2 he2Var = (he2) this.b;
        byte b = this.a;
        hl3 hl3Var = hl3.MILLISECONDS;
        ie2 ie2Var = ie2.a;
        if (b == 0) {
            cdc.y0(obj);
            c47 c47Var = dl3.b;
            long jS = wl7.S(this.c, hl3Var);
            this.b = he2Var;
            this.a = (byte) 1;
            if (ve1.x(jS, this) != ie2Var) {
            }
            return ie2Var;
        }
        if (b != 1 && b != 2) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        while (wl7.C(he2Var)) {
            t58 t58Var = this.f;
            t58Var.i(t58Var.h() + 1);
            if (t58Var.h() >= aq2.O(this.d) + 50) {
                t58Var.i(0);
            }
            c47 c47Var2 = dl3.b;
            long jS2 = wl7.S(this.e, hl3Var);
            this.b = he2Var;
            this.a = (byte) 2;
            if (ve1.x(jS2, this) == ie2Var) {
                return ie2Var;
            }
        }
        return u8c.a;
    }
}
