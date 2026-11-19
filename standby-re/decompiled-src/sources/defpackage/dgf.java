package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dgf implements o8f {
    public final Map a;
    public final Map b;
    public final Map c;
    public final wmh d;
    public final mhf e;

    public dgf(Map map, Map map2, Map map3, wmh wmhVar, mhf mhfVar) {
        this.a = map;
        this.b = map2;
        this.c = map3;
        this.d = wmhVar;
        this.e = mhfVar;
    }

    @Override // defpackage.o8f
    public final ysf a(int i, String str) {
        ysf ysfVarA;
        ysf ysfVar = (ysf) this.a.get(str);
        if (ysfVar != null) {
            return ysfVar;
        }
        if (i != 1) {
            if (i != 4) {
                return null;
            }
            huf hufVar = (huf) this.c.get(str);
            if (hufVar != null) {
                return new zsf(hufVar, rqd.i);
            }
            ysfVarA = (ysf) this.b.get(str);
            if (ysfVarA == null) {
                return null;
            }
        } else if (this.e.d == null || (ysfVarA = ((o8f) this.d.zzb()).a(i, str)) == null) {
            return null;
        }
        return new zsf(ysfVarA, rqd.h);
    }
}
