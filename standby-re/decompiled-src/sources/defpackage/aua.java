package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aua {
    public static final aua a;
    public static final aua b;
    public static final aua c;
    public static final /* synthetic */ aua[] d;

    static {
        aua auaVar = new aua("ALARM", 0);
        a = auaVar;
        aua auaVar2 = new aua("CHARGING", 1);
        b = auaVar2;
        aua auaVar3 = new aua("WEATHER", 2);
        c = auaVar3;
        d = new aua[]{auaVar, auaVar2, auaVar3};
    }

    public static aua valueOf(String str) {
        return (aua) Enum.valueOf(aua.class, str);
    }

    public static aua[] values() {
        return (aua[]) d.clone();
    }
}
