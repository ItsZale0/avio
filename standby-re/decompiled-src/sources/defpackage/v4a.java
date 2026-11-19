package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v4a {
    public static final v4a a;
    public static final v4a b;
    public static final v4a c;
    public static final /* synthetic */ v4a[] d;

    static {
        v4a v4aVar = new v4a("NETWORK_UNMETERED", 0);
        a = v4aVar;
        v4a v4aVar2 = new v4a("DEVICE_IDLE", 1);
        b = v4aVar2;
        v4a v4aVar3 = new v4a("DEVICE_CHARGING", 2);
        c = v4aVar3;
        d = new v4a[]{v4aVar, v4aVar2, v4aVar3};
    }

    public static v4a valueOf(String str) {
        return (v4a) Enum.valueOf(v4a.class, str);
    }

    public static v4a[] values() {
        return (v4a[]) d.clone();
    }
}
