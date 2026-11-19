package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class de5 extends vtc implements Runnable, ks7, View.OnAttachStateChangeListener {
    public final t58 H;
    public final gb7 I;
    public final bwa J;
    public boolean c;
    public int d;
    public wuc e;
    public final rb7 f;

    public de5() {
        super(1);
        rb7 rb7Var = new rb7(9);
        dvc.a.getClass();
        rb7Var.m(cvc.b, new svc("caption bar"));
        rb7Var.m(cvc.c, new svc("display cutout"));
        rb7Var.m(cvc.d, new svc("ime"));
        rb7Var.m(cvc.e, new svc("mandatory system gestures"));
        rb7Var.m(cvc.f, new svc("navigation bars"));
        rb7Var.m(cvc.g, new svc("status bars"));
        rb7Var.m(cvc.h, new svc("system gestures"));
        rb7Var.m(cvc.i, new svc("tappable element"));
        rb7Var.m(cvc.j, new svc("waterfall"));
        this.f = rb7Var;
        this.H = new t58(0);
        this.I = new gb7(4);
        this.J = new bwa();
    }

    @Override // defpackage.vtc
    public final void a(cuc cucVar) {
        boolean z = false;
        this.c = false;
        int iD = cucVar.a.d();
        this.d &= ~iD;
        this.e = null;
        dvc dvcVar = (dvc) fvc.a.b(iD);
        if (dvcVar != null) {
            Object objG = this.f.g(dvcVar);
            objG.getClass();
            svc svcVar = (svc) objG;
            svcVar.c.i(0.0f);
            svcVar.e.i(1.0f);
            svcVar.d.i(0L);
            svcVar.c.i(0.0f);
            svcVar.b.setValue(Boolean.FALSE);
            svcVar.j = -1L;
            svcVar.k = -1L;
            t58 t58Var = this.H;
            t58Var.i(t58Var.h() + 1);
            synchronized (ova.c) {
                sb7 sb7Var = ova.j.h;
                if (sb7Var != null && sb7Var.h()) {
                    z = true;
                }
            }
            if (z) {
                ova.c();
            }
        }
    }

    @Override // defpackage.vtc
    public final void b(cuc cucVar) {
        this.c = true;
    }

    @Override // defpackage.vtc
    public final wuc c(wuc wucVar, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            cuc cucVar = (cuc) list.get(i);
            dvc dvcVar = (dvc) fvc.a.b(cucVar.a.d());
            if (dvcVar != null) {
                Object objG = this.f.g(dvcVar);
                objG.getClass();
                svc svcVar = (svc) objG;
                if (((Boolean) svcVar.b.getValue()).booleanValue()) {
                    buc bucVar = cucVar.a;
                    svcVar.c.i(bucVar.c());
                    svcVar.e.i(bucVar.a());
                    svcVar.d.i(bucVar.b());
                }
            }
        }
        e(wucVar);
        return wucVar;
    }

    @Override // defpackage.vtc
    public final utc d(cuc cucVar, utc utcVar) {
        wuc wucVar = this.e;
        boolean z = false;
        this.c = false;
        this.e = null;
        if (cucVar.a.b() > 0 && wucVar != null) {
            int iD = cucVar.a.d();
            this.d |= iD;
            dvc dvcVar = (dvc) fvc.a.b(iD);
            if (dvcVar != null) {
                Object objG = this.f.g(dvcVar);
                objG.getClass();
                svc svcVar = (svc) objG;
                yd5 yd5VarI = wucVar.a.i(iD);
                long j = (((long) yd5VarI.a) << 48) | (((long) yd5VarI.b) << 32) | (((long) yd5VarI.c) << 16) | ((long) yd5VarI.d);
                long j2 = svcVar.h;
                if (!qri.p(j, j2)) {
                    svcVar.j = j2;
                    svcVar.k = j;
                    svcVar.b.setValue(Boolean.TRUE);
                    buc bucVar = cucVar.a;
                    svcVar.c.i(bucVar.c());
                    svcVar.e.i(bucVar.a());
                    svcVar.d.i(bucVar.b());
                    t58 t58Var = this.H;
                    t58Var.i(t58Var.h() + 1);
                    synchronized (ova.c) {
                        sb7 sb7Var = ova.j.h;
                        if (sb7Var != null && sb7Var.h()) {
                            z = true;
                        }
                    }
                    if (z) {
                        ova.c();
                        return utcVar;
                    }
                }
            }
        }
        return utcVar;
    }

    public final void e(wuc wucVar) {
        char c;
        char c2;
        boolean z;
        char c3;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        boolean z5;
        long[] jArr;
        int[] iArr;
        Object[] objArr;
        Object[] objArr2;
        int i;
        oa7 oa7Var = fvc.a;
        int[] iArr2 = oa7Var.b;
        Object[] objArr3 = oa7Var.c;
        long[] jArr2 = oa7Var.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i2 = 0;
            z2 = false;
            z3 = false;
            c = 16;
            c2 = ' ';
            while (true) {
                long j2 = jArr2[i2];
                z = true;
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    c3 = '0';
                    while (i5 < i4) {
                        if ((j2 & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr2[i6];
                            dvc dvcVar = (dvc) objArr3[i6];
                            yd5 yd5VarI = wucVar.a.i(i7);
                            long j3 = (((long) yd5VarI.a) << 48) | (((long) yd5VarI.b) << 32) | (((long) yd5VarI.c) << 16) | ((long) yd5VarI.d);
                            Object objG = this.f.g(dvcVar);
                            objG.getClass();
                            svc svcVar = (svc) objG;
                            if (!qri.p(j3, svcVar.h)) {
                                svcVar.h = j3;
                                z2 = true;
                                if (!qri.p(j3, 0L)) {
                                    z3 = true;
                                }
                            }
                            if (i7 != 8) {
                                yd5 yd5VarJ = wucVar.a.j(i7);
                                objArr2 = objArr3;
                                long j4 = (((long) yd5VarJ.a) << 48) | (((long) yd5VarJ.b) << 32) | (((long) yd5VarJ.c) << 16) | ((long) yd5VarJ.d);
                                if (!qri.p(svcVar.i, j4)) {
                                    svcVar.i = j4;
                                    z2 = true;
                                    if (!qri.p(j4, 0L)) {
                                        z3 = true;
                                    }
                                }
                            } else {
                                objArr2 = objArr3;
                            }
                            svcVar.a.setValue(Boolean.valueOf(wucVar.a.u(i7)));
                            i = 8;
                        } else {
                            objArr2 = objArr3;
                            i = i3;
                        }
                        j2 >>= i;
                        i5++;
                        i3 = i;
                        objArr3 = objArr2;
                        jArr2 = jArr2;
                        iArr2 = iArr2;
                    }
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    c3 = '0';
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                objArr3 = objArr;
                jArr2 = jArr;
                iArr2 = iArr;
            }
        } else {
            c = 16;
            c2 = ' ';
            z = true;
            c3 = '0';
            z2 = false;
            z3 = false;
        }
        q93 q93VarH = wucVar.a.h();
        if (q93VarH == null) {
            j = 0;
        } else {
            yd5 yd5VarA = q93VarH.a();
            j = (((long) yd5VarA.a) << c3) | (((long) yd5VarA.b) << c2) | (((long) yd5VarA.c) << c) | ((long) yd5VarA.d);
        }
        rb7 rb7Var = this.f;
        dvc.a.getClass();
        Object objG2 = rb7Var.g(cvc.j);
        objG2.getClass();
        svc svcVar2 = (svc) objG2;
        svcVar2.a.setValue(Boolean.valueOf(!qri.p(j, 0L)));
        if (!qri.p(svcVar2.h, j)) {
            svcVar2.h = j;
            svcVar2.i = j;
            z2 = z;
            if (!qri.p(j, 0L)) {
                z3 = z2;
            }
        }
        if (q93VarH == null) {
            gb7 gb7Var = this.I;
            if (gb7Var.b > 0) {
                gb7Var.e();
                this.J.clear();
                z2 = z;
            }
        } else {
            List listC = Build.VERSION.SDK_INT >= 28 ? o93.c(q93VarH.a) : Collections.EMPTY_LIST;
            int size = listC.size();
            gb7 gb7Var2 = this.I;
            if (size < gb7Var2.b) {
                gb7Var2.n(listC.size(), this.I.b);
                this.J.k(listC.size(), this.J.size());
                z2 = z;
            } else {
                int size2 = listC.size() - this.I.b;
                int i8 = 0;
                while (i8 < size2) {
                    gb7 gb7Var3 = this.I;
                    gb7Var3.b(d6e.y(listC.get(gb7Var3.b)));
                    this.J.add(new od5(k36.o("display cutout rect ", this.I.b)));
                    i8++;
                    z2 = z;
                }
            }
            List list = listC;
            int size3 = list.size();
            for (int i9 = 0; i9 < size3; i9++) {
                Rect rect = (Rect) listC.get(i9);
                yb7 yb7Var = (yb7) this.I.h(i9);
                if (!qk5.e(yb7Var.getValue(), rect)) {
                    yb7Var.setValue(rect);
                    z2 = z;
                }
            }
            if (!list.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.H.h() != 0) && z2) {
            t58 t58Var = this.H;
            t58Var.i(t58Var.h() + 1);
            synchronized (ova.c) {
                sb7 sb7Var = ova.j.h;
                z4 = (sb7Var == null || sb7Var.h() != (z5 = z)) ? false : z5;
            }
            if (z4) {
                ova.c();
            }
        }
    }

    @Override // defpackage.ks7
    public final wuc j(View view, wuc wucVar) {
        if (this.c) {
            this.e = wucVar;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return wucVar;
            }
        } else if (this.d == 0) {
            e(wucVar);
        }
        return wucVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        Field field = mjc.a;
        fjc.b(view, this);
        cuc.a(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        Field field = mjc.a;
        fjc.b(view, null);
        cuc.a(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            this.d = 0;
            this.c = false;
            wuc wucVar = this.e;
            if (wucVar != null) {
                e(wucVar);
                this.e = null;
            }
        }
    }
}
