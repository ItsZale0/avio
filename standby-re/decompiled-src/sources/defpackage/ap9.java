package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ap9 implements yw5 {
    public static final to6 j = new to6(50);
    public final qo6 b;
    public final yw5 c;
    public final yw5 d;
    public final int e;
    public final int f;
    public final Class g;
    public final gw7 h;
    public final j1c i;

    public ap9(qo6 qo6Var, yw5 yw5Var, yw5 yw5Var2, int i, int i2, j1c j1cVar, Class cls, gw7 gw7Var) {
        this.b = qo6Var;
        this.c = yw5Var;
        this.d = yw5Var2;
        this.e = i;
        this.f = i2;
        this.i = j1cVar;
        this.g = cls;
        this.h = gw7Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.yw5
    public final void b(MessageDigest messageDigest) {
        Object objE;
        qo6 qo6Var = this.b;
        synchronized (qo6Var) {
            po6 po6Var = qo6Var.b;
            xq8 xq8VarD1 = (xq8) ((ArrayDeque) po6Var.a).poll();
            if (xq8VarD1 == null) {
                xq8VarD1 = po6Var.d1();
            }
            oo6 oo6Var = (oo6) xq8VarD1;
            oo6Var.b(8, byte[].class);
            objE = qo6Var.e(oo6Var, byte[].class);
        }
        byte[] bArr = (byte[]) objE;
        ByteBuffer.wrap(bArr).putInt(this.e).putInt(this.f).array();
        this.d.b(messageDigest);
        this.c.b(messageDigest);
        messageDigest.update(bArr);
        j1c j1cVar = this.i;
        if (j1cVar != null) {
            j1cVar.b(messageDigest);
        }
        this.h.b(messageDigest);
        to6 to6Var = j;
        Class cls = this.g;
        byte[] bytes = (byte[]) to6Var.a(cls);
        if (bytes == null) {
            bytes = cls.getName().getBytes(yw5.a);
            to6Var.d(cls, bytes);
        }
        messageDigest.update(bytes);
        this.b.g(bArr);
    }

    @Override // defpackage.yw5
    public final boolean equals(Object obj) {
        if (!(obj instanceof ap9)) {
            return false;
        }
        ap9 ap9Var = (ap9) obj;
        return this.f == ap9Var.f && this.e == ap9Var.e && cdc.K(this.i, ap9Var.i) && this.g.equals(ap9Var.g) && this.c.equals(ap9Var.c) && this.d.equals(ap9Var.d) && this.h.equals(ap9Var.h);
    }

    @Override // defpackage.yw5
    public final int hashCode() {
        int iHashCode = ((((this.d.hashCode() + (this.c.hashCode() * 31)) * 31) + this.e) * 31) + this.f;
        j1c j1cVar = this.i;
        if (j1cVar != null) {
            iHashCode = (iHashCode * 31) + j1cVar.hashCode();
        }
        int iHashCode2 = this.g.hashCode();
        return this.h.b.hashCode() + ((iHashCode2 + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ResourceCacheKey{sourceKey=" + this.c + ", signature=" + this.d + ", width=" + this.e + ", height=" + this.f + ", decodedResourceClass=" + this.g + ", transformation='" + this.i + "', options=" + this.h + '}';
    }
}
