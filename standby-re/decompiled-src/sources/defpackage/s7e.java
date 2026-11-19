package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s7e extends jch {
    public final /* synthetic */ byte u = 0;
    public Long v;
    public Object w;
    public Object x;

    public s7e(String str) {
        HashMap mapE = jch.e(str);
        if (mapE != null) {
            this.v = (Long) mapE.get(0);
            this.w = (Boolean) mapE.get(1);
            this.x = (Boolean) mapE.get(2);
        }
    }

    @Override // defpackage.jch
    public final HashMap d() {
        switch (this.u) {
            case 0:
                HashMap map = new HashMap();
                map.put(0, this.v);
                map.put(1, (Long) this.w);
                map.put(2, (Long) this.x);
                return map;
            default:
                HashMap map2 = new HashMap();
                map2.put(0, this.v);
                map2.put(1, (Boolean) this.w);
                map2.put(2, (Boolean) this.x);
                return map2;
        }
    }

    public /* synthetic */ s7e() {
    }
}
