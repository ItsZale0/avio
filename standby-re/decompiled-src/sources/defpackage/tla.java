package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tla {
    public static final tla H;
    public static final tla I;
    public static final tla J;
    public static final /* synthetic */ tla[] K;
    public static final tla a;
    public static final tla b;
    public static final tla c;
    public static final tla d;
    public static final tla e;
    public static final tla f;

    /* JADX INFO: Fake field, exist only in values array */
    tla EF0;

    static {
        tla tlaVar = new tla("CornerExtraExtraLarge", 0);
        tla tlaVar2 = new tla("CornerExtraLarge", 1);
        a = tlaVar2;
        tla tlaVar3 = new tla("CornerExtraLargeIncreased", 2);
        tla tlaVar4 = new tla("CornerExtraLargeTop", 3);
        b = tlaVar4;
        tla tlaVar5 = new tla("CornerExtraSmall", 4);
        c = tlaVar5;
        tla tlaVar6 = new tla("CornerExtraSmallTop", 5);
        d = tlaVar6;
        tla tlaVar7 = new tla("CornerFull", 6);
        e = tlaVar7;
        tla tlaVar8 = new tla("CornerLarge", 7);
        f = tlaVar8;
        tla tlaVar9 = new tla("CornerLargeEnd", 8);
        tla tlaVar10 = new tla("CornerLargeIncreased", 9);
        tla tlaVar11 = new tla("CornerLargeStart", 10);
        tla tlaVar12 = new tla("CornerLargeTop", 11);
        tla tlaVar13 = new tla("CornerMedium", 12);
        H = tlaVar13;
        tla tlaVar14 = new tla("CornerNone", 13);
        I = tlaVar14;
        tla tlaVar15 = new tla("CornerSmall", 14);
        J = tlaVar15;
        K = new tla[]{tlaVar, tlaVar2, tlaVar3, tlaVar4, tlaVar5, tlaVar6, tlaVar7, tlaVar8, tlaVar9, tlaVar10, tlaVar11, tlaVar12, tlaVar13, tlaVar14, tlaVar15};
    }

    public static tla valueOf(String str) {
        return (tla) Enum.valueOf(tla.class, str);
    }

    public static tla[] values() {
        return (tla[]) K.clone();
    }
}
