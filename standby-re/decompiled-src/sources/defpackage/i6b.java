package defpackage;

import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i6b {
    public static final i6b a;
    public static final i6b b;
    public static final i6b c;
    public static final HashMap d;
    public static final /* synthetic */ i6b[] e;

    static {
        i6b i6bVar = new i6b("SPREAD", 0);
        a = i6bVar;
        i6b i6bVar2 = new i6b("SPREAD_INSIDE", 1);
        b = i6bVar2;
        i6b i6bVar3 = new i6b("PACKED", 2);
        c = i6bVar3;
        e = new i6b[]{i6bVar, i6bVar2, i6bVar3};
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        d = map2;
        map.put("packed", i6bVar3);
        map.put("spread_inside", i6bVar2);
        map.put("spread", i6bVar);
        wn7.u(2, map2, "packed", 1, "spread_inside");
        map2.put("spread", 0);
    }

    public static int a(String str) {
        HashMap map = d;
        if (map.containsKey(str)) {
            return ((Integer) map.get(str)).intValue();
        }
        return -1;
    }

    public static i6b valueOf(String str) {
        return (i6b) Enum.valueOf(i6b.class, str);
    }

    public static i6b[] values() {
        return (i6b[]) e.clone();
    }
}
