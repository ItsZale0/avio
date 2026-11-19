package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q8e {
    public Integer a;
    public Object b;
    public int c;
    public long d;
    public boolean e;

    static {
        String str = k7g.a;
    }

    public q8e() {
        yqe yqeVar = yqe.b;
    }

    public final void a(Integer num, Object obj, int i, long j, boolean z) {
        yqe yqeVar = yqe.b;
        this.a = num;
        this.b = obj;
        this.c = i;
        this.d = j;
        this.e = z;
    }

    public final long b(int i, int i2) {
        g6d g6dVarA = yqe.b.a(i);
        if (g6dVarA.a != -1) {
            return g6dVarA.e[i2];
        }
        return -9223372036854775807L;
    }

    public final void c(int i) {
        yqe.b.a(i).getClass();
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
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !q8e.class.equals(obj.getClass())) {
            return false;
        }
        q8e q8eVar = (q8e) obj;
        if (!Objects.equals(this.a, q8eVar.a) || !Objects.equals(this.b, q8eVar.b) || this.c != q8eVar.c || this.d != q8eVar.d || this.e != q8eVar.e) {
            return false;
        }
        yqe yqeVar = yqe.b;
        return yqeVar.equals(yqeVar);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = num == null ? 0 : num.hashCode();
        Object obj = this.b;
        int iHashCode2 = ((((iHashCode + 217) * 31) + (obj != null ? obj.hashCode() : 0)) * 31) + this.c;
        long j = this.d;
        return yqe.b.hashCode() + (((((iHashCode2 * 31) + ((int) (j ^ (j >>> 32)))) * 961) + (this.e ? 1 : 0)) * 31);
    }
}
