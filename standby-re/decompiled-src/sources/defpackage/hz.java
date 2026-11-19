package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hz {
    public static final hz a;
    public static final hz b;
    public static final /* synthetic */ hz[] c;

    static {
        hz hzVar = new hz("CALL_BY_NAME", 0);
        a = hzVar;
        hz hzVar2 = new hz("POSITIONAL_CALL", 1);
        b = hzVar2;
        c = new hz[]{hzVar, hzVar2};
    }

    public static hz valueOf(String str) {
        return (hz) Enum.valueOf(hz.class, str);
    }

    public static hz[] values() {
        return (hz[]) c.clone();
    }
}
