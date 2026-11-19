package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jwc {
    public static final jwc H;
    public static final jwc I;
    public static final jwc J;
    public static final /* synthetic */ jwc[] K;
    public static final jwc a;
    public static final jwc b;
    public static final jwc c;
    public static final jwc d;
    public static final jwc e;
    public static final jwc f;

    static {
        jwc jwcVar = new jwc("INT", 0);
        a = jwcVar;
        jwc jwcVar2 = new jwc("LONG", 1);
        b = jwcVar2;
        jwc jwcVar3 = new jwc("FLOAT", 2);
        c = jwcVar3;
        jwc jwcVar4 = new jwc("DOUBLE", 3);
        d = jwcVar4;
        jwc jwcVar5 = new jwc("BOOLEAN", 4);
        e = jwcVar5;
        jwc jwcVar6 = new jwc("STRING", 5);
        f = jwcVar6;
        a51 a51Var = f51.b;
        jwc jwcVar7 = new jwc("BYTE_STRING", 6);
        H = jwcVar7;
        jwc jwcVar8 = new jwc("ENUM", 7);
        I = jwcVar8;
        jwc jwcVar9 = new jwc("MESSAGE", 8);
        J = jwcVar9;
        K = new jwc[]{jwcVar, jwcVar2, jwcVar3, jwcVar4, jwcVar5, jwcVar6, jwcVar7, jwcVar8, jwcVar9};
    }

    public static jwc valueOf(String str) {
        return (jwc) Enum.valueOf(jwc.class, str);
    }

    public static jwc[] values() {
        return (jwc[]) K.clone();
    }
}
