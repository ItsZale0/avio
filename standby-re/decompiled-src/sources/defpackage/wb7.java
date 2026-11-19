package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class wb7 extends gva {
    public static final int[] n = new int[0];
    public final zh4 e;
    public final zh4 f;
    public int g;
    public sb7 h;
    public ArrayList i;
    public kva j;
    public int[] k;
    public int l;
    public boolean m;

    public wb7(long j, kva kvaVar, zh4 zh4Var, zh4 zh4Var2) {
        super(j, kvaVar);
        this.e = zh4Var;
        this.f = zh4Var2;
        this.j = kva.e;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (ova.c) {
            this.j = this.j.l(j);
        }
    }

    public void B(sb7 sb7Var) {
        this.h = sb7Var;
    }

    public wb7 C(zh4 zh4Var, zh4 zh4Var2) {
        eh7 eh7Var;
        if (this.c) {
            vr8.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            vr8.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = ova.c;
        synchronized (obj) {
            long j = ova.e;
            ova.e = j + 1;
            ova.d = ova.d.l(j);
            kva kvaVarD = d();
            r(kvaVarD.l(j));
            eh7Var = new eh7(j, ova.a(kvaVarD, g() + 1, j), ova.i(zh4Var, e(), true), ova.j(zh4Var2, i()), this);
        }
        if (this.m || this.c) {
            return eh7Var;
        }
        long jG = g();
        synchronized (obj) {
            long j2 = ova.e;
            ova.e = j2 + 1;
            s(j2);
            ova.d = ova.d.l(g());
        }
        r(ova.a(d(), jG + 1, g()));
        return eh7Var;
    }

    @Override // defpackage.gva
    public final void b() {
        ova.d = ova.d.e(g()).a(this.j);
    }

    @Override // defpackage.gva
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (ova.c) {
            o();
        }
        l();
    }

    @Override // defpackage.gva
    public int h() {
        return this.g;
    }

    @Override // defpackage.gva
    public zh4 i() {
        return this.f;
    }

    @Override // defpackage.gva
    public void k() {
        this.l++;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x008d A[LOOP:0: B:17:0x0038->B:34:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x0090 A[EDGE_INSN: B:38:0x0090->B:35:0x0090 BREAK  A[LOOP:0: B:17:0x0038->B:34:0x008d], SYNTHETIC] */
    @Override // defpackage.gva
    public void l() {
        if (this.l <= 0) {
            vr8.a("no pending nested snapshots");
        }
        int i = this.l - 1;
        this.l = i;
        if (i != 0 || this.m) {
            return;
        }
        sb7 sb7VarX = x();
        if (sb7VarX != null) {
            if (this.m) {
                vr8.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long jG = g();
            Object[] objArr = sb7VarX.b;
            long[] jArr = sb7VarX.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (b7b b7bVarA = ((z6b) objArr[(i2 << 3) + i4]).a(); b7bVarA != null; b7bVarA = b7bVarA.b) {
                                    long j2 = b7bVarA.a;
                                    if (j2 == jG || es1.I0(this.j, Long.valueOf(j2))) {
                                        lva lvaVar = ova.a;
                                        b7bVarA.a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        a();
    }

    @Override // defpackage.gva
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.gva
    public void n(z6b z6bVar) {
        sb7 sb7VarX = x();
        if (sb7VarX == null) {
            sb7 sb7Var = a3a.a;
            sb7VarX = new sb7();
            B(sb7VarX);
        }
        sb7VarX.a(z6bVar);
    }

    @Override // defpackage.gva
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            ova.t(this.k[i]);
        }
        o();
    }

    @Override // defpackage.gva
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.gva
    public gva u(zh4 zh4Var) {
        fh7 fh7Var;
        if (this.c) {
            vr8.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            vr8.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = ova.c;
        synchronized (obj) {
            long j = ova.e;
            ova.e = j + 1;
            ova.d = ova.d.l(j);
            fh7Var = new fh7(j, ova.a(d(), jG + 1, j), ova.i(zh4Var, e(), true), this);
        }
        if (this.m || this.c) {
            return fh7Var;
        }
        long jG2 = g();
        synchronized (obj) {
            long j2 = ova.e;
            ova.e = j2 + 1;
            s(j2);
            ova.d = ova.d.l(g());
        }
        r(ova.a(d(), jG2 + 1, g()));
        return fh7Var;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long jG = g();
        synchronized (ova.c) {
            long j = ova.e;
            ova.e = j + 1;
            s(j);
            ova.d = ova.d.l(g());
        }
        r(ova.a(d(), jG + 1, g()));
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x0107 A[Catch: all -> 0x0166, LOOP:2: B:45:0x00d8->B:55:0x0107, LOOP_END, TryCatch #0 {, blocks: (B:40:0x00bc, B:42:0x00cc, B:45:0x00d8, B:47:0x00e4, B:49:0x00ee, B:51:0x00f4, B:52:0x00ff, B:58:0x0110, B:61:0x011a, B:63:0x0124, B:65:0x012e, B:67:0x0134, B:68:0x013e, B:71:0x0146, B:72:0x0149, B:74:0x014d, B:76:0x0154, B:77:0x0160, B:55:0x0107), top: B:87:0x00bc }] */
    /* JADX WARN: Code duplicated, block: B:56:0x010a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0144 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x0146 A[Catch: all -> 0x0166, LOOP:4: B:61:0x011a->B:71:0x0146, LOOP_END, TryCatch #0 {, blocks: (B:40:0x00bc, B:42:0x00cc, B:45:0x00d8, B:47:0x00e4, B:49:0x00ee, B:51:0x00f4, B:52:0x00ff, B:58:0x0110, B:61:0x011a, B:63:0x0124, B:65:0x012e, B:67:0x0134, B:68:0x013e, B:71:0x0146, B:72:0x0149, B:74:0x014d, B:76:0x0154, B:77:0x0160, B:55:0x0107), top: B:87:0x00bc }] */
    /* JADX WARN: Code duplicated, block: B:93:0x010e A[EDGE_INSN: B:93:0x010e->B:57:0x010e BREAK  A[LOOP:2: B:45:0x00d8->B:55:0x0107], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0149 A[EDGE_INSN: B:98:0x0149->B:72:0x0149 BREAK  A[LOOP:4: B:61:0x011a->B:71:0x0146], SYNTHETIC] */
    public wl7 w() {
        HashMap mapM;
        List list;
        sb7 sb7Var;
        long j;
        long j2;
        sb7 sb7VarX = x();
        if (sb7VarX != null) {
            long j3 = ova.j.b;
            mapM = ova.m(j3, this, ova.d.e(j3));
        } else {
            mapM = null;
        }
        ko3 ko3Var = ko3.a;
        synchronized (ova.c) {
            ova.v(this);
            if (sb7VarX == null || sb7VarX.d == 0) {
                b();
                qr4 qr4Var = ova.j;
                sb7 sb7Var2 = qr4Var.h;
                ova.u(qr4Var, ova.a);
                if (sb7Var2 == null || !sb7Var2.h()) {
                    list = ko3Var;
                    sb7Var = null;
                } else {
                    list = ova.h;
                    sb7Var = sb7Var2;
                }
            } else {
                qr4 qr4Var2 = ova.j;
                wl7 wl7VarZ = z(ova.e, sb7VarX, mapM, ova.d.e(qr4Var2.b));
                if (!wl7VarZ.equals(iva.s)) {
                    return wl7VarZ;
                }
                b();
                sb7Var = qr4Var2.h;
                ova.u(qr4Var2, ova.a);
                B(null);
                qr4Var2.h = null;
                list = ova.h;
            }
            this.m = true;
            if (sb7Var != null) {
                b3a b3aVar = new b3a(sb7Var);
                if (!sb7Var.g()) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((ni4) list.get(i)).invoke(b3aVar, this);
                    }
                }
            }
            if (sb7VarX != null && sb7VarX.h()) {
                b3a b3aVar2 = new b3a(sb7VarX);
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((ni4) list.get(i2)).invoke(b3aVar2, this);
                }
            }
            synchronized (ova.c) {
                p();
                ova.d();
                if (sb7Var != null) {
                    Object[] objArr = sb7Var.b;
                    long[] jArr = sb7Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        j = 128;
                        while (true) {
                            long j4 = jArr[i3];
                            j2 = 255;
                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i3 != length) {
                                    break;
                                    break;
                                }
                                i3++;
                            } else {
                                int i4 = 8 - ((~(i3 - length)) >>> 31);
                                for (int i5 = 0; i5 < i4; i5++) {
                                    if ((j4 & 255) < 128) {
                                        ova.p((z6b) objArr[(i3 << 3) + i5]);
                                    }
                                    j4 >>= 8;
                                }
                                if (i4 != 8) {
                                    break;
                                }
                                if (i3 != length) {
                                    break;
                                }
                                i3++;
                            }
                        }
                    } else {
                        j = 128;
                        j2 = 255;
                    }
                } else {
                    j = 128;
                    j2 = 255;
                }
                if (sb7VarX != null) {
                    Object[] objArr2 = sb7VarX.b;
                    long[] jArr2 = sb7VarX.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j5 = jArr2[i6];
                            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i6 != length2) {
                                    break;
                                    break;
                                }
                                i6++;
                            } else {
                                int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                for (int i8 = 0; i8 < i7; i8++) {
                                    if ((j5 & j2) < j) {
                                        ova.p((z6b) objArr2[(i6 << 3) + i8]);
                                    }
                                    j5 >>= 8;
                                }
                                if (i7 != 8) {
                                    break;
                                }
                                if (i6 != length2) {
                                    break;
                                }
                                i6++;
                            }
                        }
                    }
                }
                ArrayList arrayList = this.i;
                if (arrayList != null) {
                    int size3 = arrayList.size();
                    for (int i9 = 0; i9 < size3; i9++) {
                        ova.p((z6b) arrayList.get(i9));
                    }
                }
                this.i = null;
            }
            return iva.s;
        }
    }

    public sb7 x() {
        return this.h;
    }

    @Override // defpackage.gva
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public zh4 e() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0165  */
    /* JADX WARN: Code duplicated, block: B:67:0x016f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0194  */
    /* JADX WARN: Code duplicated, block: B:78:0x019b A[LOOP:3: B:77:0x0199->B:78:0x019b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:85:0x0182 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final wl7 z(long j, sb7 sb7Var, HashMap map, kva kvaVar) {
        ArrayList arrayList;
        ArrayList arrayListG1;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        z6b z6bVar;
        b7b b7bVar;
        kva kvaVar2;
        Object[] objArr;
        long[] jArr;
        kva kvaVar3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j2;
        b7b b7bVarR;
        b7b b7bVarE;
        kva kvaVarK = d().l(g()).k(this.j);
        Object[] objArr3 = sb7Var.b;
        long[] jArr3 = sb7Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            arrayListG1 = null;
            while (true) {
                long j3 = jArr3[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            z6b z6bVar2 = (z6b) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            b7b b7bVarA = z6bVar2.a();
                            i3 = i6;
                            ArrayList arrayList4 = arrayList2;
                            b7b b7bVarR2 = ova.r(b7bVarA, j, kvaVar);
                            ArrayList arrayList5 = arrayListG1;
                            j2 = j3;
                            if (b7bVarR2 == null || (b7bVarR = ova.r(b7bVarA, g(), kvaVarK)) == null || b7bVarR.a == 1 || b7bVarR2.equals(b7bVarR)) {
                                kvaVar3 = kvaVarK;
                            } else {
                                kvaVar3 = kvaVarK;
                                b7b b7bVarR3 = ova.r(b7bVarA, g(), d());
                                if (b7bVarR3 == null) {
                                    ova.q();
                                    throw null;
                                }
                                if (map == null || (b7bVarE = (b7b) map.get(b7bVarR2)) == null) {
                                    b7bVarE = z6bVar2.e(b7bVarR, b7bVarR2, b7bVarR3);
                                }
                                if (b7bVarE == null) {
                                    return new hva(this);
                                }
                                if (!b7bVarE.equals(b7bVarR3)) {
                                    if (b7bVarE.equals(b7bVarR2)) {
                                        ArrayList arrayList6 = arrayList4 == null ? new ArrayList() : arrayList4;
                                        arrayList6.add(new l48(z6bVar2, b7bVarR2.b(g())));
                                        arrayListG1 = arrayList5 == null ? new ArrayList() : arrayList5;
                                        arrayListG1.add(z6bVar2);
                                        arrayList2 = arrayList6;
                                    } else {
                                        arrayList2 = arrayList4 == null ? new ArrayList() : arrayList4;
                                        arrayList2.add(!b7bVarE.equals(b7bVarR) ? new l48(z6bVar2, b7bVarE) : new l48(z6bVar2, b7bVarR.b(g())));
                                    }
                                }
                                arrayListG1 = arrayList5;
                            }
                            arrayList2 = arrayList4;
                            arrayListG1 = arrayList5;
                        } else {
                            kvaVar3 = kvaVarK;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        kvaVarK = kvaVar3;
                    }
                    kvaVar2 = kvaVarK;
                    objArr = objArr3;
                    jArr = jArr3;
                    arrayList2 = arrayList2;
                    arrayListG1 = arrayListG1;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    kvaVar2 = kvaVarK;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 != length) {
                    i4++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    kvaVarK = kvaVar2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                v();
                size2 = arrayList2.size();
                for (i2 = 0; i2 < size2; i2++) {
                    l48 l48Var = (l48) arrayList2.get(i2);
                    z6bVar = (z6b) l48Var.a;
                    b7bVar = (b7b) l48Var.b;
                    b7bVar.a = j;
                    synchronized (ova.c) {
                        b7bVar.b = z6bVar.a();
                        z6bVar.f(b7bVar);
                    }
                }
            }
            if (arrayListG1 != null) {
                size = arrayListG1.size();
                for (i = 0; i < size; i++) {
                    sb7Var.l((z6b) arrayListG1.get(i));
                }
                arrayList3 = this.i;
                if (arrayList3 != null) {
                    arrayListG1 = es1.g1(arrayList3, arrayListG1);
                }
                this.i = arrayListG1;
            }
            return iva.s;
        }
        arrayList = null;
        arrayListG1 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            size2 = arrayList2.size();
            while (i2 < size2) {
                l48 l48Var2 = (l48) arrayList2.get(i2);
                z6bVar = (z6b) l48Var2.a;
                b7bVar = (b7b) l48Var2.b;
                b7bVar.a = j;
                synchronized (ova.c) {
                    b7bVar.b = z6bVar.a();
                    z6bVar.f(b7bVar);
                }
            }
        }
        if (arrayListG1 != null) {
            size = arrayListG1.size();
            while (i < size) {
                sb7Var.l((z6b) arrayListG1.get(i));
            }
            arrayList3 = this.i;
            if (arrayList3 != null) {
                arrayListG1 = es1.g1(arrayList3, arrayListG1);
            }
            this.i = arrayListG1;
        }
        return iva.s;
    }
}
