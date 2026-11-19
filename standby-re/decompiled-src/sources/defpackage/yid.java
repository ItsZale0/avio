package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yid {
    public static final yid H;
    public static final yid I;
    public static final yid J;
    public static final yid K;
    public static final /* synthetic */ yid[] L;
    public static final yid a;
    public static final yid b;
    public static final yid c;
    public static final yid d;
    public static final yid e;
    public static final yid f;

    static {
        yid yidVar = new yid("VOID", 0);
        a = yidVar;
        yid yidVar2 = new yid("INT", 1);
        b = yidVar2;
        yid yidVar3 = new yid("LONG", 2);
        c = yidVar3;
        yid yidVar4 = new yid("FLOAT", 3);
        d = yidVar4;
        yid yidVar5 = new yid("DOUBLE", 4);
        e = yidVar5;
        yid yidVar6 = new yid("BOOLEAN", 5);
        f = yidVar6;
        yid yidVar7 = new yid("STRING", 6);
        H = yidVar7;
        yfd yfdVar = agd.b;
        yid yidVar8 = new yid("BYTE_STRING", 7);
        I = yidVar8;
        yid yidVar9 = new yid("ENUM", 8);
        J = yidVar9;
        yid yidVar10 = new yid("MESSAGE", 9);
        K = yidVar10;
        L = new yid[]{yidVar, yidVar2, yidVar3, yidVar4, yidVar5, yidVar6, yidVar7, yidVar8, yidVar9, yidVar10};
    }

    public static yid[] values() {
        return (yid[]) L.clone();
    }
}
