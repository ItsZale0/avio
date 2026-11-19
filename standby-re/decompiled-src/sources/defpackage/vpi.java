package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vpi implements roi, poi {
    public lsi H;
    public roi[] I;
    public xni J;
    public final roi[] a;
    public final boolean[] b;
    public final IdentityHashMap c;
    public final ArrayList d = new ArrayList();
    public final HashMap e = new HashMap();
    public poi f;

    public vpi(long[] jArr, roi... roiVarArr) {
        this.a = roiVarArr;
        rsg rsgVar = zsg.b;
        nug nugVar = nug.e;
        this.J = new xni(nugVar, nugVar);
        this.c = new IdentityHashMap();
        this.I = new roi[0];
        this.b = new boolean[roiVarArr.length];
        for (int i = 0; i < roiVarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.b[i] = true;
                this.a[i] = new gsi(roiVarArr[i], j);
            }
        }
    }

    @Override // defpackage.poi
    public final void a(roi roiVar) {
        roi[] roiVarArr;
        ArrayList arrayList = this.d;
        arrayList.remove(roiVar);
        if (arrayList.isEmpty()) {
            int i = 0;
            int i2 = 0;
            while (true) {
                roiVarArr = this.a;
                if (i >= roiVarArr.length) {
                    break;
                }
                i2 += roiVarArr[i].zzn().a;
                i++;
            }
            ebe[] ebeVarArr = new ebe[i2];
            int i3 = 0;
            for (int i4 = 0; i4 < roiVarArr.length; i4++) {
                lsi lsiVarZzn = roiVarArr[i4].zzn();
                int i5 = lsiVarZzn.a;
                int i6 = 0;
                while (i6 < i5) {
                    ebe ebeVarA = lsiVarZzn.a(i6);
                    int i7 = ebeVarA.a;
                    lli[] lliVarArr = new lli[i7];
                    int i8 = 0;
                    while (i8 < i7) {
                        lli lliVar = ebeVarA.d[i8];
                        lliVar.getClass();
                        bji bjiVar = new bji(lliVar);
                        String str = lliVar.a;
                        if (str == null) {
                            str = "";
                        }
                        roi[] roiVarArr2 = roiVarArr;
                        int i9 = i3;
                        StringBuilder sb = new StringBuilder(str.length() + ipf.k(i4, 1));
                        sb.append(i4);
                        sb.append(":");
                        sb.append(str);
                        bjiVar.a = sb.toString();
                        String str2 = lliVar.m;
                        if (str2 != null) {
                            StringBuilder sb2 = new StringBuilder(ipf.k(i4, 1) + str2.length());
                            sb2.append(i4);
                            sb2.append(":");
                            sb2.append(str2);
                            bjiVar.l = sb2.toString();
                        }
                        lliVarArr[i8] = new lli(bjiVar);
                        i8++;
                        roiVarArr = roiVarArr2;
                        i3 = i9;
                    }
                    roi[] roiVarArr3 = roiVarArr;
                    int i10 = i3;
                    String str3 = ebeVarA.b;
                    StringBuilder sb3 = new StringBuilder(ipf.k(i4, 1) + String.valueOf(str3).length());
                    sb3.append(i4);
                    sb3.append(":");
                    sb3.append(str3);
                    ebe ebeVar = new ebe(sb3.toString(), lliVarArr);
                    this.e.put(ebeVar, ebeVarA);
                    i3 = i10 + 1;
                    ebeVarArr[i10] = ebeVar;
                    i6++;
                    roiVarArr = roiVarArr3;
                }
            }
            this.H = new lsi(ebeVarArr);
            poi poiVar = this.f;
            poiVar.getClass();
            poiVar.a(this);
        }
    }

    @Override // defpackage.uri
    public final void b(long j) {
        this.J.b(j);
    }

    @Override // defpackage.roi
    public final void c(poi poiVar, long j) {
        this.f = poiVar;
        ArrayList arrayList = this.d;
        roi[] roiVarArr = this.a;
        Collections.addAll(arrayList, roiVarArr);
        for (roi roiVar : roiVarArr) {
            roiVar.c(this, j);
        }
    }

    @Override // defpackage.roi
    public final long d(ead[] eadVarArr, boolean[] zArr, pri[] priVarArr, boolean[] zArr2, long j) {
        int length;
        IdentityHashMap identityHashMap;
        int length2 = eadVarArr.length;
        int[] iArr = new int[length2];
        int[] iArr2 = new int[length2];
        int i = 0;
        int i2 = 0;
        while (true) {
            length = eadVarArr.length;
            identityHashMap = this.c;
            if (i2 >= length) {
                break;
            }
            pri priVar = priVarArr[i2];
            Integer num = priVar == null ? null : (Integer) identityHashMap.get(priVar);
            iArr[i2] = num == null ? -1 : num.intValue();
            ead eadVar = eadVarArr[i2];
            if (eadVar != null) {
                String str = eadVar.zza().b;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        pri[] priVarArr2 = new pri[length];
        pri[] priVarArr3 = new pri[length];
        ead[] eadVarArr2 = new ead[length];
        roi[] roiVarArr = this.a;
        ArrayList arrayList = new ArrayList(roiVarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < roiVarArr.length) {
            int i4 = i;
            while (i4 < eadVarArr.length) {
                priVarArr3[i4] = iArr[i4] == i3 ? priVarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    ead eadVar2 = eadVarArr[i4];
                    eadVar2.getClass();
                    ebe ebeVar = (ebe) this.e.get(eadVar2.zza());
                    ebeVar.getClass();
                    eadVarArr2[i4] = new upi(eadVar2, ebeVar);
                } else {
                    eadVarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr2;
                iArr = iArr;
            }
            int[] iArr3 = iArr2;
            int[] iArr4 = iArr;
            ArrayList arrayList2 = arrayList;
            roi[] roiVarArr2 = roiVarArr;
            int i5 = i3;
            long jD = roiVarArr[i3].d(eadVarArr2, zArr, priVarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jD;
            } else if (jD != j2) {
                js.o("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < eadVarArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    pri priVar2 = priVarArr3[i6];
                    priVar2.getClass();
                    priVarArr2[i6] = priVar2;
                    identityHashMap.put(priVar2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr4[i6] == i5) {
                    rni.h(priVarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList2.add(roiVarArr2[i5]);
            }
            i3 = i5 + 1;
            arrayList = arrayList2;
            roiVarArr = roiVarArr2;
            iArr2 = iArr3;
            iArr = iArr4;
            i = 0;
        }
        int i7 = i;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(priVarArr2, i7, priVarArr, i7, length);
        this.I = (roi[]) arrayList3.toArray(new roi[i7]);
        this.J = new xni(arrayList3, jwe.w0(arrayList3, wlg.j));
        return j2;
    }

    @Override // defpackage.roi
    public final long e(long j, j7i j7iVar) {
        roi[] roiVarArr = this.I;
        return (roiVarArr.length > 0 ? roiVarArr[0] : this.a[0]).e(j, j7iVar);
    }

    @Override // defpackage.roi
    public final long f(long j) {
        long jF = this.I[0].f(j);
        int i = 1;
        while (true) {
            roi[] roiVarArr = this.I;
            if (i >= roiVarArr.length) {
                return jF;
            }
            if (roiVarArr[i].f(jF) != jF) {
                js.o("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // defpackage.poi
    public final /* bridge */ /* synthetic */ void g(uri uriVar) {
        poi poiVar = this.f;
        poiVar.getClass();
        poiVar.g(this);
    }

    @Override // defpackage.uri
    public final boolean h(b3i b3iVar) {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return this.J.h(b3iVar);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((roi) arrayList.get(i)).h(b3iVar);
        }
        return false;
    }

    @Override // defpackage.roi
    public final void i(long j) {
        for (roi roiVar : this.I) {
            roiVar.i(j);
        }
    }

    @Override // defpackage.uri
    public final long zzb() {
        return this.J.zzb();
    }

    @Override // defpackage.uri
    public final long zzc() {
        return this.J.zzc();
    }

    @Override // defpackage.uri
    public final boolean zze() {
        return this.J.zze();
    }

    @Override // defpackage.roi
    public final void zzm() {
        int i = 0;
        while (true) {
            roi[] roiVarArr = this.a;
            if (i >= roiVarArr.length) {
                return;
            }
            roiVarArr[i].zzm();
            i++;
        }
    }

    @Override // defpackage.roi
    public final lsi zzn() {
        lsi lsiVar = this.H;
        lsiVar.getClass();
        return lsiVar;
    }

    @Override // defpackage.roi
    public final void zzr() {
        int i = 0;
        while (true) {
            roi[] roiVarArr = this.a;
            if (i >= roiVarArr.length) {
                return;
            }
            roiVarArr[i].zzr();
            i++;
        }
    }

    @Override // defpackage.roi
    public final long zzs() {
        long j = -9223372036854775807L;
        for (roi roiVar : this.I) {
            long jZzs = roiVar.zzs();
            if (jZzs == -9223372036854775807L) {
                if (j != -9223372036854775807L && roiVar.f(j) != j) {
                    js.o("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j == -9223372036854775807L) {
                for (roi roiVar2 : this.I) {
                    if (roiVar2 == roiVar) {
                        break;
                    }
                    if (roiVar2.f(jZzs) != jZzs) {
                        js.o("Unexpected child seekToUs result.");
                        return 0L;
                    }
                }
                j = jZzs;
            } else if (jZzs != j) {
                js.o("Conflicting discontinuities.");
                return 0L;
            }
        }
        return j;
    }
}
