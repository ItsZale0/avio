package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j6i extends gae {
    public static final /* synthetic */ int k = 0;
    public final int b;
    public final wri c;
    public final int d;
    public final int e;
    public final int[] f;
    public final int[] g;
    public final gae[] h;
    public final Object[] i;
    public final HashMap j;

    public j6i(gae[] gaeVarArr, Object[] objArr, wri wriVar) {
        this.c = wriVar;
        this.b = wriVar.b.length;
        this.h = gaeVarArr;
        int length = gaeVarArr.length;
        this.f = new int[length];
        this.g = new int[length];
        this.i = objArr;
        this.j = new HashMap();
        int i = 0;
        int iA = 0;
        int iC = 0;
        int i2 = 0;
        while (i < gaeVarArr.length) {
            gae gaeVar = gaeVarArr[i];
            this.h[i2] = gaeVar;
            this.g[i2] = iA;
            this.f[i2] = iC;
            iA += gaeVar.a();
            iC += this.h[i2].c();
            this.j.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.d = iA;
        this.e = iC;
    }

    @Override // defpackage.gae
    public final int a() {
        return this.d;
    }

    @Override // defpackage.gae
    public final i9e b(int i, i9e i9eVar, long j) {
        int[] iArr = this.g;
        int iR = k7g.r(iArr, i + 1, false, false);
        int i2 = iArr[iR];
        int i3 = this.f[iR];
        this.h[iR].b(i - i2, i9eVar, j);
        Object objCreate = this.i[iR];
        Object obj = i9e.m;
        Object obj2 = i9eVar.a;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        i9eVar.a = objCreate;
        i9eVar.k += i3;
        i9eVar.l += i3;
        return i9eVar;
    }

    @Override // defpackage.gae
    public final int c() {
        return this.e;
    }

    @Override // defpackage.gae
    public final q8e d(int i, q8e q8eVar, boolean z) {
        int[] iArr = this.f;
        int iR = k7g.r(iArr, i + 1, false, false);
        int i2 = this.g[iR];
        this.h[iR].d(i - iArr[iR], q8eVar, z);
        q8eVar.c += i2;
        if (z) {
            Object obj = this.i[iR];
            Object obj2 = q8eVar.b;
            obj2.getClass();
            q8eVar.b = Pair.create(obj, obj2);
        }
        return q8eVar;
    }

    @Override // defpackage.gae
    public final int e(Object obj) {
        int iE;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.j.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iE = this.h[iIntValue].e(obj3)) != -1) {
                return this.f[iIntValue] + iE;
            }
        }
        return -1;
    }

    @Override // defpackage.gae
    public final Object f(int i) {
        int[] iArr = this.f;
        int iR = k7g.r(iArr, i + 1, false, false);
        return Pair.create(this.i[iR], this.h[iR].f(i - iArr[iR]));
    }

    @Override // defpackage.gae
    public final int h(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int iR = k7g.r(iArr, i + 1, false, false);
        int i3 = iArr[iR];
        gae[] gaeVarArr = this.h;
        int iH = gaeVarArr[iR].h(i - i3, i2 != 2 ? i2 : 0, z);
        if (iH != -1) {
            return i3 + iH;
        }
        int iP = p(iR, z);
        while (iP != -1) {
            if (!gaeVarArr[iP].g()) {
                return gaeVarArr[iP].k(z) + iArr[iP];
            }
            iP = p(iP, z);
        }
        if (i2 == 2) {
            return k(z);
        }
        return -1;
    }

    @Override // defpackage.gae
    public final int i(int i) {
        int[] iArr = this.g;
        int iR = k7g.r(iArr, i + 1, false, false);
        int i2 = iArr[iR];
        gae[] gaeVarArr = this.h;
        int i3 = gaeVarArr[iR].i(i - i2);
        if (i3 != -1) {
            return i2 + i3;
        }
        int iQ = q(iR, false);
        while (iQ != -1) {
            if (!gaeVarArr[iQ].g()) {
                return gaeVarArr[iQ].j(false) + iArr[iQ];
            }
            iQ = q(iQ, false);
        }
        return -1;
    }

    @Override // defpackage.gae
    public final int j(boolean z) {
        int iQ;
        int i = this.b;
        if (i != 0) {
            if (z) {
                int[] iArr = this.c.b;
                int length = iArr.length;
                iQ = length > 0 ? iArr[length - 1] : -1;
            } else {
                iQ = i - 1;
            }
            do {
                gae[] gaeVarArr = this.h;
                if (!gaeVarArr[iQ].g()) {
                    return gaeVarArr[iQ].j(z) + this.g[iQ];
                }
                iQ = q(iQ, z);
            } while (iQ != -1);
        }
        return -1;
    }

    @Override // defpackage.gae
    public final int k(boolean z) {
        if (this.b != 0) {
            int iP = 0;
            if (z) {
                int[] iArr = this.c.b;
                iP = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                gae[] gaeVarArr = this.h;
                if (!gaeVarArr[iP].g()) {
                    return gaeVarArr[iP].k(z) + this.g[iP];
                }
                iP = p(iP, z);
            } while (iP != -1);
        }
        return -1;
    }

    @Override // defpackage.gae
    public final q8e o(Object obj, q8e q8eVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.g[iIntValue];
        this.h[iIntValue].o(obj3, q8eVar);
        q8eVar.c += i;
        q8eVar.b = obj;
        return q8eVar;
    }

    public final int p(int i, boolean z) {
        if (z) {
            wri wriVar = this.c;
            int i2 = wriVar.c[i] + 1;
            int[] iArr = wriVar.b;
            if (i2 < iArr.length) {
                return iArr[i2];
            }
        } else if (i < this.b - 1) {
            return i + 1;
        }
        return -1;
    }

    public final int q(int i, boolean z) {
        if (z) {
            wri wriVar = this.c;
            int i2 = wriVar.c[i] - 1;
            if (i2 >= 0) {
                return wriVar.b[i2];
            }
        } else if (i > 0) {
            return i - 1;
        }
        return -1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public j6i(ArrayList arrayList, wri wriVar) {
        gae[] gaeVarArr = new gae[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            gaeVarArr[i2] = ((v3i) it.next()).zzb();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            objArr[i] = ((v3i) it2.next()).zza();
            i++;
        }
        this(gaeVarArr, objArr, wriVar);
    }
}
