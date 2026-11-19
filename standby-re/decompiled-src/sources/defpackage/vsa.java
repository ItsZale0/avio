package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vsa {
    public static final vsa a;
    public static final vsa b;
    public static final /* synthetic */ vsa[] c;

    static {
        vsa vsaVar = new vsa("THUMB", 0);
        a = vsaVar;
        vsa vsaVar2 = new vsa("TRACK", 1);
        b = vsaVar2;
        c = new vsa[]{vsaVar, vsaVar2};
    }

    public static vsa valueOf(String str) {
        return (vsa) Enum.valueOf(vsa.class, str);
    }

    public static vsa[] values() {
        return (vsa[]) c.clone();
    }
}
