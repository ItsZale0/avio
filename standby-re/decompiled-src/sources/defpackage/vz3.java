package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vz3 {
    public static final /* synthetic */ vz3[] a = {new vz3("AD_STORAGE", 0), new vz3("ANALYTICS_STORAGE", 1), new vz3("AD_USER_DATA", 2), new vz3("AD_PERSONALIZATION", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    vz3 EF5;

    public static vz3 valueOf(String str) {
        return (vz3) Enum.valueOf(vz3.class, str);
    }

    public static vz3[] values() {
        return (vz3[]) a.clone();
    }
}
