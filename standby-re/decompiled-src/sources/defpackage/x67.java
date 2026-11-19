package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x67 implements iw6 {
    public final /* synthetic */ yb7 a;
    public final /* synthetic */ z67 b;
    public final /* synthetic */ ha2 c;
    public final /* synthetic */ ha2 d;
    public final /* synthetic */ j2c e;
    public final /* synthetic */ s58 f;
    public final /* synthetic */ ii9 g;
    public final /* synthetic */ r9i h;

    public x67(yb7 yb7Var, z67 z67Var, ha2 ha2Var, ha2 ha2Var2, j2c j2cVar, s58 s58Var, ii9 ii9Var, r9i r9iVar) {
        this.a = yb7Var;
        this.b = z67Var;
        this.c = ha2Var;
        this.d = ha2Var2;
        this.e = j2cVar;
        this.f = s58Var;
        this.g = ii9Var;
        this.h = r9iVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0138  */
    /* JADX WARN: Code duplicated, block: B:53:0x0144  */
    /* JADX WARN: Code duplicated, block: B:54:0x0147  */
    /* JADX WARN: Code duplicated, block: B:56:0x014a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0155  */
    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        LinkedHashMap linkedHashMap;
        ii9 ii9Var;
        u73 u73VarD;
        u73 u73VarD2;
        ArrayList arrayList;
        int size;
        int i;
        Object obj;
        ew6 ew6Var;
        grc grcVar;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        this.a.getValue();
        d36 layoutDirection = kw6Var.getLayoutDirection();
        float fH = this.f.h();
        ii9 ii9Var2 = this.g;
        b32 b32Var = (b32) ii9Var2.a;
        b32 b32Var2 = b32.a;
        if (b32Var == null) {
            b32Var = b32Var2;
        }
        z67 z67Var = this.b;
        LinkedHashMap linkedHashMap3 = z67Var.d;
        sa2 sa2Var = z67Var.a;
        z67Var.b = linkedHashMap2;
        k6b k6bVar = z67Var.e;
        d2c d2cVar = z67Var.i;
        if (!d2cVar.b.isEmpty() && !linkedHashMap3.isEmpty()) {
            if (ua2.e(j)) {
                int iG = ua2.g(j);
                linkedHashMap = linkedHashMap2;
                u73 u73Var = k6bVar.f.e0;
                ii9Var = ii9Var2;
                if (((String) u73Var.H) != null || u73Var.f != iG) {
                }
                d2cVar.e(fH, sa2Var.r(), sa2Var.l());
                sa2Var.S(d2cVar.M);
                sa2Var.N(d2cVar.N);
                arrayList = sa2Var.s0;
                size = arrayList.size();
                i = 0;
                while (i < size) {
                    ra2 ra2Var = (ra2) arrayList.get(i);
                    obj = ra2Var.g0;
                    if (obj instanceof ew6) {
                        ew6Var = (ew6) obj;
                    } else {
                        ew6Var = null;
                    }
                    if (ew6Var == null && (grcVar = d2cVar.d(2, ra2Var.k).c) != null) {
                        LinkedHashMap linkedHashMap4 = z67Var.b;
                        int iMax = Math.max(0, grcVar.d - grcVar.b);
                        int iMax2 = Math.max(0, grcVar.e - grcVar.c);
                        if (!((iMax >= 0) & (iMax2 >= 0))) {
                            fd5.a("width and height must be >= 0");
                        }
                        linkedHashMap4.put(ew6Var, ew6Var.F(xa2.h(iMax, iMax, iMax2, iMax2)));
                        linkedHashMap3.put(r0i.e(ew6Var), grcVar);
                    }
                    i++;
                    size = size;
                    arrayList = arrayList;
                }
                z67Var.j = new ua2(j);
                long jC = fu6.c(sa2Var.r(), sa2Var.l());
                ii9Var.a = b32Var2;
                return kw6Var.O((int) (jC >> 32), (int) (jC & 4294967295L), lo3.a, new yw(z67Var, list, linkedHashMap, (byte) 1));
            }
            linkedHashMap = linkedHashMap2;
            ii9Var = ii9Var2;
            if (ua2.f(j)) {
                int iH = ua2.h(j);
                u73 u73Var2 = k6bVar.f.d0;
                if (((String) u73Var2.H) == null && u73Var2.f == iH) {
                    if (b32Var != b32.b) {
                        unh.a(k6bVar, list);
                    }
                }
            } else if (b32Var != b32.b) {
                unh.a(k6bVar, list);
            }
            d2cVar.e(fH, sa2Var.r(), sa2Var.l());
            sa2Var.S(d2cVar.M);
            sa2Var.N(d2cVar.N);
            arrayList = sa2Var.s0;
            size = arrayList.size();
            i = 0;
            while (i < size) {
                ra2 ra2Var2 = (ra2) arrayList.get(i);
                obj = ra2Var2.g0;
                if (obj instanceof ew6) {
                    ew6Var = (ew6) obj;
                } else {
                    ew6Var = null;
                }
                if (ew6Var == null) {
                }
                i++;
                size = size;
                arrayList = arrayList;
            }
            z67Var.j = new ua2(j);
            long jC2 = fu6.c(sa2Var.r(), sa2Var.l());
            ii9Var.a = b32Var2;
            return kw6Var.O((int) (jC2 >> 32), (int) (jC2 & 4294967295L), lo3.a, new yw(z67Var, list, linkedHashMap, (byte) 1));
        }
        linkedHashMap = linkedHashMap2;
        ii9Var = ii9Var2;
        d2cVar.b.clear();
        z67Var.b.clear();
        z67Var.c.clear();
        z67Var.d.clear();
        if (ua2.f(j)) {
            u73VarD = u73.b(ua2.h(j));
        } else {
            u73VarD = u73.d();
            int iJ = ua2.j(j);
            if (iJ >= 0) {
                u73VarD.b = iJ;
            }
        }
        k6bVar.f.d0 = u73VarD;
        if (ua2.e(j)) {
            u73VarD2 = u73.b(ua2.g(j));
        } else {
            u73VarD2 = u73.d();
            int i2 = ua2.i(j);
            if (i2 >= 0) {
                u73VarD2.b = i2;
            }
        }
        k6bVar.f.e0 = u73VarD2;
        k6bVar.l = j;
        k6bVar.b = !(layoutDirection == d36.b);
        z67Var.g(this.c, list, j);
        d2cVar.f(sa2Var, 0);
        z67Var.g(this.d, list, j);
        d2cVar.f(sa2Var, 1);
        j2c j2cVar = this.e;
        if (j2cVar != null) {
            try {
                kyh.h(j2cVar.a, d2cVar);
            } catch (q51 e) {
                Log.e("CML", "Error parsing JSON " + e);
            }
        }
        d2cVar.e(fH, sa2Var.r(), sa2Var.l());
        sa2Var.S(d2cVar.M);
        sa2Var.N(d2cVar.N);
        arrayList = sa2Var.s0;
        size = arrayList.size();
        i = 0;
        while (i < size) {
            ra2 ra2Var3 = (ra2) arrayList.get(i);
            obj = ra2Var3.g0;
            if (obj instanceof ew6) {
                ew6Var = (ew6) obj;
            } else {
                ew6Var = null;
            }
            if (ew6Var == null) {
            }
            i++;
            size = size;
            arrayList = arrayList;
        }
        z67Var.j = new ua2(j);
        long jC3 = fu6.c(sa2Var.r(), sa2Var.l());
        ii9Var.a = b32Var2;
        return kw6Var.O((int) (jC3 >> 32), (int) (jC3 & 4294967295L), lo3.a, new yw(z67Var, list, linkedHashMap, (byte) 1));
    }
}
