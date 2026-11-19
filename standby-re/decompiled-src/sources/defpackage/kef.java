package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kef {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public Object o;

    public kef(Context context, pxe pxeVar, phg phgVar) {
        this.a = this;
        ymh ymhVarA = ymh.a(context);
        this.b = ymhVarA;
        wmh wmhVarA = wmh.a(y3h.b);
        this.c = wmhVarA;
        ymh ymhVarA2 = ymh.a(pxeVar);
        this.d = ymhVarA2;
        wmh wmhVarA2 = wmh.a(new cmg(ymhVarA, wmhVarA, ymhVarA2));
        byte b = 1;
        wmh wmhVarA3 = wmh.a(new jig(ymhVarA, ymhVarA2, (byte) 1));
        byte b2 = 2;
        wmh wmhVarA4 = wmh.a(new jig(ymhVarA, ymhVarA2, (byte) 2));
        byte b3 = 29;
        wmh wmhVarA5 = wmh.a(new w2f(wmh.a(ymhVarA2), wmhVarA, b3));
        wmh wmhVarA6 = wmh.a(q4h.d);
        ymh ymhVarA3 = ymh.a(phgVar);
        this.e = ymhVarA3;
        wmh wmhVarA7 = wmh.a(new qtf(wmhVarA5, wmhVarA6, ymhVarA3, (byte) 6));
        this.f = wmhVarA7;
        byte b4 = 0;
        wmh wmhVarA8 = wmh.a(new jig(ymhVarA2, ymhVarA3, (byte) 0));
        this.g = wmhVarA8;
        wmh wmhVarA9 = wmh.a(new cjg(ymhVarA, wmhVarA7, ymhVarA2, wmhVarA8, ymhVarA3));
        this.h = wmhVarA9;
        int i = dnh.c;
        ArrayList arrayList = new ArrayList(4);
        List list = Collections.EMPTY_LIST;
        arrayList.add(wmhVarA2);
        arrayList.add(wmhVarA3);
        arrayList.add(wmhVarA4);
        arrayList.add(wmhVarA9);
        dnh dnhVar = new dnh(arrayList, list);
        wmh wmhVarA10 = wmh.a(new h7e(new whg(this, b4), b3));
        wmh wmhVarA11 = wmh.a(new jlg(new whg(this, b), b4));
        wmh wmhVarA12 = wmh.a(new jlg(new whg(this, b2), b));
        byte b5 = 3;
        wmh wmhVarA13 = wmh.a(new jlg(new whg(this, b5), b2));
        wmh wmhVarA14 = wmh.a(new inf(wmhVarA, wmhVarA9, b));
        this.i = wmhVarA14;
        wmh wmhVarA15 = wmh.a(new k4g(ymhVarA3, wmh.a(new njg(wmhVarA10, wmhVarA11, wmhVarA12, wmhVarA13, ymhVarA3, ymhVarA2, wmhVarA14)), wmhVarA9, ymhVarA2, wmhVarA14, (byte) 1));
        wmh wmhVarA16 = wmh.a(new l3f(ymhVarA2, b5));
        this.j = wmhVarA16;
        wmh wmhVarA17 = wmh.a(new xkg(ymhVarA, wmhVarA14, ymhVarA3, wmhVarA16, (byte) 6));
        wmh wmhVarA18 = wmh.a(new k4g(ymhVarA, wmhVarA14, wmhVarA16, ymhVarA3, wmhVarA7, (byte) 5));
        ArrayList arrayList2 = new ArrayList(3);
        List list2 = Collections.EMPTY_LIST;
        arrayList2.add(wmhVarA15);
        arrayList2.add(wmhVarA17);
        arrayList2.add(wmhVarA18);
        wmh wmhVarA19 = wmh.a(new c4e((xmh) dnhVar, (xmh) new dnh(arrayList2, list2), (xmh) ymhVarA2, wmhVarA14, (byte) 23));
        wmh wmhVarA20 = wmh.a(c87.f);
        wmh wmhVarA21 = wmh.a(new ung(wmhVarA, (byte) 3));
        ArrayList arrayList3 = new ArrayList(7);
        List list3 = Collections.EMPTY_LIST;
        arrayList3.add(wmhVarA20);
        arrayList3.add(wmhVarA2);
        arrayList3.add(wmhVarA3);
        arrayList3.add(wmhVarA21);
        arrayList3.add(wmhVarA4);
        arrayList3.add(wmhVarA17);
        arrayList3.add(wmhVarA18);
        wmh wmhVarA22 = wmh.a(new wzf(wmhVarA20, (xmh) new dnh(arrayList3, list3), (byte) 13));
        this.k = wmhVarA22;
        wmh wmhVarA23 = wmh.a(new knf(wmhVarA14, (byte) 27));
        this.l = wmhVarA23;
        this.m = wmh.a(new taf(wmhVarA19, wmhVarA15, wmhVarA22, wmhVarA14, wmhVarA7, wmh.a(new xkg(ymhVarA, wmhVarA14, wmhVarA23, ymhVarA3)), ymhVarA3));
        this.n = wmh.a(new l3f(ymhVarA, (byte) 2));
        this.o = wmh.a(new l3f(ymhVarA2, (byte) 4));
    }

    public final void a(tbf tbfVar, Executor executor) {
        ((HashSet) this.i).add(new zef(tbfVar, executor));
    }

    public final void b(s30 s30Var, Executor executor) {
        ((HashSet) this.k).add(new zef(s30Var, executor));
    }

    public final void c(cff cffVar, Executor executor) {
        ((HashSet) this.d).add(new zef(cffVar, executor));
    }

    public final void d(kdf kdfVar, Executor executor) {
        ((HashSet) this.b).add(new zef(kdfVar, executor));
    }

    public final lef e() {
        return new lef(this);
    }

    public kef() {
        this.a = new HashSet();
        this.b = new HashSet();
        this.c = new HashSet();
        this.d = new HashSet();
        this.e = new HashSet();
        this.f = new HashSet();
        this.g = new HashSet();
        this.h = new HashSet();
        this.i = new HashSet();
        this.j = new HashSet();
        this.k = new HashSet();
        this.l = new HashSet();
        this.m = new HashSet();
        this.n = new HashSet();
    }
}
