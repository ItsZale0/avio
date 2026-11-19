package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c3g {
    public static final c3g c = new c3g(100);
    public static final l95 d;
    public final EnumMap a;
    public final int b;

    static {
        l95 kraVar;
        int i = l95.c;
        ve1.r(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        t2g[] t2gVarArrValues = t2g.values();
        int length = t2gVarArrValues.length;
        int i2 = 0;
        int i3 = 0;
        boolean z = false;
        while (i2 < length) {
            String str = t2gVarArrValues[i2].a;
            int iB = w85.b(objArrCopyOf.length, i3 + 1);
            if (iB > objArrCopyOf.length || z) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iB);
                z = false;
            }
            objArrCopyOf[i3] = str;
            i2++;
            i3++;
        }
        if (i3 == 0) {
            kraVar = rk9.K;
        } else if (i3 != 1) {
            kraVar = l95.s(i3, objArrCopyOf);
            kraVar.size();
        } else {
            Object obj = objArrCopyOf[0];
            Objects.requireNonNull(obj);
            kraVar = new kra(obj);
        }
        d = kraVar;
    }

    public c3g(int i) {
        EnumMap enumMap = new EnumMap(t2g.class);
        this.a = enumMap;
        t2g t2gVar = t2g.AD_STORAGE;
        w1g w1gVar = w1g.UNINITIALIZED;
        enumMap.put(t2gVar, w1gVar);
        enumMap.put(t2g.ANALYTICS_STORAGE, w1gVar);
        this.b = i;
    }

    public static boolean a(Bundle bundle) {
        Iterator<String> it = bundle.keySet().iterator();
        while (it.hasNext()) {
            if (!d.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static String c(int i) {
        if (i == -30) {
            return "TCF";
        }
        if (i == -20) {
            return "API";
        }
        if (i == -10) {
            return "MANIFEST";
        }
        if (i == 0) {
            return "1P_API";
        }
        if (i == 30) {
            return "1P_INIT";
        }
        if (i != 90) {
            return i != 100 ? "OTHER" : "UNKNOWN";
        }
        return "REMOTE_CONFIG";
    }

    public static c3g d(int i, Bundle bundle) {
        if (bundle == null) {
            return new c3g(i);
        }
        EnumMap enumMap = new EnumMap(t2g.class);
        for (t2g t2gVar : l2g.STORAGE.a) {
            enumMap.put(t2gVar, f(bundle.getString(t2gVar.a)));
        }
        return new c3g(enumMap, i);
    }

    public static c3g e(int i, String str) {
        EnumMap enumMap = new EnumMap(t2g.class);
        t2g[] t2gVarArr = l2g.STORAGE.a;
        for (int i2 = 0; i2 < t2gVarArr.length; i2++) {
            String str2 = str == null ? "" : str;
            t2g t2gVar = t2gVarArr[i2];
            int i3 = i2 + 2;
            if (i3 < str2.length()) {
                enumMap.put(t2gVar, g(str2.charAt(i3)));
            } else {
                enumMap.put(t2gVar, w1g.UNINITIALIZED);
            }
        }
        return new c3g(enumMap, i);
    }

    public static w1g f(String str) {
        w1g w1gVar = w1g.UNINITIALIZED;
        if (str == null) {
            return w1gVar;
        }
        if (str.equals("granted")) {
            return w1g.GRANTED;
        }
        return str.equals("denied") ? w1g.DENIED : w1gVar;
    }

    public static w1g g(char c2) {
        if (c2 == '+') {
            return w1g.POLICY;
        }
        if (c2 != '0') {
            return c2 != '1' ? w1g.UNINITIALIZED : w1g.GRANTED;
        }
        return w1g.DENIED;
    }

    public static char j(w1g w1gVar) {
        if (w1gVar == null) {
            return '-';
        }
        int iOrdinal = w1gVar.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal == 3 ? '1' : '-';
        }
        return '0';
    }

    public static boolean q(int i, int i2) {
        int i3 = -30;
        if (i == -20) {
            if (i2 == -30) {
                return true;
            }
            i = -20;
        }
        if (i != -30) {
            i3 = i;
        } else if (i2 == -20) {
            return true;
        }
        return i3 == i2 || i < i2;
    }

    public final int b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c3g) {
            c3g c3gVar = (c3g) obj;
            for (t2g t2gVar : l2g.STORAGE.a) {
                if (this.a.get(t2gVar) == c3gVar.a.get(t2gVar)) {
                }
            }
            if (this.b == c3gVar.b) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    public final String h() {
        int iOrdinal;
        StringBuilder sb = new StringBuilder("G1");
        for (t2g t2gVar : l2g.STORAGE.a) {
            w1g w1gVar = (w1g) this.a.get(t2gVar);
            char c2 = '-';
            if (w1gVar != null && (iOrdinal = w1gVar.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    c2 = '1';
                } else if (iOrdinal == 2) {
                    c2 = '0';
                } else if (iOrdinal == 3) {
                    c2 = '1';
                }
            }
            sb.append(c2);
        }
        return sb.toString();
    }

    public final int hashCode() {
        Iterator it = this.a.values().iterator();
        int iHashCode = this.b * 17;
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((w1g) it.next()).hashCode();
        }
        return iHashCode;
    }

    public final String i() {
        StringBuilder sb = new StringBuilder("G1");
        for (t2g t2gVar : l2g.STORAGE.a) {
            sb.append(j((w1g) this.a.get(t2gVar)));
        }
        return sb.toString();
    }

    public final Bundle k() {
        Bundle bundle = new Bundle();
        for (Map.Entry entry : this.a.entrySet()) {
            int iOrdinal = ((w1g) entry.getValue()).ordinal();
            String str = iOrdinal != 2 ? iOrdinal != 3 ? null : "granted" : "denied";
            if (str != null) {
                bundle.putString(((t2g) entry.getKey()).a, str);
            }
        }
        return bundle;
    }

    public final boolean l(t2g t2gVar) {
        return ((w1g) this.a.get(t2gVar)) != w1g.DENIED;
    }

    public final w1g m() {
        w1g w1gVar = (w1g) this.a.get(t2g.AD_STORAGE);
        return w1gVar == null ? w1g.UNINITIALIZED : w1gVar;
    }

    public final w1g n() {
        w1g w1gVar = (w1g) this.a.get(t2g.ANALYTICS_STORAGE);
        return w1gVar == null ? w1g.UNINITIALIZED : w1gVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    public final c3g o(c3g c3gVar) {
        EnumMap enumMap = new EnumMap(t2g.class);
        for (t2g t2gVar : l2g.STORAGE.a) {
            w1g w1gVar = (w1g) this.a.get(t2gVar);
            w1g w1gVar2 = (w1g) c3gVar.a.get(t2gVar);
            if (w1gVar == null) {
                w1gVar = w1gVar2;
            } else if (w1gVar2 != null) {
                w1g w1gVar3 = w1g.UNINITIALIZED;
                if (w1gVar == w1gVar3) {
                    w1gVar = w1gVar2;
                } else if (w1gVar2 != w1gVar3) {
                    w1g w1gVar4 = w1g.POLICY;
                    if (w1gVar == w1gVar4) {
                        w1gVar = w1gVar2;
                    } else if (w1gVar2 != w1gVar4) {
                        w1g w1gVar5 = w1g.DENIED;
                        w1gVar = (w1gVar == w1gVar5 || w1gVar2 == w1gVar5) ? w1gVar5 : w1g.GRANTED;
                    }
                }
            }
            if (w1gVar != null) {
                enumMap.put(t2gVar, w1gVar);
            }
        }
        return new c3g(enumMap, 100);
    }

    public final c3g p(c3g c3gVar) {
        EnumMap enumMap = new EnumMap(t2g.class);
        for (t2g t2gVar : l2g.STORAGE.a) {
            w1g w1gVar = (w1g) this.a.get(t2gVar);
            if (w1gVar == w1g.UNINITIALIZED) {
                w1gVar = (w1g) c3gVar.a.get(t2gVar);
            }
            if (w1gVar != null) {
                enumMap.put(t2gVar, w1gVar);
            }
        }
        return new c3g(enumMap, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(c(this.b));
        for (t2g t2gVar : l2g.STORAGE.a) {
            sb.append(',');
            sb.append(t2gVar.a);
            sb.append('=');
            w1g w1gVar = (w1g) this.a.get(t2gVar);
            if (w1gVar == null) {
                w1gVar = w1g.UNINITIALIZED;
            }
            sb.append(w1gVar);
        }
        return sb.toString();
    }

    public c3g(EnumMap enumMap, int i) {
        EnumMap enumMap2 = new EnumMap(t2g.class);
        this.a = enumMap2;
        enumMap2.putAll(enumMap);
        this.b = i;
    }
}
