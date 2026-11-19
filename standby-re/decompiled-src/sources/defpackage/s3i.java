package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s3i {
    public final aci c;
    public final t4g d;
    public long e;
    public int f;
    public boolean g;
    public h3i h;
    public h3i k;
    public h3i l;
    public int m;
    public Object n;
    public long o;
    public final bqe q;
    public final q8e a = new q8e();
    public final i9e b = new i9e();
    public ArrayList p = new ArrayList();
    public final h3i[] i = new h3i[2];
    public final h3i[] j = new h3i[2];

    public s3i(aci aciVar, t4g t4gVar, bqe bqeVar) {
        this.c = aciVar;
        this.d = t4gVar;
        this.q = bqeVar;
    }

    public static uoi c(gae gaeVar, Object obj, long j, i9e i9eVar, q8e q8eVar) {
        gaeVar.o(obj, q8eVar);
        gaeVar.b(q8eVar.c, i9eVar, 0L);
        gaeVar.e(obj);
        yqe yqeVar = yqe.b;
        gaeVar.o(obj, q8eVar);
        yqe.b.a(-1);
        return new uoi(obj, j, -1);
    }

    public static final boolean m(h3i[] h3iVarArr, long[] jArr, h3i h3iVar, long j) {
        for (int i = 0; i < 2; i++) {
            h3i h3iVar2 = h3iVarArr[i];
            if (h3iVar2 != null) {
                h3i h3iVar3 = h3iVar;
                do {
                    h3iVar3 = h3iVar3.m;
                    if (h3iVar3 == null) {
                        if (h3iVar2 == h3iVar) {
                            long j2 = jArr[i];
                            if (j2 == Long.MIN_VALUE || j2 >= j) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    }
                } while (h3iVar3 != h3iVar2);
                return true;
            }
        }
        return false;
    }

    public final l3i a(gae gaeVar, l3i l3iVar) {
        uoi uoiVar = l3iVar.a;
        int i = uoiVar.e;
        boolean z = !uoiVar.b() && i == -1;
        boolean zJ = j(gaeVar, uoiVar);
        boolean zK = k(gaeVar, uoiVar, z);
        long jL = l(gaeVar, uoiVar);
        Object obj = uoiVar.a;
        q8e q8eVar = this.a;
        gaeVar.o(obj, q8eVar);
        if (uoiVar.b()) {
            q8eVar.c(uoiVar.b);
        } else if (i != -1) {
            q8eVar.c(i);
        }
        return new l3i(uoiVar, l3iVar.b, l3iVar.c, l3iVar.d, jL, z, zJ, zK);
    }

    public final uoi b(s5i s5iVar, gae gaeVar, Object obj, boolean z, boolean z2) {
        long jE;
        int iE;
        q8e q8eVar = this.a;
        int i = gaeVar.o(obj, q8eVar).c;
        Object obj2 = this.n;
        if (obj2 == null || (iE = gaeVar.e(obj2)) == -1 || gaeVar.d(iE, q8eVar, false).c != i) {
            h3i h3iVar = this.h;
            while (true) {
                if (h3iVar == null) {
                    h3i h3iVar2 = this.h;
                    while (true) {
                        if (h3iVar2 == null) {
                            jE = e(obj);
                            if (jE != -1) {
                                break;
                            }
                            jE = this.e;
                            this.e = 1 + jE;
                            if (this.h != null) {
                                break;
                            }
                            this.n = obj;
                            this.o = jE;
                            break;
                        }
                        int iE2 = gaeVar.e(h3iVar2.b);
                        if (iE2 != -1 && gaeVar.d(iE2, q8eVar, false).c == i) {
                            jE = h3iVar2.g.a.d;
                            break;
                        }
                        h3iVar2 = h3iVar2.m;
                    }
                } else {
                    if (h3iVar.b.equals(obj)) {
                        jE = h3iVar.g.a.d;
                        break;
                    }
                    h3iVar = h3iVar.m;
                }
            }
        } else {
            jE = this.o;
        }
        i9e i9eVar = this.b;
        if (!z && !z2) {
            uoi uoiVar = s5iVar.b;
            long j = jE;
            uoi uoiVarC = c(gaeVar, obj, j, i9eVar, q8eVar);
            if (uoiVar.b() && uoiVar.equals(uoiVarC)) {
                return uoiVar;
            }
            gaeVar.o(obj, q8eVar);
            return new uoi(obj, j, -1);
        }
        long j2 = jE;
        gaeVar.o(obj, q8eVar);
        gaeVar.b(q8eVar.c, i9eVar, 0L);
        for (int iE3 = gaeVar.e(obj); iE3 >= i9eVar.k; iE3--) {
            gaeVar.d(iE3, q8eVar, true);
            yqe yqeVar = yqe.b;
            yqe.b.a(-1);
        }
        return c(gaeVar, obj, j2, i9eVar, q8eVar);
    }

    public final void d() {
        rsg rsgVar = zsg.b;
        qsg qsgVar = new qsg(4);
        for (h3i h3iVar = this.h; h3iVar != null; h3iVar = h3iVar.m) {
            qsgVar.a(h3iVar.g.a);
        }
        h3i h3iVar2 = this.i[0];
        this.d.g(new jpg((Object) this, (Object) qsgVar, (Object) (h3iVar2 == null ? null : h3iVar2.g.a), (byte) 12));
    }

    public final long e(Object obj) {
        for (int i = 0; i < this.p.size(); i++) {
            h3i h3iVar = (h3i) this.p.get(i);
            if (h3iVar.b.equals(obj)) {
                return h3iVar.g.a.d;
            }
        }
        return -1L;
    }

    public final int f(gae gaeVar) {
        gae gaeVar2;
        h3i h3iVar;
        h3i h3iVar2 = this.h;
        if (h3iVar2 == null) {
            return 0;
        }
        int iE = gaeVar.e(h3iVar2.b);
        while (true) {
            gaeVar2 = gaeVar;
            iE = gaeVar2.l(iE, this.a, this.b, this.f, this.g);
            while (true) {
                h3iVar = h3iVar2.m;
                if (h3iVar == null || h3iVar2.g.f) {
                    break;
                }
                h3iVar2 = h3iVar;
            }
            if (iE == -1 || h3iVar == null || gaeVar2.e(h3iVar.b) != iE) {
                break;
            }
            h3iVar2 = h3iVar;
            gaeVar = gaeVar2;
        }
        int iV = v(h3iVar2);
        h3iVar2.g = a(gaeVar2, h3iVar2.g);
        return iV;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0067  */
    /* JADX WARN: Code duplicated, block: B:65:0x0162  */
    /* JADX WARN: Code duplicated, block: B:79:0x01bc  */
    public final l3i g(gae gaeVar, h3i h3iVar, long j) {
        int i;
        q8e q8eVar;
        gae gaeVar2;
        long jLongValue;
        long j2;
        long j3;
        long jMax;
        int i2;
        i9e i9eVar;
        Object obj;
        long jMax2;
        long j4;
        long j5;
        long j6;
        l3i l3iVar = h3iVar.g;
        long j7 = h3iVar.p;
        long j8 = l3iVar.e;
        boolean z = l3iVar.f;
        long j9 = (j7 + j8) - j;
        uoi uoiVar = l3iVar.a;
        Object obj2 = uoiVar.a;
        i9e i9eVar2 = this.b;
        q8e q8eVar2 = this.a;
        int i3 = -1;
        if (z) {
            int iL = gaeVar.l(gaeVar.e(obj2), q8eVar2, i9eVar2, this.f, this.g);
            if (iL == -1) {
                return null;
            }
            int i4 = gaeVar.d(iL, q8eVar2, true).c;
            Object obj3 = q8eVar2.b;
            obj3.getClass();
            long j10 = uoiVar.d;
            if (gaeVar.b(i4, i9eVar2, 0L).k == iL) {
                int i5 = q8eVar2.c;
                if (q8eVar2.d == -9223372036854775807L) {
                    gaeVar.b(i5, i9eVar2, 0L);
                    if (!i9eVar2.g || i9eVar2.i) {
                        jMax2 = -9223372036854775807L;
                    } else {
                        jMax2 = Math.max(0L, j9);
                    }
                } else {
                    jMax2 = -9223372036854775807L;
                }
                Pair pairN = gaeVar.n(i9eVar2, q8eVar2, i4, -9223372036854775807L, jMax2);
                if (pairN == null) {
                    return null;
                }
                Object obj4 = pairN.first;
                long jLongValue2 = ((Long) pairN.second).longValue();
                h3i h3iVar2 = h3iVar.m;
                if (h3iVar2 == null || !h3iVar2.b.equals(obj4)) {
                    long jE = e(obj4);
                    if (jE == -1) {
                        jE = this.e;
                        this.e = jE + 1;
                    }
                    obj = obj4;
                    j6 = -9223372036854775807L;
                    i9eVar = i9eVar2;
                    j5 = jE;
                    j4 = jLongValue2;
                } else {
                    i9eVar = i9eVar2;
                    obj = obj4;
                    j5 = h3iVar2.g.a.d;
                    j4 = jLongValue2;
                    j6 = -9223372036854775807L;
                }
            } else {
                i9eVar = i9eVar2;
                obj = obj3;
                jMax2 = -9223372036854775807L;
                j4 = 0;
                j5 = j10;
                j6 = 0;
            }
            uoi uoiVarC = c(gaeVar, obj, j5, i9eVar, q8eVar2);
            if (j6 != -9223372036854775807L && l3iVar.d != -9223372036854775807L) {
                gaeVar.o(obj2, q8eVar2).getClass();
                yqe yqeVar = yqe.b;
            }
            Object obj5 = uoiVarC.a;
            gaeVar.o(obj5, q8eVar2);
            boolean zB = uoiVarC.b();
            long j11 = uoiVarC.d;
            return zB ? h(gaeVar, obj5, -1, -1, j6, j11) : i(gaeVar, obj5, j4, jMax2, j6, j11);
        }
        gaeVar.o(obj2, q8eVar2);
        if (!uoiVar.b()) {
            int i6 = uoiVar.e;
            if (i6 != -1) {
                yqe yqeVar2 = yqe.b;
                if (i6 == -1) {
                    yqe.b.a(-1);
                } else {
                    i3 = i6;
                }
            } else {
                i3 = i6;
            }
            g6d g6dVarA = yqe.b.a(i3);
            int i7 = 0;
            while (true) {
                int[] iArr = g6dVarA.d;
                if (i7 >= iArr.length || (i = iArr[i7]) == 0 || i == 1) {
                    break;
                }
                i7++;
            }
            q8eVar2.c(i3);
            yqe yqeVar3 = yqe.b;
            if (i7 != yqeVar3.a(i3).a) {
                return h(gaeVar, obj2, i3, i7, j8, uoiVar.d);
            }
            gaeVar.o(obj2, q8eVar2);
            yqeVar3.a(i3).getClass();
            yqeVar3.a(i3).getClass();
            return i(gaeVar, obj2, 0L, -9223372036854775807L, j8, uoiVar.d);
        }
        int i8 = uoiVar.b;
        yqe yqeVar4 = yqe.b;
        if (yqeVar4.a(i8).a == -1) {
            return null;
        }
        int i9 = uoiVar.c;
        g6d g6dVarA2 = yqeVar4.a(i8);
        int i10 = i9 + 1;
        while (true) {
            int[] iArr2 = g6dVarA2.d;
            if (i10 >= iArr2.length || (i2 = iArr2[i10]) == 0 || i2 == 1) {
                break;
            }
            i10++;
        }
        long j12 = l3iVar.d;
        if (i10 < 0) {
            return h(gaeVar, obj2, i8, i10, j12, uoiVar.d);
        }
        if (j12 == -9223372036854775807L) {
            int i11 = q8eVar2.c;
            if (q8eVar2.d == -9223372036854775807L) {
                gaeVar.b(i11, i9eVar2, 0L);
                if (!i9eVar2.g || i9eVar2.i) {
                    jMax = -9223372036854775807L;
                } else {
                    jMax = Math.max(0L, j9);
                }
            } else {
                jMax = -9223372036854775807L;
            }
            gaeVar2 = gaeVar;
            Pair pairN2 = gaeVar2.n(i9eVar2, q8eVar2, q8eVar2.c, -9223372036854775807L, jMax);
            q8eVar = q8eVar2;
            if (pairN2 == null) {
                return null;
            }
            jLongValue = ((Long) pairN2.second).longValue();
            j3 = jMax;
            j2 = -9223372036854775807L;
        } else {
            q8eVar = q8eVar2;
            gaeVar2 = gaeVar;
            jLongValue = j12;
            j2 = jLongValue;
            j3 = -9223372036854775807L;
        }
        gaeVar2.o(obj2, q8eVar);
        yqe yqeVar5 = yqe.b;
        yqeVar5.a(i8).getClass();
        yqeVar5.a(i8).getClass();
        return i(gaeVar2, obj2, Math.max(0L, jLongValue), j3, j2, uoiVar.d);
    }

    public final l3i h(gae gaeVar, Object obj, int i, int i2, long j, long j2) {
        int i3;
        uoi uoiVar = new uoi(obj, i, i2, j2, -1);
        q8e q8eVar = this.a;
        long jB = gaeVar.o(obj, q8eVar).b(i, i2);
        g6d g6dVarA = yqe.b.a(i);
        int i4 = 0;
        while (true) {
            int[] iArr = g6dVarA.d;
            if (i4 >= iArr.length || (i3 = iArr[i4]) == 0 || i3 == 1) {
                break;
            }
            i4++;
        }
        if (i2 == i4) {
            yqe yqeVar = yqe.b;
        }
        q8eVar.c(i);
        long jMax = 0;
        if (jB != -9223372036854775807L && jB <= 0) {
            jMax = Math.max(0L, (-1) + jB);
        }
        return new l3i(uoiVar, jMax, -9223372036854775807L, j, jB, false, false, false);
    }

    public final l3i i(gae gaeVar, Object obj, long j, long j2, long j3, long j4) {
        gaeVar.o(obj, this.a);
        uoi uoiVar = new uoi(obj, j4, -1);
        boolean z = !uoiVar.b();
        boolean zJ = j(gaeVar, uoiVar);
        boolean zK = k(gaeVar, uoiVar, z);
        long jL = l(gaeVar, uoiVar);
        return new l3i(uoiVar, (jL == -9223372036854775807L || j < jL) ? j : Math.max(0L, (-1) + jL), j2, j3, jL, z, zJ, zK);
    }

    public final boolean j(gae gaeVar, uoi uoiVar) {
        if (!uoiVar.b() && uoiVar.e == -1) {
            Object obj = uoiVar.a;
            int i = gaeVar.o(obj, this.a).c;
            if (gaeVar.b(i, this.b, 0L).l == gaeVar.e(obj)) {
                return true;
            }
        }
        return false;
    }

    public final boolean k(gae gaeVar, uoi uoiVar, boolean z) {
        int iE = gaeVar.e(uoiVar.a);
        q8e q8eVar = this.a;
        int i = gaeVar.d(iE, q8eVar, false).c;
        i9e i9eVar = this.b;
        return !gaeVar.b(i, i9eVar, 0L).g && gaeVar.l(iE, q8eVar, i9eVar, this.f, this.g) == -1 && z;
    }

    public final long l(gae gaeVar, uoi uoiVar) {
        Object obj = uoiVar.a;
        q8e q8eVar = this.a;
        gaeVar.o(obj, q8eVar);
        if (uoiVar.b()) {
            return q8eVar.b(uoiVar.b, uoiVar.c);
        }
        int i = uoiVar.e;
        if (i == -1) {
            return q8eVar.d;
        }
        yqe.b.a(i).getClass();
        return 0L;
    }

    public final int n(gae gaeVar, int i) {
        this.f = i;
        return f(gaeVar);
    }

    public final int o(gae gaeVar, boolean z) {
        this.g = z;
        return f(gaeVar);
    }

    public final void p(auh auhVar) {
        auhVar.getClass();
        r();
    }

    public final void q(long j) {
        h3i h3iVar = this.k;
        if (h3iVar != null) {
            rni.h(h3iVar.m == null);
            if (h3iVar.e) {
                h3iVar.a.b(j - h3iVar.p);
            }
        }
    }

    public final void r() {
        if (this.p.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.p.size(); i++) {
            ((h3i) this.p.get(i)).h();
        }
        this.p = arrayList;
        this.l = null;
        w();
    }

    public final h3i s() {
        for (h3i h3iVar = this.h; h3iVar != null; h3iVar = h3iVar.m) {
            for (int i = 0; i < 2; i++) {
                if (h3iVar == this.i[i]) {
                    return h3iVar;
                }
            }
        }
        return null;
    }

    public final h3i t() {
        for (h3i h3iVar = this.h; h3iVar != null; h3iVar = h3iVar.m) {
            for (int i = 0; i < 2; i++) {
                if (h3iVar == this.j[i]) {
                    return h3iVar;
                }
            }
        }
        return null;
    }

    public final h3i u() {
        h3i h3iVar;
        h3i h3iVar2;
        if (this.h == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            h3iVar = this.h;
            if (i2 >= 2) {
                break;
            }
            h3i[] h3iVarArr = this.i;
            if (h3iVar.equals(h3iVarArr[i2])) {
                h3iVarArr[i2] = this.h.m;
            }
            i2++;
        }
        h3iVar.getClass();
        while (true) {
            h3iVar2 = this.h;
            if (i >= 2) {
                break;
            }
            h3i[] h3iVarArr2 = this.j;
            if (h3iVar2.equals(h3iVarArr2[i])) {
                h3iVarArr2[i] = this.h.m;
            }
            i++;
        }
        h3iVar2.getClass();
        h3iVar2.h();
        int i3 = this.m - 1;
        this.m = i3;
        if (i3 == 0) {
            this.k = null;
            h3i h3iVar3 = this.h;
            this.n = h3iVar3.b;
            this.o = h3iVar3.g.a.d;
        }
        this.h = this.h.m;
        d();
        return this.h;
    }

    public final int v(h3i h3iVar) {
        h3i[] h3iVarArr;
        h3i[] h3iVarArr2;
        h3iVar.getClass();
        int i = 0;
        if (h3iVar == this.k) {
            return 0;
        }
        this.k = h3iVar;
        int i2 = 0;
        while (true) {
            h3iVar = h3iVar.m;
            if (h3iVar == null) {
                break;
            }
            int i3 = 0;
            while (true) {
                h3iVarArr = this.j;
                h3iVarArr2 = this.i;
                if (i3 >= 2) {
                    break;
                }
                if (h3iVar == h3iVarArr2[i3]) {
                    h3i h3iVar2 = this.h;
                    h3iVarArr2[i3] = h3iVar2;
                    h3iVarArr[i3] = h3iVar2;
                    i2 = 3;
                }
                i3++;
            }
            for (int i4 = 0; i4 < 2; i4++) {
                if (h3iVar == h3iVarArr[i4]) {
                    h3iVarArr[i4] = h3iVarArr2[i4];
                    i2 |= 2;
                }
            }
            h3iVar.h();
            this.m--;
        }
        h3i h3iVar3 = this.k;
        h3iVar3.getClass();
        if (h3iVar3.m != null) {
            h3iVar3.i();
            h3iVar3.m = null;
            while (true) {
                nad nadVar = h3iVar3.o;
                if (i >= nadVar.b) {
                    break;
                }
                nadVar.c(i);
                ead eadVar = ((ead[]) h3iVar3.o.d)[i];
                i++;
            }
        }
        d();
        return i2;
    }

    public final void w() {
        h3i h3iVar = this.l;
        if (h3iVar == null || h3iVar.c()) {
            this.l = null;
            for (int i = 0; i < this.p.size(); i++) {
                h3i h3iVar2 = (h3i) this.p.get(i);
                if (!h3iVar2.c()) {
                    this.l = h3iVar2;
                    return;
                }
            }
        }
    }

    public final h3i x(roi roiVar) {
        for (int i = 0; i < this.p.size(); i++) {
            h3i h3iVar = (h3i) this.p.get(i);
            if (h3iVar.a == roiVar) {
                return h3iVar;
            }
        }
        return null;
    }

    public final void y() {
        if (this.m == 0) {
            return;
        }
        h3i h3iVar = this.h;
        h3iVar.getClass();
        this.n = h3iVar.b;
        this.o = h3iVar.g.a.d;
        while (h3iVar != null) {
            h3iVar.h();
            h3iVar = h3iVar.m;
        }
        this.h = null;
        this.k = null;
        Arrays.fill(this.i, (Object) null);
        Arrays.fill(this.j, (Object) null);
        this.m = 0;
        d();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006a  */
    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d4 A[LOOP:0: B:3:0x0007->B:45:0x00d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public final int z(gae gaeVar, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        l3i l3iVarA;
        long j3;
        l3i l3iVar;
        long j4;
        long j5;
        long j6;
        boolean zM;
        boolean zM2;
        int iV;
        int i2;
        h3i h3iVar = null;
        for (h3i h3iVar2 = this.h; h3iVar2 != null; h3iVar2 = h3iVar2.m) {
            l3i l3iVar2 = h3iVar2.g;
            uoi uoiVar = l3iVar2.a;
            if (h3iVar != null) {
                l3i l3iVarG = g(gaeVar, h3iVar, j);
                if (l3iVarG != null) {
                    long j7 = l3iVar2.c;
                    if (uoiVar.equals(l3iVarG.a)) {
                        long j8 = l3iVar2.b;
                        j2 = -9223372036854775807L;
                        long j9 = l3iVarG.b;
                        if (j8 == j9) {
                            l3iVarA = l3iVarG;
                        } else if (j7 != -9223372036854775807L) {
                            i = 0;
                            long j10 = l3iVarG.c;
                            if (j10 != -9223372036854775807L) {
                                if (Math.abs((j9 - j10) - (j8 - j7)) < 5000000) {
                                    l3iVarA = l3iVarG.a(j8, j7);
                                    l3iVar2 = l3iVar2;
                                }
                            }
                        }
                        j3 = l3iVar2.d;
                        if (j3 == l3iVarA.d) {
                            l3iVar = l3iVarA;
                        } else {
                            l3iVar = new l3i(l3iVarA.a, l3iVarA.b, l3iVarA.c, j3, l3iVarA.e, l3iVarA.f, l3iVarA.g, l3iVarA.h);
                        }
                        h3iVar2.g = l3iVar;
                        j4 = l3iVar2.e;
                        j5 = l3iVarA.e;
                        if (j4 != j5) {
                            if (j5 == j2) {
                                j6 = Long.MAX_VALUE;
                            } else {
                                j6 = j5 + h3iVar2.p;
                            }
                            zM = m(this.i, jArr, h3iVar2, j6);
                            zM2 = m(this.j, jArr2, h3iVar2, j6);
                            iV = v(h3iVar2);
                            if (iV != 0) {
                                return iV;
                            }
                            if (zM || (j4 == j2 && uoiVar.e == -1)) {
                                i2 = i;
                            } else {
                                i2 = 1;
                            }
                            if (zM2) {
                                return i2 | 2;
                            }
                            return i2;
                        }
                        h3iVar = h3iVar2;
                    }
                }
                return v(h3iVar);
            }
            l3iVarA = a(gaeVar, l3iVar2);
            j2 = -9223372036854775807L;
            i = 0;
            j3 = l3iVar2.d;
            if (j3 == l3iVarA.d) {
                l3iVar = l3iVarA;
            } else {
                l3iVar = new l3i(l3iVarA.a, l3iVarA.b, l3iVarA.c, j3, l3iVarA.e, l3iVarA.f, l3iVarA.g, l3iVarA.h);
            }
            h3iVar2.g = l3iVar;
            j4 = l3iVar2.e;
            j5 = l3iVarA.e;
            if (j4 != j5) {
                if (j5 == j2) {
                    j6 = Long.MAX_VALUE;
                } else {
                    j6 = j5 + h3iVar2.p;
                }
                zM = m(this.i, jArr, h3iVar2, j6);
                zM2 = m(this.j, jArr2, h3iVar2, j6);
                iV = v(h3iVar2);
                if (iV != 0) {
                    return iV;
                }
                if (zM) {
                    i2 = i;
                } else {
                    i2 = i;
                }
                if (zM2) {
                    return i2 | 2;
                }
                return i2;
            }
            h3iVar = h3iVar2;
        }
        return 0;
    }
}
