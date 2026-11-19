package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w66 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y66 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w66(y66 y66Var, byte b) {
        super(0);
        this.a = b;
        this.b = y66Var;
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
    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        y66 y66Var = this.b;
        switch (b) {
            case 0:
                b33 b33Var = b33.m;
                zx6.a.getClass();
                zh4 zh4Var = es5.K;
                b33Var.getClass();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                ug1 ug1Var = b33.c;
                boolean zA = b33Var.a(ug1.c());
                dm7 dm7Var = dm7.d;
                if (zA) {
                    for (ne7 ne7Var : y66Var.h(b33Var, zh4Var)) {
                        zh4Var.invoke(ne7Var);
                        uk1 uk1VarE = y66Var.e(ne7Var, dm7Var);
                        if (uk1VarE != null) {
                            linkedHashSet.add(uk1VarE);
                        }
                    }
                }
                ug1 ug1Var2 = b33.c;
                if (b33Var.a(ug1.h()) && !b33Var.b().contains(x23.a)) {
                    for (ne7 ne7Var2 : y66Var.i(b33Var, zh4Var)) {
                        zh4Var.invoke(ne7Var2);
                        linkedHashSet.addAll(y66Var.a(ne7Var2, dm7Var));
                    }
                }
                ug1 ug1Var3 = b33.c;
                if (b33Var.a(ug1.o()) && !b33Var.b().contains(x23.a)) {
                    for (ne7 ne7Var3 : y66Var.o(b33Var)) {
                        zh4Var.invoke(ne7Var3);
                        linkedHashSet.addAll(y66Var.f(ne7Var3, dm7Var));
                    }
                }
                return es1.y1(linkedHashSet);
            case 1:
                return y66Var.h(b33.o, null);
            case 2:
                return y66Var.k();
            case 3:
                return y66Var.i(b33.p, null);
            default:
                return y66Var.o(b33.q);
        }
    }
}
