package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hzb {
    public static final hzb H;
    public static final hzb I;
    public static final hzb J;
    public static final hzb K;
    public static final hzb L;
    public static final hzb M;
    public static final hzb N;
    public static final hzb O;
    public static final hzb P;
    public static final hzb Q;
    public static final hzb R;
    public static final hzb S;
    public static final hzb T;
    public static final hzb U;
    public static final hzb V;
    public static final hzb W;
    public static final /* synthetic */ hzb[] X;
    public static final hzb a;
    public static final hzb b;
    public static final hzb c;
    public static final hzb d;
    public static final hzb e;
    public static final hzb f;

    static {
        hzb hzbVar = new hzb("PLUS", 0);
        a = hzbVar;
        hzb hzbVar2 = new hzb("MINUS", 1);
        b = hzbVar2;
        hzb hzbVar3 = new hzb("STAR", 2);
        c = hzbVar3;
        hzb hzbVar4 = new hzb("SLASH", 3);
        d = hzbVar4;
        hzb hzbVar5 = new hzb("MODULO", 4);
        e = hzbVar5;
        hzb hzbVar6 = new hzb("EXPONENT", 5);
        f = hzbVar6;
        hzb hzbVar7 = new hzb("SQUARE_ROOT", 6);
        H = hzbVar7;
        hzb hzbVar8 = new hzb("ASSIGN", 7);
        I = hzbVar8;
        hzb hzbVar9 = new hzb("EQUAL_EQUAL", 8);
        J = hzbVar9;
        hzb hzbVar10 = new hzb("NOT_EQUAL", 9);
        K = hzbVar10;
        hzb hzbVar11 = new hzb("GREATER", 10);
        L = hzbVar11;
        hzb hzbVar12 = new hzb("GREATER_EQUAL", 11);
        M = hzbVar12;
        hzb hzbVar13 = new hzb("LESS", 12);
        N = hzbVar13;
        hzb hzbVar14 = new hzb("LESS_EQUAL", 13);
        O = hzbVar14;
        hzb hzbVar15 = new hzb("BAR_BAR", 14);
        P = hzbVar15;
        hzb hzbVar16 = new hzb("AMP_AMP", 15);
        Q = hzbVar16;
        hzb hzbVar17 = new hzb("COMMA", 16);
        R = hzbVar17;
        hzb hzbVar18 = new hzb("LEFT_PAREN", 17);
        S = hzbVar18;
        hzb hzbVar19 = new hzb("RIGHT_PAREN", 18);
        T = hzbVar19;
        hzb hzbVar20 = new hzb("NUMBER", 19);
        U = hzbVar20;
        hzb hzbVar21 = new hzb("IDENTIFIER", 20);
        V = hzbVar21;
        hzb hzbVar22 = new hzb("EOF", 21);
        W = hzbVar22;
        X = new hzb[]{hzbVar, hzbVar2, hzbVar3, hzbVar4, hzbVar5, hzbVar6, hzbVar7, hzbVar8, hzbVar9, hzbVar10, hzbVar11, hzbVar12, hzbVar13, hzbVar14, hzbVar15, hzbVar16, hzbVar17, hzbVar18, hzbVar19, hzbVar20, hzbVar21, hzbVar22};
    }

    public static hzb valueOf(String str) {
        return (hzb) Enum.valueOf(hzb.class, str);
    }

    public static hzb[] values() {
        return (hzb[]) X.clone();
    }
}
