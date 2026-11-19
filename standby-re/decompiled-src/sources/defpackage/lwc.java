package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lwc {
    public static final lwc H;
    public static final lwc I;
    public static final lwc J;
    public static final /* synthetic */ lwc[] K;
    public static final lwc a;
    public static final lwc b;
    public static final lwc c;
    public static final lwc d;
    public static final lwc e;
    public static final lwc f;

    static {
        lwc lwcVar = new lwc("INT", 0);
        a = lwcVar;
        lwc lwcVar2 = new lwc("LONG", 1);
        b = lwcVar2;
        lwc lwcVar3 = new lwc("FLOAT", 2);
        c = lwcVar3;
        lwc lwcVar4 = new lwc("DOUBLE", 3);
        d = lwcVar4;
        lwc lwcVar5 = new lwc("BOOLEAN", 4);
        e = lwcVar5;
        lwc lwcVar6 = new lwc("STRING", 5);
        f = lwcVar6;
        b51 b51Var = z41.b;
        lwc lwcVar7 = new lwc("BYTE_STRING", 6);
        H = lwcVar7;
        lwc lwcVar8 = new lwc("ENUM", 7);
        I = lwcVar8;
        lwc lwcVar9 = new lwc("MESSAGE", 8);
        J = lwcVar9;
        K = new lwc[]{lwcVar, lwcVar2, lwcVar3, lwcVar4, lwcVar5, lwcVar6, lwcVar7, lwcVar8, lwcVar9};
    }

    public static lwc valueOf(String str) {
        return (lwc) Enum.valueOf(lwc.class, str);
    }

    public static lwc[] values() {
        return (lwc[]) K.clone();
    }
}
