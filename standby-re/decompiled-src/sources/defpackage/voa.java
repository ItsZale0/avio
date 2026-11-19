package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class voa {
    public static final voa a;
    public static final voa b;
    public static final voa c;
    public static final /* synthetic */ voa[] d;

    static {
        voa voaVar = new voa("Hidden", 0);
        a = voaVar;
        voa voaVar2 = new voa("Expanded", 1);
        b = voaVar2;
        voa voaVar3 = new voa("PartiallyExpanded", 2);
        c = voaVar3;
        d = new voa[]{voaVar, voaVar2, voaVar3};
    }

    public static voa valueOf(String str) {
        return (voa) Enum.valueOf(voa.class, str);
    }

    public static voa[] values() {
        return (voa[]) d.clone();
    }
}
