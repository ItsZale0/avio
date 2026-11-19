package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kr0 {
    public static final /* synthetic */ kr0[] a = {new kr0("PRESENT", 0), new kr0("ABSENT", 1), new kr0("PRESENT_OPTIONAL", 2), new kr0("ABSENT_OPTIONAL", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    kr0 EF5;

    public static kr0 valueOf(String str) {
        return (kr0) Enum.valueOf(kr0.class, str);
    }

    public static kr0[] values() {
        return (kr0[]) a.clone();
    }
}
