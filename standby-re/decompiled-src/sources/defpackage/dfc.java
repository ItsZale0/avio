package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dfc {
    public static final dfc H;
    public static final dfc I;
    public static final dfc J;
    public static final dfc K;
    public static final dfc L;
    public static final dfc M;
    public static final /* synthetic */ dfc[] N;
    public static final dfc a;
    public static final dfc b;
    public static final dfc c;
    public static final dfc d;
    public static final dfc e;
    public static final dfc f;

    static {
        dfc dfcVar = new dfc("REGEX", 0);
        a = dfcVar;
        dfc dfcVar2 = new dfc("BSON_OBJECT_ID", 1);
        b = dfcVar2;
        dfc dfcVar3 = new dfc("INT32", 2);
        c = dfcVar3;
        dfc dfcVar4 = new dfc("DECIMAL128", 3);
        d = dfcVar4;
        dfc dfcVar5 = new dfc("BSON_TIMESTAMP", 4);
        e = dfcVar5;
        dfc dfcVar6 = new dfc("BSON_BINARY", 5);
        f = dfcVar6;
        dfc dfcVar7 = new dfc("MIN_KEY", 6);
        H = dfcVar7;
        dfc dfcVar8 = new dfc("MAX_KEY", 7);
        I = dfcVar8;
        dfc dfcVar9 = new dfc("INTERNAL_MAX", 8);
        J = dfcVar9;
        dfc dfcVar10 = new dfc("VECTOR", 9);
        K = dfcVar10;
        dfc dfcVar11 = new dfc("SERVER_TIMESTAMP", 10);
        L = dfcVar11;
        dfc dfcVar12 = new dfc("REGULAR_MAP", 11);
        M = dfcVar12;
        N = new dfc[]{dfcVar, dfcVar2, dfcVar3, dfcVar4, dfcVar5, dfcVar6, dfcVar7, dfcVar8, dfcVar9, dfcVar10, dfcVar11, dfcVar12};
    }

    public static dfc valueOf(String str) {
        return (dfc) Enum.valueOf(dfc.class, str);
    }

    public static dfc[] values() {
        return (dfc[]) N.clone();
    }
}
