package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class au0 extends zq9 implements ni4 {
    public final /* synthetic */ he2 H;
    public final /* synthetic */ uzb I;
    public r6b b;
    public jl8 c;
    public long d;
    public byte e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au0(he2 he2Var, uzb uzbVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.H = he2Var;
        this.I = uzbVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        au0 au0Var = new au0(this.H, this.I, xc2Var);
        au0Var.f = obj;
        return au0Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((au0) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b6 A[Catch: all -> 0x00c2, TRY_LEAVE, TryCatch #0 {all -> 0x00c2, blocks: (B:8:0x0015, B:34:0x00b2, B:36:0x00b6), top: B:46:0x0015 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, r6b] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v14, types: [r6b] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, r6b] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v8 */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r12;
        long jB;
        xdb xdbVar;
        jl8 jl8Var;
        r6b r6bVar;
        xdb xdbVar2;
        r6b r6bVar2;
        jl8 jl8Var2;
        r6b r6bVar3;
        Object obj2;
        ?? r0;
        ql8 ql8Var;
        ?? r1 = this.e;
        byte b = 0;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        try {
            if (r1 == 0) {
                cdc.y0(obj);
                xdb xdbVar3 = (xdb) this.f;
                r6b r6bVarF = sa5.f(Boolean.FALSE);
                jB = xdbVar3.f().b();
                this.f = xdbVar3;
                this.b = r6bVarF;
                jl8 jl8Var3 = jl8.a;
                this.c = jl8Var3;
                this.d = jB;
                this.e = (byte) 1;
                Object objB = mjb.b(xdbVar3, false, this, 1);
                if (objB != ie2Var) {
                    xdbVar = xdbVar3;
                    obj = objB;
                    r6bVar = r6bVarF;
                    jl8Var = jl8Var3;
                }
                return ie2Var;
            }
            if (r1 != 1) {
                if (r1 != 2) {
                    if (r1 != 3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r12 = (r6b) this.f;
                    try {
                        cdc.y0(obj);
                        r0 = r1;
                        r12 = r12;
                        ql8Var = (ql8) obj;
                        if (ql8Var != null) {
                            ql8Var.a();
                        }
                        Boolean bool = Boolean.FALSE;
                        r12.getClass();
                        r12.n(null, bool);
                        r1 = r0;
                        return u8c.a;
                    } catch (Throwable th) {
                        th = th;
                        Boolean bool2 = Boolean.FALSE;
                        r12.getClass();
                        r12.n(null, bool2);
                        throw th;
                    }
                }
                jl8 jl8Var4 = this.c;
                r6b r6bVar4 = this.b;
                xdbVar2 = (xdb) this.f;
                try {
                    cdc.y0(obj);
                    obj2 = jl8Var4;
                    r6bVar2 = r6bVar4;
                    Boolean bool3 = Boolean.FALSE;
                    r6bVar2.getClass();
                    r6bVar2.n(null, bool3);
                    r1 = obj2;
                } catch (kl8 unused) {
                    jl8Var2 = jl8Var4;
                    r6bVar3 = r6bVar4;
                    cdc.l0(this.H, null, new x9(r6bVar3, this.I, xc2Var, (byte) 12), 1);
                    this.f = r6bVar3;
                    this.b = null;
                    this.c = null;
                    this.e = (byte) 3;
                    obj = mjb.i(xdbVar2, jl8Var2, this);
                    if (obj != ie2Var) {
                        r12 = r6bVar3;
                        r0 = r6bVar3;
                        ql8Var = (ql8) obj;
                        if (ql8Var != null) {
                            ql8Var.a();
                        }
                        Boolean bool4 = Boolean.FALSE;
                        r12.getClass();
                        r12.n(null, bool4);
                        r1 = r0;
                    }
                    return ie2Var;
                } catch (Throwable th2) {
                    th = th2;
                    r12 = r6bVar4;
                    Boolean bool5 = Boolean.FALSE;
                    r12.getClass();
                    r12.n(null, bool5);
                    throw th;
                }
                return u8c.a;
            }
            jB = this.d;
            jl8 jl8Var5 = this.c;
            r6b r6bVar5 = this.b;
            xdbVar = (xdb) this.f;
            cdc.y0(obj);
            jl8Var = jl8Var5;
            r6bVar = r6bVar5;
            int i = ((ql8) obj).i;
            if (i == 1 || i == 3) {
                try {
                    zt0 zt0Var = new zt0(jl8Var, xc2Var, b);
                    this.f = xdbVar;
                    this.b = r6bVar;
                    this.c = jl8Var;
                    this.e = (byte) 2;
                    if (xdbVar.i(jB, zt0Var, this) != ie2Var) {
                        r6bVar2 = r6bVar;
                        obj2 = r6bVar;
                        Boolean bool6 = Boolean.FALSE;
                        r6bVar2.getClass();
                        r6bVar2.n(null, bool6);
                        r1 = obj2;
                    }
                } catch (kl8 unused2) {
                    xdbVar2 = xdbVar;
                    r6bVar3 = r6bVar;
                    jl8Var2 = jl8Var;
                    cdc.l0(this.H, null, new x9(r6bVar3, this.I, xc2Var, (byte) 12), 1);
                    this.f = r6bVar3;
                    this.b = null;
                    this.c = null;
                    this.e = (byte) 3;
                    obj = mjb.i(xdbVar2, jl8Var2, this);
                    if (obj != ie2Var) {
                        r12 = r6bVar3;
                        r0 = r6bVar3;
                        ql8Var = (ql8) obj;
                        if (ql8Var != null) {
                            ql8Var.a();
                        }
                        Boolean bool7 = Boolean.FALSE;
                        r12.getClass();
                        r12.n(null, bool7);
                        r1 = r0;
                        return u8c.a;
                    }
                }
                return ie2Var;
            }
            return u8c.a;
        } catch (Throwable th3) {
            th = th3;
            r12 = r1;
        }
    }
}
