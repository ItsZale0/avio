package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ctc {
    public static final ctc H;
    public static final ctc I;
    public static final ctc J;
    public static final ctc K;
    public static final ctc L;
    public static final ctc M;
    public static final ctc N;
    public static final ctc O;
    public static final ctc P;
    public static final ctc Q;
    public static final /* synthetic */ ctc[] R;
    public static final ctc a;
    public static final ctc b;
    public static final ctc c;
    public static final ctc d;
    public static final ctc e;
    public static final ctc f;

    static {
        ctc ctcVar = new ctc("CLOCK", 0);
        a = ctcVar;
        ctc ctcVar2 = new ctc("ANALOG", 1);
        b = ctcVar2;
        ctc ctcVar3 = new ctc("DIGITAL", 2);
        c = ctcVar3;
        ctc ctcVar4 = new ctc("WEATHER", 3);
        d = ctcVar4;
        ctc ctcVar5 = new ctc("BATTERY", 4);
        e = ctcVar5;
        ctc ctcVar6 = new ctc("MUSIC", 5);
        f = ctcVar6;
        ctc ctcVar7 = new ctc("PHOTO", 6);
        H = ctcVar7;
        ctc ctcVar8 = new ctc("CALENDAR", 7);
        I = ctcVar8;
        ctc ctcVar9 = new ctc("PRODUCTIVITY", 8);
        J = ctcVar9;
        ctc ctcVar10 = new ctc("TIMER", 9);
        K = ctcVar10;
        ctc ctcVar11 = new ctc("SYSTEM", 10);
        L = ctcVar11;
        ctc ctcVar12 = new ctc("FUN", 11);
        M = ctcVar12;
        ctc ctcVar13 = new ctc("THIRD_PARTY", 12);
        N = ctcVar13;
        ctc ctcVar14 = new ctc("NOTIFICATIONS", 13);
        O = ctcVar14;
        ctc ctcVar15 = new ctc("SHORTCUTS", 14);
        P = ctcVar15;
        ctc ctcVar16 = new ctc("GAME", 15);
        Q = ctcVar16;
        R = new ctc[]{ctcVar, ctcVar2, ctcVar3, ctcVar4, ctcVar5, ctcVar6, ctcVar7, ctcVar8, ctcVar9, ctcVar10, ctcVar11, ctcVar12, ctcVar13, ctcVar14, ctcVar15, ctcVar16};
    }

    public static ctc valueOf(String str) {
        return (ctc) Enum.valueOf(ctc.class, str);
    }

    public static ctc[] values() {
        return (ctc[]) R.clone();
    }
}
