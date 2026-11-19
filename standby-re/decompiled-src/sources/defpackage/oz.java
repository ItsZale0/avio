package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class oz implements nz {
    public final jqa a;
    public final Map b;
    public final uya c;

    public oz(jqa jqaVar, Map map, uya uyaVar) {
        if (jqaVar == null) {
            a(0);
            throw null;
        }
        this.a = jqaVar;
        this.b = map;
        this.c = uyaVar;
    }

    public static /* synthetic */ void a(int i) {
        String str = (i == 3 || i == 4 || i == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 3 || i == 4 || i == 5) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "valueArguments";
        } else if (i == 2) {
            objArr[0] = "source";
        } else if (i == 3 || i == 4 || i == 5) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptorImpl";
        } else {
            objArr[0] = "annotationType";
        }
        if (i == 3) {
            objArr[1] = "getType";
        } else if (i == 4) {
            objArr[1] = "getAllValueArguments";
        } else if (i != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptorImpl";
        } else {
            objArr[1] = "getSource";
        }
        if (i != 3 && i != 4 && i != 5) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 3 && i != 4 && i != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.nz
    public final uya e() {
        return this.c;
    }

    @Override // defpackage.nz
    public final of4 f() {
        u47 u47VarD = n33.d(this);
        if (u47VarD != null) {
            if (es3.f(u47VarD)) {
                u47VarD = null;
            }
            if (u47VarD != null) {
                return n33.c(u47VarD);
            }
        }
        return null;
    }

    @Override // defpackage.nz
    public final Map g() {
        return this.b;
    }

    @Override // defpackage.nz
    public final d16 getType() {
        jqa jqaVar = this.a;
        if (jqaVar != null) {
            return jqaVar;
        }
        a(3);
        throw null;
    }

    public final String toString() {
        return e33.c.x(this, null);
    }
}
