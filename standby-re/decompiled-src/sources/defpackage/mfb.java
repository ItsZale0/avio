package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mfb {
    public static final mfb a;
    public static final mfb b;
    public static final /* synthetic */ mfb[] c;

    static {
        mfb mfbVar = new mfb("HORIZONTAL", 0);
        a = mfbVar;
        mfb mfbVar2 = new mfb("VERTICAL", 1);
        b = mfbVar2;
        c = new mfb[]{mfbVar, mfbVar2};
    }

    public static mfb valueOf(String str) {
        return (mfb) Enum.valueOf(mfb.class, str);
    }

    public static mfb[] values() {
        return (mfb[]) c.clone();
    }
}
