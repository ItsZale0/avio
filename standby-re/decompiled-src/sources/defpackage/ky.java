package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ky {
    public static final ky a;
    public static final ky b;
    public static final ky c;
    public static final /* synthetic */ ky[] d;

    static {
        ky kyVar = new ky("FLYING_IN", 0);
        a = kyVar;
        ky kyVar2 = new ky("DRIFTING", 1);
        b = kyVar2;
        ky kyVar3 = new ky("DRIFTING_OFF", 2);
        c = kyVar3;
        d = new ky[]{kyVar, kyVar2, kyVar3};
    }

    public static ky valueOf(String str) {
        return (ky) Enum.valueOf(ky.class, str);
    }

    public static ky[] values() {
        return (ky[]) d.clone();
    }
}
