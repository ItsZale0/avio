package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l8e extends jch {
    public final Long A;
    public final Long B;
    public final Long C;
    public final Long D;
    public final Long E;
    public final Long u;
    public final Long v;
    public final Long w;
    public final Long x;
    public final Long y;
    public final Long z;

    public l8e(String str) {
        HashMap mapE = jch.e(str);
        if (mapE != null) {
            this.u = (Long) mapE.get(0);
            this.v = (Long) mapE.get(1);
            this.w = (Long) mapE.get(2);
            this.x = (Long) mapE.get(3);
            this.y = (Long) mapE.get(4);
            this.z = (Long) mapE.get(5);
            this.A = (Long) mapE.get(6);
            this.B = (Long) mapE.get(7);
            this.C = (Long) mapE.get(8);
            this.D = (Long) mapE.get(9);
            this.E = (Long) mapE.get(10);
        }
    }

    @Override // defpackage.jch
    public final HashMap d() {
        HashMap map = new HashMap();
        map.put(0, this.u);
        map.put(1, this.v);
        map.put(2, this.w);
        map.put(3, this.x);
        map.put(4, this.y);
        map.put(5, this.z);
        map.put(6, this.A);
        map.put(7, this.B);
        map.put(8, this.C);
        map.put(9, this.D);
        map.put(10, this.E);
        return map;
    }
}
