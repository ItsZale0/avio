package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a86 implements kw6 {
    public final t76 a;
    public final fcb b;
    public final u76 c;
    public final oa7 d;

    public a86(t76 t76Var, fcb fcbVar) {
        this.a = t76Var;
        this.b = fcbVar;
        this.c = (u76) t76Var.b.invoke();
        ih5.a();
        this.d = new oa7();
    }

    @Override // defpackage.a23
    public final int B0(float f) {
        return this.b.B0(f);
    }

    @Override // defpackage.a23
    public final float D(long j) {
        return this.b.D(j);
    }

    @Override // defpackage.a23
    public final long G0(long j) {
        return this.b.G0(j);
    }

    @Override // defpackage.a23
    public final float J0(long j) {
        return this.b.J0(j);
    }

    @Override // defpackage.a23
    public final long N(int i) {
        return this.b.N(i);
    }

    @Override // defpackage.kw6
    public final jw6 O(int i, int i2, Map map, zh4 zh4Var) {
        return this.b.O(i, i2, map, zh4Var);
    }

    @Override // defpackage.a23
    public final long Q(float f) {
        return this.b.Q(f);
    }

    @Override // defpackage.a23
    public final float X(int i) {
        return this.b.X(i);
    }

    @Override // defpackage.a23
    public final float a() {
        return this.b.a();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final List b(int i) {
        oa7 oa7Var = this.d;
        List list = (List) oa7Var.b(i);
        if (list != null) {
            return list;
        }
        u76 u76Var = this.c;
        Object objC = u76Var.c(i);
        List listQ = this.b.q(objC, this.a.a(i, objC, u76Var.d(i)));
        oa7Var.j(i, listQ);
        return listQ;
    }

    @Override // defpackage.a23
    public final float b0(float f) {
        return this.b.b0(f);
    }

    @Override // defpackage.ik5
    public final d36 getLayoutDirection() {
        return this.b.getLayoutDirection();
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.b.k0();
    }

    @Override // defpackage.ik5
    public final boolean m0() {
        return this.b.m0();
    }

    @Override // defpackage.a23
    public final float q0(float f) {
        return this.b.q0(f);
    }

    @Override // defpackage.a23
    public final long u(float f) {
        return this.b.u(f);
    }

    @Override // defpackage.a23
    public final long v(long j) {
        return this.b.v(j);
    }

    @Override // defpackage.a23
    public final int v0(long j) {
        return this.b.v0(j);
    }

    @Override // defpackage.kw6
    public final jw6 z0(int i, int i2, Map map, zh4 zh4Var, zh4 zh4Var2) {
        return this.b.z0(i, i2, map, zh4Var, zh4Var2);
    }
}
