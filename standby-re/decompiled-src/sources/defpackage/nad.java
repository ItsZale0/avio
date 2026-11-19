package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nad implements q5c, bzd, xdg {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public nad(h9e h9eVar) {
        this.a = (byte) 4;
        ArrayList arrayList = h9eVar.b;
        int size = arrayList.size();
        this.c = (String[]) h9eVar.a.toArray(new String[size]);
        int size2 = arrayList.size();
        double[] dArr = new double[size2];
        for (int i = 0; i < size2; i++) {
            dArr[i] = ((Double) arrayList.get(i)).doubleValue();
        }
        this.d = dArr;
        ArrayList arrayList2 = h9eVar.c;
        int size3 = arrayList2.size();
        double[] dArr2 = new double[size3];
        for (int i2 = 0; i2 < size3; i2++) {
            dArr2[i2] = ((Double) arrayList2.get(i2)).doubleValue();
        }
        this.e = dArr2;
        this.f = new int[size];
        this.b = 0;
    }

    public final void a(double d, float f) {
        int length = ((float[]) this.c).length + 1;
        int iBinarySearch = Arrays.binarySearch((double[]) this.d, d);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 1;
        }
        this.d = Arrays.copyOf((double[]) this.d, length);
        this.c = Arrays.copyOf((float[]) this.c, length);
        this.e = new double[length];
        double[] dArr = (double[]) this.d;
        System.arraycopy(dArr, iBinarySearch, dArr, iBinarySearch + 1, (length - iBinarySearch) - 1);
        ((double[]) this.d)[iBinarySearch] = d;
        ((float[]) this.c)[iBinarySearch] = f;
    }

    public final boolean c(int i) {
        return ((w6i[]) this.c)[i] != null;
    }

    public final boolean d(nad nadVar, int i) {
        return Objects.equals(((w6i[]) this.c)[i], ((w6i[]) nadVar.c)[i]) && Objects.equals(((ead[]) this.d)[i], ((ead[]) nadVar.d)[i]);
    }

    public final synchronized void e(int i, long j, String str, String str2) {
        HashMap map = (HashMap) this.d;
        Map map2 = (Map) map.get(str);
        if (map2 == null) {
            map2 = new HashMap();
            map.put(str, map2);
        }
        if (str2 == null) {
            str2 = "";
        }
        Integer num = (Integer) map2.get(str2);
        map2.put(str2, Integer.valueOf(num == null ? i : num.intValue() + i));
        bzh bzhVar = (bzh) this.c;
        if (((iih) bzhVar.a).d.m1(null, hmg.k1) && j != 0) {
            HashMap map3 = (HashMap) this.e;
            Map map4 = (Map) map3.get(str);
            if (map4 == null) {
                map4 = new HashMap();
                map3.put(str, map4);
            }
            Long l = (Long) map4.get(str2);
            if (l != null) {
                j += l.longValue();
            }
            map4.put(str2, Long.valueOf(j));
        }
        int i2 = this.b + i;
        this.b = i2;
        if (i2 >= 50) {
            yag yagVar = (yag) this.f;
            if (yagVar != null) {
                yagVar.d();
            }
            dhg dhgVar = ((iih) bzhVar.a).H;
            iih.k(dhgVar);
            dhgVar.m1(new z2g((Object) this, (byte) 12));
            return;
        }
        yag yagVar2 = (yag) this.f;
        byte b = 0;
        if (yagVar2 == null) {
            yag yagVar3 = new yag(this, (bzh) this.c, b);
            this.f = yagVar3;
            yagVar2 = yagVar3;
        }
        if (!yagVar2.c()) {
            yag yagVar4 = (yag) this.f;
            if (yagVar4 == null) {
                yag yagVar5 = new yag(this, (bzh) this.c, b);
                this.f = yagVar5;
                yagVar4 = yagVar5;
            }
            yagVar4.b(5000L);
        }
    }

    @Override // defpackage.q5c
    public final o5c f(lj9 lj9Var) {
        lj9Var.getClass();
        c76 c76Var = (c76) ((fk6) this.f).invoke(lj9Var);
        return c76Var != null ? c76Var : ((q5c) ((ip0) this.c).b).f(lj9Var);
    }

    public final void g() {
        ((bzh) this.c).c1();
        synchronized (this) {
            yag yagVar = (yag) this.f;
            if (yagVar != null) {
                yagVar.d();
            }
            HashMap map = (HashMap) this.d;
            if (map.isEmpty()) {
                ((HashMap) this.e).clear();
                return;
            }
            bzh bzhVar = (bzh) this.c;
            boolean zM1 = ((iih) bzhVar.a).d.m1(null, hmg.k1);
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Map map2 = zM1 ? (Map) ((HashMap) this.e).get(str) : null;
                for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                    String str2 = (String) entry2.getKey();
                    int iIntValue = ((Integer) entry2.getValue()).intValue();
                    if (zM1) {
                        long jLongValue = 0;
                        if (map2 != null && map2.containsKey(str2)) {
                            jLongValue = ((Long) map2.get(str2)).longValue();
                        }
                        arrayList.add(new kzd(iIntValue, jLongValue, str, str2));
                    } else {
                        arrayList.add(new kzd(iIntValue, 0L, str, str2));
                    }
                }
            }
            map.clear();
            ((HashMap) this.e).clear();
            this.b = 0;
            ((iih) bzhVar.a).x().E1(arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x025e  */
    /* JADX WARN: Code duplicated, block: B:105:0x026f  */
    /* JADX WARN: Code duplicated, block: B:106:0x027f  */
    /* JADX WARN: Code duplicated, block: B:114:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:117:0x031c  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:35:0x0105  */
    /* JADX WARN: Code duplicated, block: B:42:0x0124  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cd  */
    @Override // defpackage.bzd
    public final void l(bzf bzfVar) {
        SparseArray sparseArray;
        mzd mzdVar;
        String str;
        int i;
        int i2;
        di7 di7Var;
        ozd xydVar;
        ozd xydVar2;
        int i3;
        if (bzfVar.I() == 2) {
            ezd ezdVar = (ezd) this.f;
            List list = ezdVar.a;
            SparseArray sparseArray2 = ezdVar.f;
            SparseBooleanArray sparseBooleanArray = ezdVar.g;
            int i4 = 0;
            d6g d6gVar = (d6g) list.get(0);
            if ((bzfVar.I() & 128) != 0) {
                bzfVar.E(1);
                int iJ = bzfVar.J();
                int i5 = 3;
                bzfVar.E(3);
                bwf bwfVar = (bwf) this.c;
                bzfVar.F(bwfVar.a, 0, 2);
                bwfVar.d(0);
                bwfVar.f(3);
                int i6 = 13;
                ezdVar.o = bwfVar.h(13);
                bzfVar.F(bwfVar.a, 0, 2);
                bwfVar.d(0);
                int i7 = 4;
                bwfVar.f(4);
                bzfVar.E(bwfVar.h(12));
                SparseArray sparseArray3 = (SparseArray) this.d;
                sparseArray3.clear();
                SparseIntArray sparseIntArray = (SparseIntArray) this.e;
                sparseIntArray.clear();
                int iB = bzfVar.B();
                while (iB > 0) {
                    bzfVar.F(bwfVar.a, i4, 5);
                    bwfVar.d(i4);
                    int iH = bwfVar.h(8);
                    bwfVar.f(i5);
                    int iH2 = bwfVar.h(i6);
                    bwfVar.f(i7);
                    int iH3 = bwfVar.h(12);
                    int i8 = bzfVar.b;
                    int i9 = i8 + iH3;
                    String strTrim = null;
                    ArrayList arrayList = null;
                    int i10 = -1;
                    int I = 0;
                    while (bzfVar.b < i9) {
                        int I2 = bzfVar.I();
                        int I3 = bzfVar.b + bzfVar.I();
                        if (I3 <= i9) {
                            bwf bwfVar2 = bwfVar;
                            if (I2 == 5) {
                                long jN = bzfVar.N();
                                if (jN == 1094921523) {
                                    sparseArray2 = sparseArray2;
                                    i3 = I3;
                                    i10 = 129;
                                } else if (jN == 1161904947) {
                                    i10 = 135;
                                    i3 = I3;
                                } else if (jN == 1094921524) {
                                    sparseArray2 = sparseArray2;
                                    i3 = I3;
                                    i10 = 172;
                                } else if (jN == 1212503619) {
                                    sparseArray2 = sparseArray2;
                                    i3 = I3;
                                    i10 = 36;
                                } else {
                                    i3 = I3;
                                }
                            } else if (I2 == 106) {
                                sparseArray2 = sparseArray2;
                                i3 = I3;
                                i10 = 129;
                            } else {
                                if (I2 == 122) {
                                    i10 = 135;
                                } else if (I2 == 127) {
                                    int I4 = bzfVar.I();
                                    if (I4 == 21) {
                                        sparseArray2 = sparseArray2;
                                        i3 = I3;
                                        i10 = 172;
                                    } else if (I4 == 14) {
                                        i10 = 136;
                                    } else if (I4 == 33) {
                                        sparseArray2 = sparseArray2;
                                        i3 = I3;
                                        i10 = 139;
                                    }
                                } else if (I2 == 123) {
                                    sparseArray2 = sparseArray2;
                                    i3 = I3;
                                    i10 = 138;
                                } else if (I2 == 10) {
                                    strTrim = bzfVar.k(3, StandardCharsets.UTF_8).trim();
                                    I = bzfVar.I();
                                } else if (I2 == 89) {
                                    ArrayList arrayList2 = new ArrayList();
                                    while (bzfVar.b < I3) {
                                        String strTrim2 = bzfVar.k(3, StandardCharsets.UTF_8).trim();
                                        bzfVar.I();
                                        byte[] bArr = new byte[4];
                                        bzfVar.F(bArr, 0, 4);
                                        arrayList2.add(new lzd(strTrim2, bArr));
                                        I3 = I3;
                                        sparseArray2 = sparseArray2;
                                    }
                                    sparseArray2 = sparseArray2;
                                    i3 = I3;
                                    arrayList = arrayList2;
                                    i10 = 89;
                                } else {
                                    sparseArray2 = sparseArray2;
                                    i3 = I3;
                                    if (I2 == 111) {
                                        i10 = 257;
                                    }
                                }
                                i3 = I3;
                            }
                            bzfVar.E(i3 - bzfVar.b);
                            bwfVar = bwfVar2;
                            sparseArray2 = sparseArray2;
                        } else {
                            SparseArray sparseArray4 = sparseArray2;
                            bwf bwfVar3 = bwfVar;
                            bzfVar.D(i9);
                            mzdVar = new mzd(i10, strTrim, I, arrayList, Arrays.copyOfRange(bzfVar.a, i8, i9));
                            str = strTrim;
                            if (iH != 6 || iH == 5) {
                                iH = i10;
                            }
                            iB -= iH3 + 5;
                            if (sparseBooleanArray.get(iH2)) {
                                i = 0;
                                i2 = 3;
                            } else {
                                di7Var = ezdVar.d;
                                i2 = 3;
                                if (iH == 2) {
                                    i = 0;
                                    xydVar = new xyd(new zxd(new dzd(di7Var.M(mzdVar), (byte) 1), "video/mp2t"));
                                } else if (iH != 3 || iH == 4) {
                                    i = 0;
                                    xydVar = new xyd(new syd(str, mzdVar.a(), "video/mp2t"));
                                } else if (iH == 21) {
                                    i = 0;
                                    xydVar = new xyd(new vxd());
                                } else if (iH == 27) {
                                    i = 0;
                                    xydVar = new xyd(new hyd(new dzd(di7Var.M(mzdVar), (byte) 0)));
                                } else if (iH != 36) {
                                    if (iH == 45) {
                                        xydVar = new xyd(new tyd());
                                    } else if (iH != 89) {
                                        if (iH == 172) {
                                            xydVar2 = new xyd(new mxd(str, mzdVar.a(), "video/mp2t", (byte) 1));
                                        } else if (iH == 257) {
                                            xydVar = new czd(new bu7("application/vnd.dvb.ait", (byte) 22));
                                        } else if (iH == 128) {
                                            i = 0;
                                            xydVar = new xyd(new zxd(new dzd(di7Var.M(mzdVar), (byte) 1), "video/mp2t"));
                                        } else if (iH == 129) {
                                            xydVar2 = new xyd(new mxd(str, mzdVar.a(), "video/mp2t", (byte) 0));
                                        } else if (iH == 138) {
                                            xydVar2 = new xyd(new uxd(str, mzdVar.a(), 4096));
                                        } else if (iH != 139) {
                                            switch (iH) {
                                                case 15:
                                                    xydVar2 = new xyd(new rxd(str, mzdVar.a(), "video/mp2t", false));
                                                    break;
                                                case 16:
                                                    xydVar = new xyd(new eyd(new dzd(di7Var.M(mzdVar), (byte) 1)));
                                                    break;
                                                case 17:
                                                    xydVar2 = new xyd(new ryd(str, mzdVar.a()));
                                                    break;
                                                default:
                                                    switch (iH) {
                                                        case 134:
                                                            xydVar = new czd(new bu7("application/x-scte35", (byte) 22));
                                                            break;
                                                        case 135:
                                                            xydVar2 = new xyd(new mxd(str, mzdVar.a(), "video/mp2t", (byte) 0));
                                                            break;
                                                        case 136:
                                                            xydVar2 = new xyd(new uxd(str, mzdVar.a(), 4096));
                                                            break;
                                                        default:
                                                            xydVar = null;
                                                            break;
                                                    }
                                                    break;
                                            }
                                        } else {
                                            xydVar2 = new xyd(new uxd(str, mzdVar.a(), 5408));
                                        }
                                        xydVar = xydVar2;
                                    } else {
                                        xydVar = new xyd(new vxd(mzdVar.b));
                                    }
                                    i = 0;
                                } else {
                                    i = 0;
                                    xydVar = new xyd(new jyd(new dzd(di7Var.M(mzdVar), (byte) 0)));
                                }
                                sparseIntArray.put(iH2, iH2);
                                sparseArray3.put(iH2, xydVar);
                            }
                            i4 = i;
                            i5 = i2;
                            bwfVar = bwfVar3;
                            sparseArray2 = sparseArray4;
                            i6 = 13;
                            i7 = 4;
                        }
                    }
                    SparseArray sparseArray5 = sparseArray2;
                    bwf bwfVar4 = bwfVar;
                    bzfVar.D(i9);
                    mzdVar = new mzd(i10, strTrim, I, arrayList, Arrays.copyOfRange(bzfVar.a, i8, i9));
                    str = strTrim;
                    if (iH != 6) {
                        iH = i10;
                    } else {
                        iH = i10;
                    }
                    iB -= iH3 + 5;
                    if (sparseBooleanArray.get(iH2)) {
                        di7Var = ezdVar.d;
                        i2 = 3;
                        if (iH == 2) {
                            i = 0;
                            xydVar = new xyd(new zxd(new dzd(di7Var.M(mzdVar), (byte) 1), "video/mp2t"));
                        } else if (iH != 3) {
                            i = 0;
                            xydVar = new xyd(new syd(str, mzdVar.a(), "video/mp2t"));
                        } else {
                            i = 0;
                            xydVar = new xyd(new syd(str, mzdVar.a(), "video/mp2t"));
                        }
                        sparseIntArray.put(iH2, iH2);
                        sparseArray3.put(iH2, xydVar);
                    } else {
                        i = 0;
                        i2 = 3;
                    }
                    i4 = i;
                    i5 = i2;
                    bwfVar = bwfVar4;
                    sparseArray2 = sparseArray5;
                    i6 = 13;
                    i7 = 4;
                }
                SparseArray sparseArray6 = sparseArray2;
                int size = sparseIntArray.size();
                while (i4 < size) {
                    int iKeyAt = sparseIntArray.keyAt(i4);
                    int iValueAt = sparseIntArray.valueAt(i4);
                    sparseBooleanArray.put(iKeyAt, true);
                    ezdVar.h.put(iValueAt, true);
                    ozd ozdVar = (ozd) sparseArray3.valueAt(i4);
                    if (ozdVar != null) {
                        ozdVar.b(d6gVar, ezdVar.k, new nzd(iJ, iKeyAt, 8192));
                        sparseArray = sparseArray6;
                        sparseArray.put(iValueAt, ozdVar);
                    } else {
                        sparseArray = sparseArray6;
                    }
                    i4++;
                    sparseArray6 = sparseArray;
                }
                sparseArray6.remove(this.b);
                ezdVar.k.D();
                ezdVar.l = true;
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0010: MONITOR_EXIT (r1 I:??[OBJECT, ARRAY]) A[Catch: all -> 0x0012, TRY_ENTER, TRY_LEAVE] (LINE:17), block:B:11:0x0010 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // defpackage.xdg
    public final synchronized void s(String str, String str2) {
        Object obj;
        try {
            e(1, 0L, "param_dropped_count", str2);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                return "pos =" + Arrays.toString((double[]) this.d) + " period=" + Arrays.toString((float[]) this.c);
            default:
                return super.toString();
        }
    }

    public nad(ezd ezdVar, int i) {
        this.a = (byte) 3;
        this.f = ezdVar;
        this.c = new bwf(new byte[5], 5);
        this.d = new SparseArray();
        this.e = new SparseIntArray();
        this.b = i;
    }

    public /* synthetic */ nad() {
        this.a = (byte) 2;
    }

    public nad(bzh bzhVar) {
        this.a = (byte) 5;
        this.d = new HashMap();
        this.e = new HashMap();
        this.b = 0;
        this.c = bzhVar;
    }

    public nad(w6i[] w6iVarArr, ead[] eadVarArr, cie cieVar, ti6 ti6Var) {
        this.a = (byte) 0;
        int length = w6iVarArr.length;
        rni.a(length == eadVarArr.length);
        this.c = w6iVarArr;
        this.d = (ead[]) eadVarArr.clone();
        this.e = cieVar;
        this.f = ti6Var;
        this.b = length;
    }

    public nad(ip0 ip0Var, pv2 pv2Var, xn5 xn5Var, int i) {
        this.a = (byte) 1;
        ip0Var.getClass();
        xn5Var.getClass();
        this.c = ip0Var;
        this.d = pv2Var;
        this.b = i;
        ArrayList typeParameters = xn5Var.getTypeParameters();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = typeParameters.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), Integer.valueOf(i2));
            i2++;
        }
        this.e = linkedHashMap;
        this.f = ((ln5) ((ip0) this.c).a).a.c(new w3(this, (byte) 12));
    }

    @Override // defpackage.bzd
    public final void b(d6g d6gVar, gjd gjdVar, nzd nzdVar) {
    }
}
