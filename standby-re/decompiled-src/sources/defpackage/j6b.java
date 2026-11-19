package defpackage;

import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j6b {
    public static final HashMap a;
    public static final /* synthetic */ j6b[] b;

    /* JADX INFO: Fake field, exist only in values array */
    j6b EF0;

    static {
        j6b j6bVar = new j6b("NONE", 0);
        j6b j6bVar2 = new j6b("CHAIN", 1);
        j6b j6bVar3 = new j6b("ALIGNED", 2);
        b = new j6b[]{j6bVar, j6bVar2, j6bVar3};
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        a = map2;
        map.put("none", j6bVar);
        map.put("chain", j6bVar2);
        map.put("aligned", j6bVar3);
        wn7.u(0, map2, "none", 3, "chain");
        map2.put("aligned", 2);
    }

    public static j6b valueOf(String str) {
        return (j6b) Enum.valueOf(j6b.class, str);
    }

    public static j6b[] values() {
        return (j6b[]) b.clone();
    }
}
