package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kib {
    public static final kib a;
    public static final kib b;
    public static final kib c;
    public static final /* synthetic */ kib[] d;

    static {
        kib kibVar = new kib("Tabs", 0);
        a = kibVar;
        kib kibVar2 = new kib("Divider", 1);
        b = kibVar2;
        kib kibVar3 = new kib("Indicator", 2);
        c = kibVar3;
        d = new kib[]{kibVar, kibVar2, kibVar3};
    }

    public static kib valueOf(String str) {
        return (kib) Enum.valueOf(kib.class, str);
    }

    public static kib[] values() {
        return (kib[]) d.clone();
    }
}
