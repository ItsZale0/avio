package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yic {
    public static final yic a;
    public static final yic b;
    public static final /* synthetic */ yic[] c;

    static {
        yic yicVar = new yic("Start", 0);
        a = yicVar;
        yic yicVar2 = new yic("End", 1);
        b = yicVar2;
        c = new yic[]{yicVar, yicVar2};
    }

    public static yic valueOf(String str) {
        return (yic) Enum.valueOf(yic.class, str);
    }

    public static yic[] values() {
        return (yic[]) c.clone();
    }
}
