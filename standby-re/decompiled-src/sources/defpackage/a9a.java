package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a9a extends rdb implements ni4 {
    public long a;
    public byte b;
    public /* synthetic */ long c;
    public final /* synthetic */ b9a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a9a(b9a b9aVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = b9aVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        a9a a9aVar = new a9a(this.d, xc2Var);
        a9aVar.c = ((hgc) obj).a;
        return a9aVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        long j = ((hgc) obj).a;
        a9a a9aVar = new a9a(this.d, (xc2) obj2);
        a9aVar.c = j;
        return a9aVar.invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006c  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        byte b = this.b;
        b9a b9aVar = this.d;
        ie2 ie2Var = ie2.a;
        if (b == 0) {
            cdc.y0(obj);
            j = this.c;
            jh7 jh7Var = b9aVar.f;
            this.c = j;
            this.b = (byte) 1;
            obj = jh7Var.b(j, this);
            if (obj != ie2Var) {
            }
            return ie2Var;
        }
        if (b == 1) {
            j = this.c;
            cdc.y0(obj);
        } else {
            if (b == 2) {
                j2 = this.a;
                j = this.c;
                cdc.y0(obj);
                j3 = ((hgc) obj).a;
                jh7 jh7Var2 = b9aVar.f;
                long jE = hgc.e(j2, j3);
                this.c = j;
                this.a = j3;
                this.b = (byte) 3;
                obj = jh7Var2.a(jE, j3, this);
                if (obj != ie2Var) {
                    j4 = j;
                    j5 = j3;
                }
                return ie2Var;
            }
            if (b != 3) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.a;
            j4 = this.c;
            cdc.y0(obj);
        }
        return new hgc(hgc.e(j4, hgc.e(j5, ((hgc) obj).a)));
        long jE2 = hgc.e(j, ((hgc) obj).a);
        this.c = j;
        this.a = jE2;
        this.b = (byte) 2;
        obj = b9aVar.a(jE2, this);
        if (obj != ie2Var) {
            j2 = jE2;
            j3 = ((hgc) obj).a;
            jh7 jh7Var3 = b9aVar.f;
            long jE3 = hgc.e(j2, j3);
            this.c = j;
            this.a = j3;
            this.b = (byte) 3;
            obj = jh7Var3.a(jE3, j3, this);
            if (obj != ie2Var) {
                j4 = j;
                j5 = j3;
                return new hgc(hgc.e(j4, hgc.e(j5, ((hgc) obj).a)));
            }
        }
        return ie2Var;
    }
}
