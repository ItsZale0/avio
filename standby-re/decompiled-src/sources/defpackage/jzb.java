package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jzb {
    public static final jzb a;
    public static final jzb b;
    public static final jzb c;
    public static final /* synthetic */ jzb[] d;

    static {
        jzb jzbVar = new jzb("Uninitialized", 0);
        a = jzbVar;
        jzb jzbVar2 = new jzb("Detached", 1);
        b = jzbVar2;
        jzb jzbVar3 = new jzb("Attached", 2);
        c = jzbVar3;
        d = new jzb[]{jzbVar, jzbVar2, jzbVar3};
    }

    public static jzb valueOf(String str) {
        return (jzb) Enum.valueOf(jzb.class, str);
    }

    public static jzb[] values() {
        return (jzb[]) d.clone();
    }
}
