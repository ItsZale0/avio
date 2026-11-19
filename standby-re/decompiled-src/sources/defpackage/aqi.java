package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aqi extends tni {
    public static final uod r;
    public final dni[] k;
    public final ArrayList l;
    public final gae[] m;
    public final ArrayList n;
    public int o = -1;
    public long[][] p;
    public rr1 q;

    static {
        rsg rsgVar = zsg.b;
        nug nugVar = nug.e;
        List list = Collections.EMPTY_LIST;
        cld cldVar = cld.a;
        r = new uod("MergingMediaSource", new dbd(), null, new qgd(), tsd.C);
    }

    public aqi(mhi mhiVar, dni... dniVarArr) {
        this.k = dniVarArr;
        this.n = new ArrayList(Arrays.asList(dniVarArr));
        this.l = new ArrayList(dniVarArr.length);
        int i = 0;
        while (true) {
            int length = dniVarArr.length;
            if (i >= length) {
                this.m = new gae[length];
                this.p = new long[0][];
                isg isgVar = new isg();
                isgVar.e = 8;
                rni.a(isgVar.isEmpty());
                return;
            }
            this.l.add(new ArrayList());
            i++;
        }
    }

    @Override // defpackage.dni
    public final void a(uod uodVar) {
        this.k[0].a(uodVar);
    }

    @Override // defpackage.dni
    public final void b(roi roiVar) {
        vpi vpiVar = (vpi) roiVar;
        int i = 0;
        while (true) {
            dni[] dniVarArr = this.k;
            if (i >= dniVarArr.length) {
                return;
            }
            List list = (List) this.l.get(i);
            boolean[] zArr = vpiVar.b;
            roi[] roiVarArr = vpiVar.a;
            roi roiVar2 = zArr[i] ? ((gsi) roiVarArr[i]).a : roiVarArr[i];
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (((zpi) list.get(i2)).b.equals(roiVar2)) {
                    list.remove(i2);
                    break;
                }
            }
            dniVarArr[i].b(vpiVar.b[i] ? ((gsi) roiVarArr[i]).a : roiVarArr[i]);
            i++;
        }
    }

    @Override // defpackage.dni
    public final roi c(uoi uoiVar, sad sadVar, long j) {
        dni[] dniVarArr = this.k;
        int length = dniVarArr.length;
        roi[] roiVarArr = new roi[length];
        gae[] gaeVarArr = this.m;
        int iE = gaeVarArr[0].e(uoiVar.a);
        for (int i = 0; i < length; i++) {
            uoi uoiVarA = uoiVar.a(gaeVarArr[i].f(iE));
            roiVarArr[i] = dniVarArr[i].c(uoiVarA, sadVar, j - this.p[iE][i]);
            ((List) this.l.get(i)).add(new zpi(uoiVarA, roiVarArr[i]));
        }
        return new vpi(this.p[iE], roiVarArr);
    }

    @Override // defpackage.dni
    public final uod f() {
        dni[] dniVarArr = this.k;
        return dniVarArr.length > 0 ? dniVarArr[0].f() : r;
    }

    @Override // defpackage.dni
    public final void h(qbd qbdVar) {
        this.j = k7g.p();
        int i = 0;
        while (true) {
            dni[] dniVarArr = this.k;
            if (i >= dniVarArr.length) {
                return;
            }
            t(Integer.valueOf(i), dniVarArr[i]);
            i++;
        }
    }

    @Override // defpackage.tni, defpackage.dni
    public final void j() {
        super.j();
        Arrays.fill(this.m, (Object) null);
        this.o = -1;
        this.q = null;
        ArrayList arrayList = this.n;
        arrayList.clear();
        Collections.addAll(arrayList, this.k);
    }

    @Override // defpackage.tni, defpackage.dni
    public final void r() throws rr1 {
        rr1 rr1Var = this.q;
        if (rr1Var != null) {
            throw rr1Var;
        }
        super.r();
    }

    @Override // defpackage.tni
    public final void s(Integer num, dni dniVar, gae gaeVar) {
        int iC;
        if (this.q == null) {
            if (this.o == -1) {
                iC = gaeVar.c();
                this.o = iC;
            } else {
                int iC2 = gaeVar.c();
                int i = this.o;
                if (iC2 != i) {
                    this.q = new rr1();
                    return;
                }
                iC = i;
            }
            int length = this.p.length;
            gae[] gaeVarArr = this.m;
            if (length == 0) {
                this.p = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iC, gaeVarArr.length);
            }
            ArrayList arrayList = this.n;
            arrayList.remove(dniVar);
            gaeVarArr[num.intValue()] = gaeVar;
            if (arrayList.isEmpty()) {
                k(gaeVarArr[0]);
            }
        }
    }

    @Override // defpackage.tni
    public final /* synthetic */ uoi v(Integer num, uoi uoiVar) {
        int iIntValue = num.intValue();
        ArrayList arrayList = this.l;
        List list = (List) arrayList.get(iIntValue);
        for (int i = 0; i < list.size(); i++) {
            if (((zpi) list.get(i)).a.equals(uoiVar)) {
                return ((zpi) ((List) arrayList.get(0)).get(i)).a;
            }
        }
        return null;
    }
}
