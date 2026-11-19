package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xzc {
    public static final xzc a;
    public static final xzc b;
    public static final xzc c;
    public static final xzc d;
    public static final xzc e;
    public static final /* synthetic */ xzc[] f;

    static {
        xzc xzcVar = new xzc("UPDATE", 0);
        a = xzcVar;
        xzc xzcVar2 = new xzc("DELETE", 1);
        b = xzcVar2;
        xzc xzcVar3 = new xzc("VERIFY", 2);
        c = xzcVar3;
        xzc xzcVar4 = new xzc("TRANSFORM", 3);
        d = xzcVar4;
        xzc xzcVar5 = new xzc("OPERATION_NOT_SET", 4);
        e = xzcVar5;
        f = new xzc[]{xzcVar, xzcVar2, xzcVar3, xzcVar4, xzcVar5};
    }

    public static xzc valueOf(String str) {
        return (xzc) Enum.valueOf(xzc.class, str);
    }

    public static xzc[] values() {
        return (xzc[]) f.clone();
    }
}
