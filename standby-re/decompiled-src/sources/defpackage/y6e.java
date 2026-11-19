package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y6e extends jch {
    public String u;
    public final long v;
    public final String w;
    public final String x;
    public final String y;

    public y6e(String str) {
        this.u = "E";
        this.v = -1L;
        this.w = "E";
        this.x = "E";
        this.y = "E";
        HashMap mapE = jch.e(str);
        if (mapE != null) {
            this.u = mapE.get(0) == null ? "E" : (String) mapE.get(0);
            this.v = mapE.get(1) != null ? ((Long) mapE.get(1)).longValue() : -1L;
            this.w = mapE.get(2) == null ? "E" : (String) mapE.get(2);
            this.x = mapE.get(3) == null ? "E" : (String) mapE.get(3);
            this.y = mapE.get(4) != null ? (String) mapE.get(4) : "E";
        }
    }

    @Override // defpackage.jch
    public final HashMap d() {
        HashMap map = new HashMap();
        map.put(0, this.u);
        map.put(4, this.y);
        map.put(3, this.x);
        map.put(2, this.w);
        map.put(1, Long.valueOf(this.v));
        return map;
    }
}
