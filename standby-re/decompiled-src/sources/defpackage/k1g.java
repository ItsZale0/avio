package defpackage;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k1g {
    public static final k1g f = new k1g(100, (Boolean) null, (Boolean) null, (String) null);
    public final int a;
    public final String b;
    public final Boolean c;
    public final String d;
    public final EnumMap e;

    public k1g(int i, Boolean bool, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(t2g.class);
        this.e = enumMap;
        c3g c3gVar = c3g.c;
        enumMap.put(t2g.AD_USER_DATA, bool == null ? w1g.UNINITIALIZED : bool.booleanValue() ? w1g.GRANTED : w1g.DENIED);
        this.a = i;
        this.b = j();
        this.c = bool2;
        this.d = str;
    }

    public static k1g e(String str) {
        if (str == null || str.length() <= 0) {
            return f;
        }
        String[] strArrSplit = str.split(":");
        int i = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(t2g.class);
        t2g[] t2gVarArr = l2g.DMA.a;
        int length = t2gVarArr.length;
        int i2 = 1;
        int i3 = 0;
        while (i3 < length) {
            enumMap.put(t2gVarArr[i3], c3g.g(strArrSplit[i2].charAt(0)));
            i3++;
            i2++;
        }
        return new k1g(enumMap, i, (Boolean) null, (String) null);
    }

    public static k1g f(int i, Bundle bundle) {
        if (bundle == null) {
            return new k1g(i, (Boolean) null, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(t2g.class);
        for (t2g t2gVar : l2g.DMA.a) {
            enumMap.put(t2gVar, c3g.f(bundle.getString(t2gVar.a)));
        }
        return new k1g(enumMap, i, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    public static Boolean g(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        int iOrdinal = c3g.f(bundle.getString("ad_personalization")).ordinal();
        if (iOrdinal == 2) {
            return Boolean.FALSE;
        }
        if (iOrdinal != 3) {
            return null;
        }
        return Boolean.TRUE;
    }

    public final int a() {
        return this.a;
    }

    public final w1g b() {
        w1g w1gVar = (w1g) this.e.get(t2g.AD_USER_DATA);
        return w1gVar == null ? w1g.UNINITIALIZED : w1gVar;
    }

    public final String c() {
        return this.b;
    }

    public final Bundle d() {
        Bundle bundle = new Bundle();
        for (Map.Entry entry : this.e.entrySet()) {
            w1g w1gVar = (w1g) entry.getValue();
            c3g c3gVar = c3g.c;
            int iOrdinal = w1gVar.ordinal();
            String str = iOrdinal != 2 ? iOrdinal != 3 ? null : "granted" : "denied";
            if (str != null) {
                bundle.putString(((t2g) entry.getKey()).a, str);
            }
        }
        Boolean bool = this.c;
        if (bool != null) {
            bundle.putString("is_dma_region", bool.toString());
        }
        String str2 = this.d;
        if (str2 != null) {
            bundle.putString("cps_display_str", str2);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k1g)) {
            return false;
        }
        k1g k1gVar = (k1g) obj;
        if (this.b.equalsIgnoreCase(k1gVar.b) && Objects.equals(this.c, k1gVar.c)) {
            return Objects.equals(this.d, k1gVar.d);
        }
        return false;
    }

    public final Boolean h() {
        return this.c;
    }

    public final int hashCode() {
        int i;
        Boolean bool = this.c;
        if (bool == null) {
            i = 3;
        } else {
            i = true != bool.booleanValue() ? 13 : 7;
        }
        String str = this.d;
        return ((str == null ? 17 : str.hashCode()) * 137) + this.b.hashCode() + (i * 29);
    }

    public final String i() {
        return this.d;
    }

    public final String j() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        for (t2g t2gVar : l2g.DMA.a) {
            sb.append(':');
            sb.append(c3g.j((w1g) this.e.get(t2gVar)));
        }
        return sb.toString();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(c3g.c(this.a));
        for (t2g t2gVar : l2g.DMA.a) {
            sb.append(',');
            sb.append(t2gVar.a);
            sb.append('=');
            w1g w1gVar = (w1g) this.e.get(t2gVar);
            if (w1gVar == null) {
                sb.append("uninitialized");
            } else {
                int iOrdinal = w1gVar.ordinal();
                if (iOrdinal == 0) {
                    sb.append("uninitialized");
                } else if (iOrdinal == 1) {
                    sb.append("eu_consent_policy");
                } else if (iOrdinal == 2) {
                    sb.append("denied");
                } else if (iOrdinal == 3) {
                    sb.append("granted");
                }
            }
        }
        Boolean bool = this.c;
        if (bool != null) {
            sb.append(",isDmaRegion=");
            sb.append(bool);
        }
        String str = this.d;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }

    public k1g(EnumMap enumMap, int i, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(t2g.class);
        this.e = enumMap2;
        enumMap2.putAll(enumMap);
        this.a = i;
        this.b = j();
        this.c = bool;
        this.d = str;
    }
}
