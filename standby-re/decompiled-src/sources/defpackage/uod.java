package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uod {
    public final String a;
    public final cid b;
    public final qgd c;
    public final tsd d;
    public final dbd e;

    static {
        rsg rsgVar = zsg.b;
        nug nugVar = nug.e;
        List list = Collections.EMPTY_LIST;
        cld cldVar = cld.a;
        new dbd();
        tsd tsdVar = tsd.C;
        String str = k7g.a;
    }

    public /* synthetic */ uod(String str, dbd dbdVar, cid cidVar, qgd qgdVar, tsd tsdVar) {
        cld cldVar = cld.a;
        this.a = str;
        this.b = cidVar;
        this.c = qgdVar;
        this.d = tsdVar;
        this.e = dbdVar;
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
        if (!(obj instanceof uod)) {
            return false;
        }
        uod uodVar = (uod) obj;
        if (!this.a.equals(uodVar.a) || !this.e.equals(uodVar.e) || !Objects.equals(this.b, uodVar.b) || !this.c.equals(uodVar.c) || !Objects.equals(this.d, uodVar.d)) {
            return false;
        }
        cld cldVar = cld.a;
        return cldVar.equals(cldVar);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        cid cidVar = this.b;
        return (this.d.hashCode() + ((((((iHashCode + (cidVar != null ? cidVar.hashCode() : 0)) * 31) + 1880002433) * 31) - Integer.MIN_VALUE) * 31)) * 31;
    }
}
