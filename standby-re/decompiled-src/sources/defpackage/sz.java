package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sz {
    public static final of4 a = new of4("javax.annotation.meta.TypeQualifierNickname");
    public static final of4 b = new of4("javax.annotation.meta.TypeQualifier");
    public static final of4 c = new of4("javax.annotation.meta.TypeQualifierDefault");
    public static final of4 d = new of4("kotlin.annotations.jvm.UnderMigration");
    public static final List e;
    public static final Map f;
    public static final LinkedHashMap g;
    public static final Set h;

    static {
        rz rzVar = rz.TYPE_PARAMETER_BOUNDS;
        rz rzVar2 = rz.TYPE_USE;
        rz rzVar3 = rz.FIELD;
        rz rzVar4 = rz.METHOD_RETURN_TYPE;
        rz rzVar5 = rz.VALUE_PARAMETER;
        List listA0 = aq2.a0(rzVar3, rzVar4, rzVar5, rzVar, rzVar2);
        e = listA0;
        of4 of4Var = nr5.c;
        mp7 mp7Var = mp7.c;
        List list = listA0;
        Map mapB0 = mt6.b0(new l48(of4Var, new bn5(new np7(mp7Var), list, false)), new l48(nr5.f, new bn5(new np7(mp7Var), list, false)));
        f = mapB0;
        g = mt6.c0(mt6.b0(new l48(new of4("javax.annotation.ParametersAreNullableByDefault"), new bn5(new np7(mp7.b), aq2.Z(rzVar5))), new l48(new of4("javax.annotation.ParametersAreNonnullByDefault"), new bn5(new np7(mp7Var), aq2.Z(rzVar5)))), mapB0);
        h = cf0.o1(new of4[]{nr5.h, nr5.i});
    }

    public static final LinkedHashMap a() {
        return g;
    }

    public static final Set b() {
        return h;
    }

    public static final Map c() {
        return f;
    }

    public static final of4 d() {
        return d;
    }

    public static final of4 e() {
        return c;
    }

    public static final of4 f() {
        return b;
    }

    public static final of4 g() {
        return a;
    }
}
