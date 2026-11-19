package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jug extends xrg implements Serializable {
    public final transient Map d;
    public transient int e;
    public final transient ma1 f;

    public jug(Map map, ma1 ma1Var) {
        rni.a(map.isEmpty());
        this.d = map;
        this.f = ma1Var;
    }

    @Override // defpackage.xrg
    public final Collection a() {
        return new xs6((Serializable) this, (byte) 3);
    }

    @Override // defpackage.xrg
    public final Map b() {
        Map map = this.d;
        if (map instanceof NavigableMap) {
            return new qrg(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new trg(this, (SortedMap) map) : new org(this, map);
    }

    public final void e() {
        Map map = this.d;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.e = 0;
    }
}
