package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class tqd implements fud, vod {
    public final HashMap a = new HashMap();

    @Override // defpackage.vod
    public final fud a(String str) {
        HashMap map = this.a;
        return map.containsKey(str) ? (fud) map.get(str) : fud.w;
    }

    @Override // defpackage.vod
    public final void e(String str, fud fudVar) {
        HashMap map = this.a;
        if (fudVar == null) {
            map.remove(str);
        } else {
            map.put(str, fudVar);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tqd) {
            return this.a.equals(((tqd) obj).a);
        }
        return false;
    }

    @Override // defpackage.fud
    public fud f(String str, s9g s9gVar, ArrayList arrayList) {
        return "toString".equals(str) ? new gzd(toString()) : vod.k(this, new gzd(str), s9gVar, arrayList);
    }

    @Override // defpackage.vod
    public final boolean g(String str) {
        return this.a.containsKey(str);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.fud
    public final fud n() {
        tqd tqdVar = new tqd();
        for (Map.Entry entry : this.a.entrySet()) {
            boolean z = entry.getValue() instanceof vod;
            HashMap map = tqdVar.a;
            if (z) {
                map.put((String) entry.getKey(), (fud) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((fud) entry.getValue()).n());
            }
        }
        return tqdVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        HashMap map = this.a;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // defpackage.fud
    public final String zzc() {
        return "[object Object]";
    }

    @Override // defpackage.fud
    public final Double zzd() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.fud
    public final Boolean zze() {
        return Boolean.TRUE;
    }

    @Override // defpackage.fud
    public final Iterator zzf() {
        return new cnd(this.a.keySet().iterator());
    }
}
