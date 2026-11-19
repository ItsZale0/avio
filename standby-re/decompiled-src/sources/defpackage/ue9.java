package defpackage;

import java.security.AccessControlException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ue9 implements y06 {
    public static final boolean J;
    public static final HashMap K;
    public s06 H;
    public String[] I;
    public int[] a;
    public String b;
    public int c;
    public String[] d;
    public String[] e;
    public String[] f;

    static {
        try {
            J = "true".equals(System.getProperty("kotlin.ignore.old.metadata"));
        } catch (AccessControlException unused) {
            J = false;
        }
        HashMap map = new HashMap();
        K = map;
        map.put(ck1.j(new of4("kotlin.jvm.internal.KotlinClass")), s06.CLASS);
        map.put(ck1.j(new of4("kotlin.jvm.internal.KotlinFileFacade")), s06.FILE_FACADE);
        map.put(ck1.j(new of4("kotlin.jvm.internal.KotlinMultifileClass")), s06.MULTIFILE_CLASS);
        map.put(ck1.j(new of4("kotlin.jvm.internal.KotlinMultifileClassPart")), s06.MULTIFILE_CLASS_PART);
        map.put(ck1.j(new of4("kotlin.jvm.internal.KotlinSyntheticClass")), s06.SYNTHETIC_CLASS);
    }

    @Override // defpackage.y06
    public final w06 d(ck1 ck1Var, mi9 mi9Var) {
        s06 s06Var;
        of4 of4VarB = ck1Var.b();
        if (of4VarB.equals(mr5.a)) {
            return new lr4(this);
        }
        if (of4VarB.equals(mr5.o)) {
            return new e82((Object) this, (byte) 12);
        }
        if (J || this.H != null || (s06Var = (s06) K.get(ck1Var)) == null) {
            return null;
        }
        this.H = s06Var;
        return new j55((Object) this, (byte) 11);
    }
}
