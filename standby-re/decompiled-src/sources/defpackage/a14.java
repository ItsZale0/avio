package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a14 {
    public static final a14 H;
    public static final a14 I;
    public static final a14 J;
    public static final a14 K;
    public static final a14 L;
    public static final a14 M;
    public static final a14 N;
    public static final a14 O;
    public static final /* synthetic */ a14[] P;
    public static final ca1 a;
    public static final a14 b;
    public static final a14 c;
    public static final a14 d;
    public static final a14 e;
    public static final a14 f;

    static {
        a14 a14Var = new a14("OK", 0);
        b = a14Var;
        a14 a14Var2 = new a14("CANCELLED", 1);
        c = a14Var2;
        a14 a14Var3 = new a14("UNKNOWN", 2);
        d = a14Var3;
        a14 a14Var4 = new a14("INVALID_ARGUMENT", 3);
        e = a14Var4;
        a14 a14Var5 = new a14("DEADLINE_EXCEEDED", 4);
        f = a14Var5;
        a14 a14Var6 = new a14("NOT_FOUND", 5);
        H = a14Var6;
        a14 a14Var7 = new a14("ALREADY_EXISTS", 6);
        a14 a14Var8 = new a14("PERMISSION_DENIED", 7);
        I = a14Var8;
        a14 a14Var9 = new a14("RESOURCE_EXHAUSTED", 8);
        J = a14Var9;
        a14 a14Var10 = new a14("FAILED_PRECONDITION", 9);
        a14 a14Var11 = new a14("ABORTED", 10);
        K = a14Var11;
        a14 a14Var12 = new a14("OUT_OF_RANGE", 11);
        a14 a14Var13 = new a14("UNIMPLEMENTED", 12);
        L = a14Var13;
        a14 a14Var14 = new a14("INTERNAL", 13);
        M = a14Var14;
        a14 a14Var15 = new a14("UNAVAILABLE", 14);
        N = a14Var15;
        a14 a14Var16 = new a14("DATA_LOSS", 15);
        a14 a14Var17 = new a14("UNAUTHENTICATED", 16);
        O = a14Var17;
        P = new a14[]{a14Var, a14Var2, a14Var3, a14Var4, a14Var5, a14Var6, a14Var7, a14Var8, a14Var9, a14Var10, a14Var11, a14Var12, a14Var13, a14Var14, a14Var15, a14Var16, a14Var17};
        a = new ca1((byte) 6);
        SparseArray sparseArray = new SparseArray();
        for (a14 a14Var18 : values()) {
            a14 a14Var19 = (a14) sparseArray.get(a14Var18.ordinal());
            if (a14Var19 != null) {
                StringBuilder sb = new StringBuilder("Code value duplication between ");
                sb.append(a14Var19);
                String strName = a14Var18.name();
                sb.append('&');
                sb.append(strName);
                throw new IllegalStateException(sb.toString().toString());
            }
            sparseArray.put(a14Var18.ordinal(), a14Var18);
        }
    }

    public static a14 valueOf(String str) {
        return (a14) Enum.valueOf(a14.class, str);
    }

    public static a14[] values() {
        return (a14[]) P.clone();
    }
}
