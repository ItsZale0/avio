package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ks1 {
    public final float a;
    public final float b;
    public final i95 c;
    public final int d;
    public final float e;
    public final float f;
    public final float g;
    public final jp1 h;
    public int i;
    public int j;
    public boolean k;
    public long l;
    public final LinkedHashMap m;
    public final LinkedHashMap n;

    public ks1(float f, float f2, int i, int i2, float f3, jp1 jp1Var) {
        jp1Var.getClass();
        this.a = f;
        this.b = f2;
        this.e = f3;
        this.f = 1.6f * f3;
        this.g = f3 * 2.4f;
        this.h = jp1Var;
        this.i = i;
        this.j = i2;
        this.k = true;
        this.m = new LinkedHashMap();
        this.n = new LinkedHashMap();
        int iMax = Math.max(90, fu6.k0(260.0f));
        this.d = iMax;
        ArrayList arrayList = new ArrayList(iMax);
        for (int i3 = 0; i3 < iMax; i3++) {
            float f4 = this.a;
            float f5 = this.b;
            z2 z2Var = yd9.b;
            arrayList.add(new f00(new gr8(z2Var.e() * f4, z2Var.e() * f5, z2Var.e() * 360.0f)));
        }
        this.c = ig2.a0(arrayList);
    }

    public final void a(int i) {
        gr8 gr8Var;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = this.n;
        linkedHashMap.remove(numValueOf);
        loop0: while (true) {
            z2 z2Var = yd9.b;
            int iK = z2Var.k(4);
            float f = this.b;
            float f2 = this.g;
            float f3 = this.f;
            if (iK != 0) {
                float f4 = this.a;
                if (iK == 1) {
                    gr8Var = new gr8(((f4 - (2.0f * f3)) * z2Var.e()) + f3, (z2Var.e() * f2) + f3, z2Var.e() * 360.0f);
                } else if (iK != 2) {
                    gr8Var = new gr8(((f4 - (2.0f * f3)) * z2Var.e()) + f3, f - ((z2Var.e() * f2) + f3), z2Var.e() * 360.0f);
                } else {
                    gr8Var = new gr8(f4 - ((z2Var.e() * f2) + f3), ((f - (2.0f * f3)) * z2Var.e()) + f3, z2Var.e() * 360.0f);
                }
            } else {
                gr8Var = new gr8((z2Var.e() * f2) + f3, ((f - (2.0f * f3)) * z2Var.e()) + f3, z2Var.e() * 360.0f);
            }
            Collection collectionValues = linkedHashMap.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                do {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                } while (((gr8) it.next()).b(gr8Var) > this.e);
            } else {
                break;
            }
        }
        linkedHashMap.put(Integer.valueOf(i), gr8Var);
        ((f00) this.c.get(i)).a(gr8Var);
    }

    public final void b(long j) {
        this.l = j + ((long) (((-((float) Math.log(1.0f - yd9.b.e()))) / 0.78f) * 1000.0f));
    }
}
