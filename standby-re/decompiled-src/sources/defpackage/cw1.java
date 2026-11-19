package defpackage;

import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cw1 {
    public static final cw1 a;
    public static final HashMap b;
    public static final /* synthetic */ cw1[] c;

    /* JADX INFO: Fake field, exist only in values array */
    cw1 EF0;

    static {
        cw1 cw1Var = new cw1("X86_32", 0);
        cw1 cw1Var2 = new cw1("X86_64", 1);
        cw1 cw1Var3 = new cw1("ARM_UNKNOWN", 2);
        cw1 cw1Var4 = new cw1("PPC", 3);
        cw1 cw1Var5 = new cw1("PPC64", 4);
        cw1 cw1Var6 = new cw1("ARMV6", 5);
        cw1 cw1Var7 = new cw1("ARMV7", 6);
        cw1 cw1Var8 = new cw1("UNKNOWN", 7);
        a = cw1Var8;
        cw1 cw1Var9 = new cw1("ARMV7S", 8);
        cw1 cw1Var10 = new cw1("ARM64", 9);
        c = new cw1[]{cw1Var, cw1Var2, cw1Var3, cw1Var4, cw1Var5, cw1Var6, cw1Var7, cw1Var8, cw1Var9, cw1Var10};
        HashMap map = new HashMap(4);
        b = map;
        map.put("armeabi-v7a", cw1Var7);
        map.put("armeabi", cw1Var6);
        map.put("arm64-v8a", cw1Var10);
        map.put("x86", cw1Var);
    }

    public static cw1 valueOf(String str) {
        return (cw1) Enum.valueOf(cw1.class, str);
    }

    public static cw1[] values() {
        return (cw1[]) c.clone();
    }
}
