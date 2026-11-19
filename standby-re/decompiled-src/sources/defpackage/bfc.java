package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bfc {
    public static final bfc a;
    public static final bfc b;
    public static final bfc c;
    public static final bfc d;
    public static final /* synthetic */ bfc[] e;

    static {
        bfc bfcVar = new bfc("LESS_THAN", 0);
        a = bfcVar;
        bfc bfcVar2 = new bfc("EQUAL", 1);
        b = bfcVar2;
        bfc bfcVar3 = new bfc("GREATER_THAN", 2);
        c = bfcVar3;
        bfc bfcVar4 = new bfc("TYPE_MISMATCH", 3);
        d = bfcVar4;
        e = new bfc[]{bfcVar, bfcVar2, bfcVar3, bfcVar4};
    }

    public static bfc valueOf(String str) {
        return (bfc) Enum.valueOf(bfc.class, str);
    }

    public static bfc[] values() {
        return (bfc[]) e.clone();
    }
}
