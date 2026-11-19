package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gl6 {
    public static final /* synthetic */ gl6[] a = {new gl6("Verbose", 0), new gl6("Debug", 1), new gl6("Info", 2), new gl6("Warn", 3), new gl6("Error", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    gl6 EF5;

    public static gl6 valueOf(String str) {
        return (gl6) Enum.valueOf(gl6.class, str);
    }

    public static gl6[] values() {
        return (gl6[]) a.clone();
    }
}
