package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eld implements fud, vod {
    public final String a;
    public final HashMap b = new HashMap();

    public eld(String str) {
        this.a = str;
    }

    @Override // defpackage.vod
    public final fud a(String str) {
        HashMap map = this.b;
        return map.containsKey(str) ? (fud) map.get(str) : fud.w;
    }

    public abstract fud b(s9g s9gVar, List list);

    @Override // defpackage.vod
    public final void e(String str, fud fudVar) {
        HashMap map = this.b;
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
        if (!(obj instanceof eld)) {
            return false;
        }
        eld eldVar = (eld) obj;
        String str = this.a;
        if (str != null) {
            return str.equals(eldVar.a);
        }
        return false;
    }

    @Override // defpackage.fud
    public final fud f(String str, s9g s9gVar, ArrayList arrayList) {
        return "toString".equals(str) ? new gzd(this.a) : vod.k(this, new gzd(str), s9gVar, arrayList);
    }

    @Override // defpackage.vod
    public final boolean g(String str) {
        return this.b.containsKey(str);
    }

    public final int hashCode() {
        String str = this.a;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // defpackage.fud
    public final String zzc() {
        return this.a;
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
        return new cnd(this.b.keySet().iterator());
    }

    @Override // defpackage.fud
    public fud n() {
        return this;
    }
}
