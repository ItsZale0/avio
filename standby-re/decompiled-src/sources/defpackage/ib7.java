package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ib7 extends zq9 implements ni4 {
    public /* synthetic */ Object H;
    public final /* synthetic */ kb7 I;
    public final /* synthetic */ jb7 J;
    public jb7 b;
    public kb7 c;
    public long[] d;
    public int e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ib7(kb7 kb7Var, jb7 jb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.I = kb7Var;
        this.J = jb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        ib7 ib7Var = new ib7(this.I, this.J, xc2Var);
        ib7Var.H = obj;
        return ib7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((ib7) create((hda) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        hda hdaVar;
        kb7 kb7Var;
        long[] jArr;
        int i;
        jb7 jb7Var;
        boolean z = this.f;
        if (!z) {
            cdc.y0(obj);
            hdaVar = (hda) this.H;
            kb7Var = this.I;
            hb7 hb7Var = kb7Var.b;
            jArr = hb7Var.c;
            i = hb7Var.e;
            jb7Var = this.J;
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.e;
            jArr = this.d;
            kb7Var = this.c;
            jb7Var = this.b;
            hdaVar = (hda) this.H;
            cdc.y0(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return u8c.a;
        }
        int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
        jb7Var.b = i;
        Object obj2 = kb7Var.b.b[i];
        this.H = hdaVar;
        this.b = jb7Var;
        this.c = kb7Var;
        this.d = jArr;
        this.e = i2;
        this.f = true;
        hdaVar.c(this, obj2);
        return ie2.a;
    }
}
