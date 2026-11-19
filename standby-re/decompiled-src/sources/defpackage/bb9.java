package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bb9 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ eb9 c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bb9(long j, eb9 eb9Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 2;
        this.d = j;
        this.c = eb9Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new bb9(this.c, this.d, xc2Var, (byte) 0);
            case 1:
                return new bb9(this.c, this.d, xc2Var, (byte) 1);
            default:
                return new bb9(this.d, this.c, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((bb9) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        eb9 eb9Var = this.c;
        long j = this.d;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    a50 a50Var = eb9Var.d;
                    this.b = true;
                    return ((zb0) a50Var).I(j, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.b;
                String str = "Quick launch paused for 1 hour until ";
                long j2 = this.d;
                eb9 eb9Var2 = this.c;
                try {
                    try {
                        if (!z2) {
                            cdc.y0(obj);
                            bn7 bn7Var = bn7.b;
                            bb9 bb9Var = new bb9(eb9Var2, j2, null, (byte) 0);
                            this.b = true;
                            if (cdc.B0(bn7Var, bb9Var, this) == ie2Var) {
                                return ie2Var;
                            }
                        } else {
                            if (!z2) {
                                js.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            cdc.y0(obj);
                        }
                        eb9Var2.a();
                        str = new Object[0];
                        osb.a.a(dh2.l("Quick launch paused for 1 hour until ", j2), str);
                        return u8cVar;
                    } catch (Exception e) {
                        lf2 lf2Var = osb.a;
                        lf2Var.f(e, "Failed to persist stopUntilTimestamp", new Object[0]);
                        eb9Var2.a();
                        lf2Var.a(str + j2, new Object[0]);
                        return u8cVar;
                    }
                } catch (Throwable th) {
                    eb9Var2.a();
                    osb.a.a(dh2.l(str, j2), new Object[0]);
                    throw th;
                }
            default:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    c47 c47Var = dl3.b;
                    long jS = wl7.S(j, hl3.SECONDS);
                    this.b = true;
                    if (ve1.x(jS, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                lf2 lf2Var2 = osb.a;
                lf2Var2.i("QuickLaunchFlow");
                lf2Var2.k("[Trigger] orientation monitoring TIMED OUT after " + j + "s", new Object[0]);
                eb9Var.f();
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bb9(eb9 eb9Var, long j, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = eb9Var;
        this.d = j;
    }
}
