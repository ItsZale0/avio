package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum s06 {
    UNKNOWN(0),
    CLASS(1),
    FILE_FACADE(2),
    SYNTHETIC_CLASS(3),
    MULTIFILE_CLASS(4),
    MULTIFILE_CLASS_PART(5);

    public static final ox5 b = new ox5(16);
    public static final LinkedHashMap c;
    public final byte a;

    static {
        s06[] s06VarArrValues = values();
        int iA0 = mt6.a0(s06VarArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 >= 16 ? iA0 : 16);
        for (s06 s06Var : s06VarArrValues) {
            linkedHashMap.put(Integer.valueOf(s06Var.a), s06Var);
        }
        c = linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    s06(int i) {
        this.a = i;
    }
}
