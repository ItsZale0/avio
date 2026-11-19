package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bxe {
    public static final bxe a;
    public static final /* synthetic */ bxe[] b;

    /* JADX INFO: Fake field, exist only in values array */
    bxe EF0;

    static {
        bxe bxeVar = new bxe("DEBUG_PARAM_UNKNOWN", 0);
        bxe bxeVar2 = new bxe("ALWAYS_SHOW", 1);
        bxe bxeVar3 = new bxe("GEO_OVERRIDE_EEA", 2);
        bxe bxeVar4 = new bxe("GEO_OVERRIDE_REGULATED_US_STATE", 3);
        bxe bxeVar5 = new bxe("GEO_OVERRIDE_OTHER", 4);
        bxe bxeVar6 = new bxe("GEO_OVERRIDE_NON_EEA", 5);
        bxe bxeVar7 = new bxe("PREVIEWING_DEBUG_MESSAGES", 6);
        a = bxeVar7;
        b = new bxe[]{bxeVar, bxeVar2, bxeVar3, bxeVar4, bxeVar5, bxeVar6, bxeVar7, new bxe("GEO_OVERRIDE_USFL", 7)};
    }

    public static bxe[] values() {
        return (bxe[]) b.clone();
    }
}
