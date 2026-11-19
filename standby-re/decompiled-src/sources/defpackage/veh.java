package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class veh {
    public static final veh a;
    public static final veh b;
    public static final veh c;
    public static final /* synthetic */ veh[] d;

    static {
        veh vehVar = new veh("NIST_P256", 0);
        a = vehVar;
        veh vehVar2 = new veh("NIST_P384", 1);
        b = vehVar2;
        veh vehVar3 = new veh("NIST_P521", 2);
        c = vehVar3;
        d = new veh[]{vehVar, vehVar2, vehVar3};
    }

    public static veh[] values() {
        return (veh[]) d.clone();
    }
}
