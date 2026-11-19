package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zqi implements roi, gjd {
    public static final Map i0;
    public static final lli j0;
    public final long H;
    public final long I;
    public final x0h K;
    public final rqi Q;
    public poi R;
    public lod S;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public final Uri a;
    public i0 a0;
    public final oah b;
    public pkd b0;
    public final dye c;
    public long c0;
    public final k9f d;
    public boolean d0;
    public final fri e;
    public byte e0;
    public final sad f;
    public int f0;
    public boolean g0;
    public boolean h0;
    public final nc5 J = new nc5((byte) 3);
    public final hif L = new hif();
    public final ecd M = new ecd(this, 3);
    public final ecd N = new ecd(this, 1);
    public final Handler O = k7g.p();
    public xqi[] V = new xqi[0];
    public ori[] U = new ori[0];
    public mqi[] T = new mqi[0];
    public final ArrayList P = new ArrayList();

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        i0 = Collections.unmodifiableMap(map);
        bji bjiVar = new bji();
        bjiVar.a = "icy";
        bjiVar.d("application/x-icy");
        j0 = new lli(bjiVar);
    }

    public zqi(Uri uri, oah oahVar, x0h x0hVar, k9f k9fVar, dye dyeVar, fri friVar, sad sadVar, int i, long j) {
        this.a = uri;
        this.b = oahVar;
        this.d = k9fVar;
        this.c = dyeVar;
        this.e = friVar;
        this.f = sadVar;
        this.H = i;
        this.K = x0hVar;
        this.I = j;
        rqi rqiVar = new rqi();
        rqiVar.a = (byte) 1;
        rqiVar.c = -9223372036854775807L;
        this.Q = rqiVar;
        this.e0 = (byte) 1;
    }

    @Override // defpackage.gjd
    public final void D() {
        this.W = true;
        this.O.post(this.M);
    }

    @Override // defpackage.gjd
    public final void E(pkd pkdVar) {
        this.O.post(new ygh(this, pkdVar, false, (byte) 19));
    }

    @Override // defpackage.gjd
    public final jld a(int i, int i2) {
        return m(new xqi(i, false));
    }

    @Override // defpackage.roi
    public final void c(poi poiVar, long j) {
        this.R = poiVar;
        this.L.a();
        o();
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0226  */
    /* JADX WARN: Code duplicated, block: B:123:0x0244  */
    /* JADX WARN: Code duplicated, block: B:135:0x0261  */
    /* JADX WARN: Code duplicated, block: B:137:0x026e  */
    /* JADX WARN: Code duplicated, block: B:141:0x027a  */
    /* JADX WARN: Code duplicated, block: B:143:0x0280  */
    /* JADX WARN: Code duplicated, block: B:145:0x028a A[LOOP:9: B:144:0x0288->B:145:0x028a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:146:0x0293  */
    /* JADX WARN: Code duplicated, block: B:148:0x0299 A[LOOP:10: B:147:0x0297->B:148:0x0299, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:151:0x02ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x02af  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:157:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:183:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0276 A[EDGE_INSN: B:190:0x0276->B:139:0x0276 BREAK  A[LOOP:8: B:133:0x025c->B:138:0x0273], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0273 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x02de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x02de A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:143:0x0280, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:146:0x0293, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v4, types: [int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // defpackage.roi
    public final long d(ead[] eadVarArr, boolean[] zArr, pri[] priVarArr, boolean[] zArr2, long j) {
        String str;
        boolean z;
        boolean z2;
        ArrayList arrayList;
        boolean z3;
        int i;
        boolean z4;
        int length;
        boolean[] zArr3;
        int i2;
        int i3;
        mqi[] mqiVarArr;
        int i4;
        ?? r4;
        byte b;
        nc5 nc5Var;
        int i5;
        int i6;
        mqi mqiVar;
        boolean z5;
        nug nugVar;
        boolean z6;
        String str2;
        boolean z7;
        boolean z8;
        ead eadVar;
        Object obj;
        Object obj2;
        ead[] eadVarArr2 = eadVarArr;
        r();
        i0 i0Var = this.a0;
        lsi lsiVar = (lsi) i0Var.b;
        int i7 = lsiVar.a;
        nug nugVar2 = lsiVar.b;
        boolean[] zArr4 = (boolean[]) i0Var.d;
        int i8 = this.f0;
        boolean z9 = false;
        int i9 = 0;
        while (true) {
            str = "application/x-itut-t35";
            if (i9 >= eadVarArr2.length) {
                z = false;
                break;
            }
            ead eadVar2 = eadVarArr2[i9];
            if (eadVar2 != null) {
                int iIndexOf = nugVar2.indexOf(eadVar2.zza());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                if (Objects.equals(lsiVar.a(iIndexOf).d[0].o, "application/x-itut-t35")) {
                    z = true;
                    break;
                }
            }
            i9++;
        }
        int i10 = 0;
        while (true) {
            int length2 = eadVarArr2.length;
            z2 = z9;
            arrayList = this.P;
            if (i10 >= length2) {
                break;
            }
            ?? r14 = priVarArr[i10];
            if (r14 != 0) {
                if (eadVarArr2[i10] == null || !zArr[i10]) {
                    obj2 = null;
                } else if (z) {
                    obj2 = null;
                    if (r14 instanceof dqi) {
                    }
                }
                if (r14 instanceof dqi) {
                    dqi dqiVar = (dqi) r14;
                    arrayList.remove(dqiVar);
                    int i11 = dqiVar.a.a;
                    rni.h(zArr4[i11]);
                    this.f0--;
                    zArr4[i11] = z2;
                    int i12 = dqiVar.b.a;
                    rni.h(zArr4[i12]);
                    this.f0--;
                    zArr4[i12] = z2;
                } else {
                    int i13 = ((vqi) r14).a;
                    rni.h(zArr4[i13]);
                    this.f0--;
                    zArr4[i13] = z2;
                }
                priVarArr[i10] = obj2;
            }
            i10++;
            z9 = z2;
        }
        rqi rqiVar = this.Q;
        boolean z10 = (!rqiVar.g ? !(j == 0 || this.Z) : i8 == 0) ? z2 : true;
        boolean z11 = z2;
        boolean z12 = z11;
        ?? r15 = z11;
        while (r15 < eadVarArr2.length) {
            if (priVarArr[r15] != 0 || (eadVar = eadVarArr2[r15]) == null) {
                nugVar = nugVar2;
                z6 = z;
                str2 = str;
                z7 = z12;
            } else {
                z6 = z;
                rni.h(eadVar.zze() == 1 ? true : z2);
                rni.h(eadVar.l(z2 ? 1 : 0) == 0);
                int iIndexOf2 = nugVar2.indexOf(eadVar.zza());
                if (iIndexOf2 < 0) {
                    iIndexOf2 = -1;
                }
                rni.h(!zArr4[iIndexOf2]);
                this.f0++;
                zArr4[iIndexOf2] = true;
                z7 = (z12 ? 1 : 0) | (eadVar.zzc().u ? 1 : 0);
                nugVar = nugVar2;
                vqi vqiVar = new vqi(this, iIndexOf2, eadVar.zzc().u);
                int i14 = iIndexOf2;
                if (Build.VERSION.SDK_INT < 37 || z6 || !fzd.b(eadVar.zzc().o)) {
                    str2 = str;
                    obj = vqiVar;
                    break;
                }
                int i15 = 0;
                while (true) {
                    if (i15 >= i7) {
                        str2 = str;
                        obj = vqiVar;
                        break;
                    }
                    lli lliVar = lsiVar.a(i15).d[0];
                    byte[] bArr = ahf.a;
                    ead eadVar3 = eadVar;
                    if (Objects.equals(lliVar.o, str)) {
                        Iterator it = lliVar.r.iterator();
                        while (it.hasNext()) {
                            byte[] bArr2 = (byte[]) it.next();
                            Iterator it2 = it;
                            int length3 = bArr2.length;
                            byte[] bArr3 = ahf.e;
                            str2 = str;
                            int length4 = bArr3.length;
                            int i16 = 5;
                            if (length3 >= 5) {
                                int i17 = 0;
                                while (true) {
                                    if (i17 >= i16) {
                                        rni.h(!zArr4[i15]);
                                        this.f0++;
                                        zArr4[i15] = true;
                                        dqi dqiVar2 = new dqi(vqiVar, new vqi(this, i15, false), eadVar3.zzc());
                                        arrayList.add(dqiVar2);
                                        obj = dqiVar2;
                                        break;
                                    }
                                    int i18 = i17;
                                    if (bArr2[i17] != bArr3[i18]) {
                                        break;
                                    }
                                    i17 = i18 + 1;
                                    i16 = 5;
                                }
                            }
                            it = it2;
                            str = str2;
                        }
                    }
                    i15++;
                    eadVar = eadVar3;
                    str = str;
                }
                priVarArr[r15] = obj;
                zArr2[r15] = true;
                z7 = z7;
                if (this.T[i14].d.get()) {
                    z8 = z10 | rqiVar.g;
                } else if (!z10) {
                    ori oriVar = this.U[i14];
                    z8 = (oriVar.o + oriVar.q == 0 || oriVar.p(j, true)) ? false : true;
                }
                z10 = z8;
                z = z6;
                nugVar2 = nugVar;
                str = str2;
                z2 = false;
                eadVarArr2 = eadVarArr;
                r15++;
                z12 = z7;
            }
            z8 = z10;
            z10 = z8;
            z = z6;
            nugVar2 = nugVar;
            str = str2;
            z2 = false;
            eadVarArr2 = eadVarArr;
            r15++;
            z12 = z7;
        }
        if (this.f0 == 0) {
            rqiVar.e = false;
            rqiVar.f = false;
            byte b2 = rqiVar.a;
            if (b2 == 2 || b2 == 3) {
                rqiVar.a = (byte) 3;
            } else {
                z3 = true;
                rqiVar.a = (byte) 1;
            }
            rqiVar.g = z3;
            i = 0;
            while (true) {
                if (i < i7) {
                    z4 = false;
                    break;
                }
                if (!zArr4[i] && ((boolean[]) this.a0.c)[i]) {
                    z4 = true;
                    break;
                }
                i++;
            }
            this.a0.a = z4;
            length = zArr4.length;
            zArr3 = new boolean[length];
            for (i2 = 0; i2 < length; i2++) {
                int i19 = lsiVar.a(i2).c;
                zArr3[i2] = (i19 == 2 && i19 != 4) || zArr4[i2];
            }
            i3 = 0;
            while (true) {
                mqiVarArr = this.T;
                if (i3 < mqiVarArr.length) {
                    break;
                }
                mqiVar = mqiVarArr[i3];
                z5 = zArr3[i3];
                mqiVar.d.set(!z5);
                if (!z5) {
                    mqiVar.b.g();
                }
                i3++;
            }
            if (this.f0 == 0) {
                b = rqiVar.a;
                nc5Var = this.J;
                if (b != 3) {
                    for (ori oriVar2 : this.U) {
                        oriVar2.g();
                    }
                    xbd xbdVar = (xbd) nc5Var.c;
                    xbdVar.getClass();
                    xbdVar.a(false);
                    return j;
                }
                nc5Var.d = null;
                for (ori oriVar3 : this.U) {
                    oriVar3.m(false);
                }
            } else if (z10) {
                long jF = f(j);
                for (i4 = 0; i4 < priVarArr.length; i4++) {
                    r4 = priVarArr[i4];
                    if (r4 != 0) {
                        zArr2[i4] = true;
                        if (r4 instanceof dqi) {
                            dqi dqiVar3 = (dqi) r4;
                            dqiVar3.e.clear();
                            dqiVar3.g = null;
                            dqiVar3.h = -9223372036854775807L;
                            dqiVar3.i = false;
                            dqiVar3.j = false;
                            dqiVar3.d.a();
                        }
                    }
                }
                return jF;
            }
            return j;
        }
        if (rqiVar.f || !rqiVar.g) {
            rqiVar.f = z12;
        }
        z3 = true;
        rqiVar.g = z3;
        i = 0;
        while (true) {
            if (i < i7) {
                z4 = false;
                break;
            }
            if (!zArr4[i]) {
            }
            i++;
        }
        this.a0.a = z4;
        length = zArr4.length;
        zArr3 = new boolean[length];
        while (i2 < length) {
            int i110 = lsiVar.a(i2).c;
            zArr3[i2] = (i110 == 2 && i110 != 4) || zArr4[i2];
        }
        i3 = 0;
        while (true) {
            mqiVarArr = this.T;
            if (i3 < mqiVarArr.length) {
                break;
                break;
            }
            mqiVar = mqiVarArr[i3];
            z5 = zArr3[i3];
            mqiVar.d.set(!z5);
            if (!z5) {
                mqiVar.b.g();
            }
            i3++;
        }
        if (this.f0 == 0) {
            b = rqiVar.a;
            nc5Var = this.J;
            if (b != 3) {
                while (i5 < r1) {
                    oriVar2.g();
                }
                xbd xbdVar2 = (xbd) nc5Var.c;
                xbdVar2.getClass();
                xbdVar2.a(false);
                return j;
            }
            nc5Var.d = null;
            while (i6 < r1) {
                oriVar3.m(false);
            }
        } else if (z10) {
            long jF2 = f(j);
            while (i4 < priVarArr.length) {
                r4 = priVarArr[i4];
                if (r4 != 0) {
                    zArr2[i4] = true;
                    if (r4 instanceof dqi) {
                        dqi dqiVar4 = (dqi) r4;
                        dqiVar4.e.clear();
                        dqiVar4.g = null;
                        dqiVar4.h = -9223372036854775807L;
                        dqiVar4.i = false;
                        dqiVar4.j = false;
                        dqiVar4.d.a();
                    }
                }
            }
            return jF2;
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a4 A[RETURN] */
    @Override // defpackage.roi
    public final long e(long j, j7i j7iVar) {
        long j2;
        boolean z;
        boolean z2;
        r();
        if (!this.b0.zzb()) {
            return 0L;
        }
        nkd nkdVarA = this.b0.a(j);
        rkd rkdVar = nkdVarA.a;
        rkd rkdVar2 = nkdVarA.b;
        long j3 = j7iVar.a;
        if (j3 == 0) {
            return j;
        }
        String str = k7g.a;
        long j4 = j - j3;
        long j5 = Long.MAX_VALUE;
        long j6 = (((j3 ^ j) > 0L ? 1 : ((j3 ^ j) == 0L ? 0 : -1)) >= 0) | (((j ^ j4) > 0L ? 1 : ((j ^ j4) == 0L ? 0 : -1)) >= 0) ? j4 : ((j4 >>> 63) ^ 1) + Long.MAX_VALUE;
        long j7 = Long.MIN_VALUE;
        if (j6 != Long.MIN_VALUE) {
            if (j6 == Long.MAX_VALUE) {
                if (j4 != Long.MAX_VALUE) {
                    j6 = Long.MIN_VALUE;
                } else {
                    j6 = Long.MAX_VALUE;
                }
            }
        } else if (j4 == Long.MIN_VALUE) {
            j4 = Long.MIN_VALUE;
            if (j6 == Long.MAX_VALUE) {
                if (j4 != Long.MAX_VALUE) {
                    j6 = Long.MIN_VALUE;
                } else {
                    j6 = Long.MAX_VALUE;
                }
            }
        } else {
            j6 = Long.MIN_VALUE;
        }
        if (j == Long.MIN_VALUE) {
            if (j == Long.MIN_VALUE) {
            }
            j2 = rkdVar.a;
            if (j6 <= j2 || j2 > j5) {
                z = false;
            } else {
                z = true;
            }
            long j8 = rkdVar2.a;
            z2 = j6 > j8 && j8 <= j5;
            if (z) {
                if (z2 || Math.abs(j2 - j) <= Math.abs(j8 - j)) {
                    return j2;
                }
            } else if (z2) {
                return j6;
            }
            return j8;
        }
        j7 = j;
        if (j == Long.MAX_VALUE) {
            int i = (j7 > Long.MAX_VALUE ? 1 : (j7 == Long.MAX_VALUE ? 0 : -1));
        } else {
            j5 = j;
        }
        j2 = rkdVar.a;
        if (j6 <= j2) {
            z = false;
        } else {
            z = false;
        }
        long j9 = rkdVar2.a;
        if (j6 > j9) {
        }
        if (z) {
            if (z2) {
            }
            return j2;
        }
        if (z2) {
            return j6;
        }
        return j9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.roi
    public final long f(long j) {
        int i;
        boolean z;
        boolean z2;
        boolean zP;
        int i2;
        int i3;
        byte b;
        Iterator it = this.P.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            dqi dqiVar = (dqi) it.next();
            dqiVar.e.clear();
            dqiVar.g = null;
            dqiVar.h = -9223372036854775807L;
            dqiVar.i = false;
            dqiVar.j = false;
            dqiVar.d.a();
        }
        r();
        boolean[] zArr = (boolean[]) this.a0.c;
        long j2 = true != this.b0.zzb() ? 0L : j;
        rqi rqiVar = this.Q;
        boolean zB = rqiVar.b();
        boolean z3 = rqiVar.b == j2;
        byte b2 = this.e0;
        if (rqiVar.b() || b2 == 7 || (!rqiVar.a() && (b = rqiVar.a) != 2 && b != 5)) {
            z = false;
            z2 = 0;
            break;
        }
        int length = this.U.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                z2 = i;
                z = true;
                break;
            }
            ori oriVar = this.U[i4];
            if (!this.T[i4].d.get()) {
                int i5 = oriVar.o;
                if (oriVar.q + i5 != 0 || !z3) {
                    if (this.Z) {
                        synchronized (oriVar) {
                            synchronized (oriVar) {
                                try {
                                    oriVar.q = i;
                                    hri hriVar = oriVar.a;
                                    hriVar.d = hriVar.c;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        int i6 = oriVar.o;
                        if (i5 < i6 || i5 > oriVar.n + i6 || (((i2 = oriVar.u) != -1 && i5 >= i2) || ((i3 = oriVar.v) != -1 && i5 >= i3))) {
                            zP = false;
                        } else {
                            oriVar.r = Long.MIN_VALUE;
                            oriVar.q = i5 - i6;
                            zP = true;
                        }
                    } else {
                        zP = oriVar.p(j2, rqiVar.a());
                    }
                    if (!zP && (zArr[i4] || !this.Y)) {
                        z = false;
                        z2 = 0;
                        break;
                    }
                }
            }
            i4++;
            i = 0;
        }
        rqiVar.e = z2;
        rqiVar.b = j2;
        if (rqiVar.b()) {
            rqiVar.c = j2;
        } else if (!z) {
            rqiVar.c = j2;
            rqiVar.f = z2;
            byte b3 = rqiVar.a;
            rqiVar.a = (b3 == 2 || b3 == 3) ? (byte) 3 : (byte) 1;
        }
        if (!z && !zB) {
            if (rqiVar.a != 3) {
                this.J.d = null;
                for (ori oriVar2 : this.U) {
                    oriVar2.m(false);
                }
            } else {
                for (ori oriVar3 : this.U) {
                    oriVar3.g();
                }
                xbd xbdVar = (xbd) this.J.c;
                xbdVar.getClass();
                xbdVar.a(false);
            }
        }
        return j2;
    }

    public final void g(nqi nqiVar, boolean z) {
        yqf yqfVar = nqiVar.b;
        Uri uri = nqiVar.j.a;
        eoi eoiVar = new eoi();
        fa7 fa7Var = new fa7(-1, null, k7g.t(nqiVar.i), k7g.t(this.c0));
        dye dyeVar = this.c;
        dyeVar.o(new cpi(dyeVar, eoiVar, fa7Var, (byte) 1));
        rqi rqiVar = this.Q;
        if (z) {
            rqiVar.getClass();
        } else if (rqiVar.a == 3) {
            rqiVar.a = (byte) 1;
        }
        if (z) {
            return;
        }
        if (rqiVar.b()) {
            for (ori oriVar : this.U) {
                oriVar.m(false);
            }
        }
        if (this.f0 <= 0 || rqiVar.a()) {
            return;
        }
        poi poiVar = this.R;
        poiVar.getClass();
        poiVar.g(this);
    }

    @Override // defpackage.uri
    public final boolean h(b3i b3iVar) {
        boolean z = this.X;
        int i = this.f0;
        byte b = this.Q.a;
        if (b != 1 && b != 2) {
            return false;
        }
        if (z && i <= 0) {
            return false;
        }
        boolean zA = this.L.a();
        if (((xbd) this.J.c) != null) {
            return zA;
        }
        o();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    @Override // defpackage.roi
    public final void i(long j) {
        long j2;
        long jK;
        int i;
        if (this.Z) {
            return;
        }
        r();
        if (this.Q.b()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.a0.d;
        int length = this.U.length;
        int i2 = 0;
        while (i2 < length) {
            ori oriVar = this.U[i2];
            boolean z = zArr[i2];
            hri hriVar = oriVar.a;
            synchronized (oriVar) {
                int i3 = oriVar.n;
                if (i3 != 0) {
                    long[] jArr = oriVar.l;
                    int i4 = oriVar.p;
                    if (j >= jArr[i4]) {
                        j2 = j;
                        int iJ = oriVar.j(i4, (!z || (i = oriVar.q) == i3) ? i3 : i + 1, j2, false);
                        jK = iJ != -1 ? oriVar.k(iJ) : -1L;
                    } else {
                        j2 = j;
                    }
                } else {
                    j2 = j;
                }
            }
            hriVar.a(jK);
            i2++;
            j = j2;
        }
    }

    public final void j(nqi nqiVar) {
        if (this.c0 == -9223372036854775807L && this.b0 != null) {
            long jQ = q(true);
            long j = jQ == Long.MIN_VALUE ? 0L : jQ + 10000;
            this.c0 = j;
            this.e.s(j, this.b0, this.d0);
        }
        yqf yqfVar = nqiVar.b;
        Uri uri = nqiVar.j.a;
        eoi eoiVar = new eoi();
        long j2 = nqiVar.i;
        long j3 = this.c0;
        dye dyeVar = this.c;
        dyeVar.o(new cpi(dyeVar, eoiVar, new fa7(-1, null, k7g.t(j2), k7g.t(j3)), (byte) 0));
        rqi rqiVar = this.Q;
        rqiVar.c = -9223372036854775807L;
        rqiVar.a = (byte) 4;
        poi poiVar = this.R;
        poiVar.getClass();
        poiVar.g(this);
    }

    public final void k(int i) {
        r();
        i0 i0Var = this.a0;
        boolean[] zArr = (boolean[]) i0Var.e;
        if (zArr[i]) {
            return;
        }
        lli lliVar = ((lsi) i0Var.b).a(i).d[0];
        dye dyeVar = this.c;
        dyeVar.o(new gie(dyeVar, new fa7(fzd.f(lliVar.o), lliVar, k7g.t(this.Q.b), -9223372036854775807L), (byte) 24));
        zArr[i] = true;
    }

    public final void l(int i) {
        r();
        rqi rqiVar = this.Q;
        if (rqiVar.a == 5) {
            if ((!this.Y || ((boolean[]) this.a0.c)[i]) && !this.U[i].o(false)) {
                rqiVar.c = 0L;
                rqiVar.e = true;
                rqiVar.b = 0L;
                rqiVar.d = 0;
                rqiVar.a = (byte) 1;
                for (ori oriVar : this.U) {
                    oriVar.m(false);
                }
                poi poiVar = this.R;
                poiVar.getClass();
                poiVar.g(this);
            }
        }
    }

    public final jld m(xqi xqiVar) {
        int length = this.U.length;
        for (int i = 0; i < length; i++) {
            if (xqiVar.equals(this.V[i])) {
                return this.U[i];
            }
        }
        if (this.W) {
            int i2 = xqiVar.a;
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 55);
            sb.append("Extractor added new track (id=");
            sb.append(i2);
            sb.append(") after finishing tracks.");
            fof.h("ProgressiveMediaPeriod", sb.toString());
            return new wid();
        }
        ori oriVar = new ori(this.f, this.d);
        mqi mqiVar = new mqi(oriVar);
        oriVar.d = this;
        int i3 = length + 1;
        xqi[] xqiVarArr = (xqi[]) Arrays.copyOf(this.V, i3);
        xqiVarArr[length] = xqiVar;
        String str = k7g.a;
        this.V = xqiVarArr;
        ori[] oriVarArr = (ori[]) Arrays.copyOf(this.U, i3);
        oriVarArr[length] = oriVar;
        this.U = oriVarArr;
        mqi[] mqiVarArr = (mqi[]) Arrays.copyOf(this.T, i3);
        mqiVarArr[length] = mqiVar;
        this.T = mqiVarArr;
        return mqiVar;
    }

    public final void n() {
        int i;
        char c;
        if (this.h0 || this.X || !this.W || this.b0 == null) {
            return;
        }
        for (ori oriVar : this.U) {
            if (oriVar.n() == null) {
                return;
            }
        }
        hif hifVar = this.L;
        synchronized (hifVar) {
            hifVar.a = false;
        }
        int length = this.U.length;
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            char c2 = 1;
            if (i3 >= length) {
                break;
            }
            lli lliVarN = this.U[i3].n();
            lliVarN.getClass();
            int iF = fzd.f(lliVarN.o);
            if (iF == 1) {
                c = 3;
            } else if (iF == 2) {
                c = 4;
            } else if (iF != 3) {
                c = iF != 4 ? (char) 0 : (char) 2;
            } else {
                c = 1;
            }
            if (i2 == 1) {
                c2 = 3;
            } else if (i2 == 2) {
                c2 = 4;
            } else if (i2 != 3) {
                c2 = i2 != 4 ? (char) 0 : (char) 2;
            }
            if (c > c2) {
                i4 = i3;
                i2 = iF;
            }
            i3++;
        }
        ebe[] ebeVarArr = new ebe[length];
        boolean[] zArr = new boolean[length];
        for (int i5 = 0; i5 < length; i5++) {
            lli lliVarN2 = this.U[i5].n();
            lliVarN2.getClass();
            String str = lliVarN2.o;
            boolean zA = fzd.a(str);
            boolean z = zA || fzd.b(str);
            zArr[i5] = z;
            this.Y |= z;
            this.Z = this.I != -9223372036854775807L && length == 1 && fzd.c(str);
            lod lodVar = this.S;
            if (lodVar != null) {
                if (zA || this.V[i5].b) {
                    rvd rvdVar = lliVarN2.l;
                    rvd rvdVar2 = rvdVar == null ? new rvd(lodVar) : rvdVar.c(lodVar);
                    bji bjiVar = new bji(lliVarN2);
                    bjiVar.k = rvdVar2;
                    lliVarN2 = new lli(bjiVar);
                }
                if (zA && lliVarN2.h == -1 && lliVarN2.i == -1 && (i = lodVar.a) != -1) {
                    bji bjiVar2 = new bji(lliVarN2);
                    bjiVar2.h = i;
                    lliVarN2 = new lli(bjiVar2);
                }
            }
            boolean z2 = lliVarN2.s != null;
            bji bjiVar3 = new bji(lliVarN2);
            bjiVar3.O = z2;
            lli lliVar = new lli(bjiVar3);
            if (i5 != i4) {
                bji bjiVar4 = new bji(lliVar);
                bjiVar4.l = Integer.toString(i4);
                lliVar = new lli(bjiVar4);
            }
            ebeVarArr[i5] = new ebe(Integer.toString(i5), lliVar);
            synchronized (this.U[i5]) {
            }
        }
        lsi lsiVar = new lsi(ebeVarArr);
        i0 i0Var = new i0();
        i0Var.b = lsiVar;
        i0Var.c = zArr;
        int i6 = lsiVar.a;
        i0Var.d = new boolean[i6];
        i0Var.e = new boolean[i6];
        this.a0 = i0Var;
        if (this.Z && this.c0 == -9223372036854775807L) {
            this.c0 = this.I;
            this.b0 = new jqi(this, this.b0);
        }
        this.e.s(this.c0, this.b0, this.d0);
        this.X = true;
        poi poiVar = this.R;
        poiVar.getClass();
        poiVar.a(this);
    }

    public final void o() {
        byte b;
        long j;
        rqi rqiVar = this.Q;
        boolean zB = rqiVar.b();
        long j2 = zB ? rqiVar.c : -9223372036854775807L;
        boolean z = this.X;
        long j3 = this.c0;
        int iP = p();
        if (!z || !rqiVar.b() || j3 == -9223372036854775807L || rqiVar.c <= j3) {
            rqiVar.d = iP;
            rqiVar.c = -9223372036854775807L;
            b = 2;
        } else {
            rqiVar.c = -9223372036854775807L;
            b = 4;
        }
        rqiVar.a = b;
        if (rqiVar.a()) {
            return;
        }
        nqi nqiVar = new nqi(this, this.a, this.b, this.K, this, this.L);
        if (this.X) {
            if (zB) {
                pkd pkdVar = this.b0;
                pkdVar.getClass();
                nqiVar.f.a = pkdVar.a(j2).a.b;
                nqiVar.i = j2;
                nqiVar.h = true;
                nqiVar.l = false;
                for (ori oriVar : this.U) {
                    oriVar.r = j2;
                }
            } else {
                r();
                rni.h(this.f0 > 0);
                long jMin = Long.MAX_VALUE;
                int i = 0;
                while (true) {
                    ori[] oriVarArr = this.U;
                    if (i >= oriVarArr.length) {
                        rni.h(jMin != Long.MAX_VALUE);
                        break;
                    }
                    i0 i0Var = this.a0;
                    if (((boolean[]) i0Var.d)[i] && (((boolean[]) i0Var.c)[i] || !i0Var.a)) {
                        ori oriVar2 = oriVarArr[i];
                        synchronized (oriVar2) {
                            j = oriVar2.t;
                        }
                        if (j == Long.MIN_VALUE) {
                            jMin = rqiVar.b;
                            break;
                        }
                        jMin = Math.min(jMin, j);
                    }
                    i++;
                }
                pkd pkdVar2 = this.b0;
                pkdVar2.getClass();
                rkd rkdVar = pkdVar2.a(jMin).a;
                long j4 = rkdVar.b;
                long j5 = rkdVar.a;
                nqiVar.f.a = j4;
                nqiVar.i = j5;
                nqiVar.h = true;
                nqiVar.l = false;
                for (ori oriVar3 : this.U) {
                    int i2 = oriVar3.n;
                    if (i2 > 0) {
                        oriVar3.x = false;
                        int i3 = i2 - 1;
                        oriVar3.D = oriVar3.l[oriVar3.l(i3)];
                        int i4 = 0;
                        while (i3 >= 0) {
                            if (Math.abs(oriVar3.l[oriVar3.l(i3)] - oriVar3.D) > 1000) {
                                break;
                            }
                            i4++;
                            i3--;
                        }
                        oriVar3.E = i4;
                        oriVar3.C = true;
                    } else {
                        oriVar3.C = false;
                        oriVar3.E = 0;
                    }
                }
            }
        }
        nc5 nc5Var = this.J;
        nc5Var.getClass();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        nc5Var.d = null;
        xbd xbdVar = new xbd(nc5Var, looperMyLooper, nqiVar, this, SystemClock.elapsedRealtime());
        nc5 nc5Var2 = xbdVar.I;
        rni.h(((xbd) nc5Var2.c) == null);
        nc5Var2.c = xbdVar;
        xbdVar.b();
    }

    public final int p() {
        int i = 0;
        for (ori oriVar : this.U) {
            i += oriVar.o + oriVar.n;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x001a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long q(boolean z) {
        ori oriVar;
        int i = 0;
        long jMax = Long.MIN_VALUE;
        while (true) {
            ori[] oriVarArr = this.U;
            if (i >= oriVarArr.length) {
                return jMax;
            }
            if (z) {
                oriVar = oriVarArr[i];
                synchronized (oriVar) {
                    jMax = Math.max(jMax, oriVar.t);
                }
            } else {
                i0 i0Var = this.a0;
                i0Var.getClass();
                if (((boolean[]) i0Var.d)[i]) {
                    oriVar = oriVarArr[i];
                    synchronized (oriVar) {
                    }
                    jMax = Math.max(jMax, oriVar.t);
                } else {
                    continue;
                }
            }
            i++;
        }
    }

    public final void r() {
        rni.h(this.X);
        this.a0.getClass();
        this.b0.getClass();
    }

    @Override // defpackage.uri
    public final long zzb() {
        long jQ;
        boolean z;
        long j;
        r();
        rqi rqiVar = this.Q;
        if (rqiVar.a() || this.f0 == 0) {
            return Long.MIN_VALUE;
        }
        if (rqiVar.b()) {
            return rqiVar.c;
        }
        if (this.Y) {
            int length = this.U.length;
            jQ = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                i0 i0Var = this.a0;
                if (((boolean[]) i0Var.c)[i] && ((boolean[]) i0Var.d)[i]) {
                    ori oriVar = this.U[i];
                    synchronized (oriVar) {
                        z = oriVar.w;
                    }
                    if (z) {
                        continue;
                    } else {
                        ori oriVar2 = this.U[i];
                        synchronized (oriVar2) {
                            j = oriVar2.t;
                        }
                        jQ = Math.min(jQ, j);
                    }
                }
            }
        } else {
            jQ = Long.MAX_VALUE;
        }
        if (jQ == Long.MAX_VALUE) {
            jQ = q(false);
        }
        return jQ == Long.MIN_VALUE ? rqiVar.b : jQ;
    }

    @Override // defpackage.uri
    public final long zzc() {
        return zzb();
    }

    @Override // defpackage.uri
    public final boolean zze() {
        boolean z;
        byte b = this.Q.a;
        if (b != 2 && b != 3) {
            return false;
        }
        hif hifVar = this.L;
        synchronized (hifVar) {
            z = hifVar.a;
        }
        return z;
    }

    @Override // defpackage.roi
    public final void zzm() throws IOException {
        IOException iOException;
        int i = this.e0 == 7 ? 6 : 3;
        nc5 nc5Var = this.J;
        IOException iOException2 = (IOException) nc5Var.d;
        if (iOException2 != null) {
            throw iOException2;
        }
        xbd xbdVar = (xbd) nc5Var.c;
        if (xbdVar != null && (iOException = xbdVar.c) != null && xbdVar.d > i) {
            throw iOException;
        }
        if (this.Q.a() && !this.X) {
            throw yzd.a(null, "Loading finished before preparation is complete.");
        }
    }

    @Override // defpackage.roi
    public final lsi zzn() {
        r();
        return (lsi) this.a0.b;
    }

    @Override // defpackage.roi
    public final void zzr() {
        this.Q.h = true;
    }

    @Override // defpackage.roi
    public final long zzs() {
        int iP = p();
        rqi rqiVar = this.Q;
        if (!rqiVar.h && rqiVar.f) {
            rqiVar.f = false;
        } else {
            if (!rqiVar.e) {
                return -9223372036854775807L;
            }
            if (!rqiVar.a() && iP <= rqiVar.d) {
                return -9223372036854775807L;
            }
            rqiVar.e = false;
        }
        return rqiVar.b;
    }

    @Override // defpackage.uri
    public final void b(long j) {
    }
}
