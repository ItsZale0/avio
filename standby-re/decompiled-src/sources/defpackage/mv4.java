package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mv4 implements kv3, ki9 {
    public final k6b a;
    public boolean b;
    public kv4 c;
    public int d = -1;
    public int e = -1;
    public float f = 0.0f;
    public String g;

    public mv4(k6b k6bVar) {
        this.a = k6bVar;
    }

    @Override // defpackage.ki9
    public final void a(ra2 ra2Var) {
        if (ra2Var instanceof kv4) {
            this.c = (kv4) ra2Var;
        } else {
            this.c = null;
        }
    }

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
    @Override // defpackage.kv3
    public final void apply() {
        this.c.W(this.b ? 1 : 0);
        int i = this.d;
        if (i != -1) {
            kv4 kv4Var = this.c;
            if (i <= -1) {
                kv4Var.getClass();
                return;
            }
            kv4Var.s0 = -1.0f;
            kv4Var.t0 = i;
            kv4Var.u0 = -1;
            return;
        }
        int i2 = this.e;
        kv4 kv4Var2 = this.c;
        if (i2 != -1) {
            if (i2 <= -1) {
                kv4Var2.getClass();
                return;
            }
            kv4Var2.s0 = -1.0f;
            kv4Var2.t0 = -1;
            kv4Var2.u0 = i2;
            return;
        }
        float f = this.f;
        if (f <= -1.0f) {
            kv4Var2.getClass();
            return;
        }
        kv4Var2.s0 = f;
        kv4Var2.t0 = -1;
        kv4Var2.u0 = -1;
    }

    @Override // defpackage.ki9
    public final ra2 b() {
        kv4 kv4Var = this.c;
        if (kv4Var != null) {
            return kv4Var;
        }
        kv4 kv4Var2 = new kv4();
        this.c = kv4Var2;
        return kv4Var2;
    }

    @Override // defpackage.ki9
    public final kv3 c() {
        return null;
    }

    @Override // defpackage.ki9
    public final Object getKey() {
        return this.g;
    }
}
