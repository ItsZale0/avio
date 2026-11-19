package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.autofill.AutofillId;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zq implements sx2, View.OnAttachStateChangeListener {
    public oa7 I;
    public long J;
    public final oa7 K;
    public pca L;
    public boolean M;
    public final p0 N;
    public final bq a;
    public final wp b;
    public mb2 c;
    public final ArrayList d = new ArrayList();
    public vq e = vq.a;
    public boolean f = true;
    public final f21 H = x5e.b(1, 6, null);

    public zq(bq bqVar, wp wpVar) {
        this.a = bqVar;
        this.b = wpVar;
        new Handler(Looper.getMainLooper());
        oa7 oa7Var = ih5.a;
        oa7Var.getClass();
        this.I = oa7Var;
        this.K = new oa7();
        this.L = new pca(bqVar.getSemanticsOwner().a(), oa7Var);
        this.N = new p0(this, (byte) 2);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0059  */
    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0082, code lost:
    
        if (defpackage.ve1.w(100, r0) == r4) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0082 -> B:13:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.yc2 r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.yq
            if (r0 == 0) goto L13
            r0 = r9
            yq r0 = (defpackage.yq) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            yq r0 = new yq
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.b
            int r1 = r0.d
            r2 = 2
            r3 = 1
            ie2 r4 = defpackage.ie2.a
            if (r1 == 0) goto L3a
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2d
            a21 r1 = r0.a
            defpackage.cdc.y0(r9)
        L2b:
            r9 = r1
            goto L44
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r8)
            r8 = 0
            return r8
        L34:
            a21 r1 = r0.a
            defpackage.cdc.y0(r9)
            goto L51
        L3a:
            defpackage.cdc.y0(r9)
            a21 r9 = new a21
            f21 r1 = r8.H
            r9.<init>(r1)
        L44:
            r0.a = r9
            r0.d = r3
            java.lang.Object r1 = r9.b(r0)
            if (r1 == r4) goto L84
            r7 = r1
            r1 = r9
            r9 = r7
        L51:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L85
            r1.c()
            boolean r9 = r8.d()
            if (r9 == 0) goto L65
            r8.f()
        L65:
            bq r9 = r8.a
            android.os.Handler r9 = r9.getHandler()
            boolean r5 = r8.M
            if (r5 != 0) goto L78
            if (r9 == 0) goto L78
            r8.M = r3
            p0 r5 = r8.N
            r9.post(r5)
        L78:
            r0.a = r1
            r0.d = r2
            r5 = 100
            java.lang.Object r9 = defpackage.ve1.w(r5, r0)
            if (r9 != r4) goto L2b
        L84:
            return r4
        L85:
            u8c r8 = defpackage.u8c.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zq.a(yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0175 A[EDGE_INSN: B:105:0x0175->B:80:0x0175 BREAK  A[LOOP:4: B:47:0x00ea->B:78:0x016d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cd A[LOOP:2: B:21:0x0071->B:42:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x016b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x016d A[LOOP:4: B:47:0x00ea->B:78:0x016d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0174 A[EDGE_INSN: B:99:0x0174->B:79:0x0174 BREAK  A[LOOP:2: B:21:0x0071->B:42:0x00cd], SYNTHETIC] */
    public final void b(hh5 hh5Var) {
        int[] iArr;
        int[] iArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        hh5 hh5Var2 = hh5Var;
        int[] iArr3 = hh5Var2.b;
        long[] jArr = hh5Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j5 = jArr[i3];
            char c2 = 7;
            long j6 = -9187201950435737472L;
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j5 & 255) < 128) {
                        int i7 = iArr3[(i3 << 3) + i6];
                        c = c2;
                        pca pcaVar = (pca) this.K.b(i7);
                        qca qcaVar = (qca) hh5Var2.b(i7);
                        oca ocaVarB = qcaVar != null ? qcaVar.b() : null;
                        if (ocaVarB == null) {
                            throw k36.g("no value for specified key");
                        }
                        j2 = j6;
                        int i8 = ocaVarB.f;
                        rb7 rb7Var = ocaVarB.d.a;
                        if (pcaVar == null) {
                            Object[] objArr = rb7Var.b;
                            long[] jArr2 = rb7Var.a;
                            int length2 = jArr2.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i9 = i4;
                                int i10 = 0;
                                while (true) {
                                    long j7 = jArr2[i10];
                                    j = j5;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j7 & 255) < 128) {
                                                j4 = j7;
                                                vca vcaVar = (vca) objArr[(i10 << 3) + i12];
                                                vca vcaVar2 = tca.C;
                                                if (qk5.e(vcaVar, vcaVar2)) {
                                                    Object objG = rb7Var.g(vcaVar2);
                                                    if (objG == null) {
                                                        objG = null;
                                                    }
                                                    List list = (List) objG;
                                                    h(i8, String.valueOf(list != null ? (cz) es1.Q0(list) : null));
                                                }
                                            } else {
                                                j4 = j7;
                                            }
                                            j7 = j4 >> i9;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    } else if (i10 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                j = j5;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j5;
                            Object[] objArr2 = rb7Var.b;
                            long[] jArr3 = rb7Var.a;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                long[] jArr4 = jArr3;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    i = i6;
                                    if ((((~j8) << c) & j8 & j2) != j2) {
                                        int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j8 & 255) < 128) {
                                                j3 = j8;
                                                vca vcaVar3 = (vca) objArr2[(i13 << 3) + i15];
                                                vca vcaVar4 = tca.C;
                                                if (qk5.e(vcaVar3, vcaVar4)) {
                                                    Object objG2 = pcaVar.a.a.g(vcaVar4);
                                                    if (objG2 == null) {
                                                        objG2 = null;
                                                    }
                                                    List list2 = (List) objG2;
                                                    cz czVar = list2 != null ? (cz) es1.Q0(list2) : null;
                                                    Object objG3 = rb7Var.g(vcaVar4);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    List list3 = (List) objG3;
                                                    cz czVar2 = list3 != null ? (cz) es1.Q0(list3) : null;
                                                    if (!qk5.e(czVar, czVar2)) {
                                                        h(i8, String.valueOf(czVar2));
                                                    }
                                                }
                                            } else {
                                                j3 = j8;
                                            }
                                            i15++;
                                            j8 = j3 >> 8;
                                        }
                                        if (i14 != 8) {
                                            break;
                                        }
                                        if (i13 != length3) {
                                            break;
                                        }
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    } else if (i13 != length3) {
                                        break;
                                        break;
                                    } else {
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                        i = i6;
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        j = j5;
                        c = c2;
                        j2 = j6;
                        i = i6;
                        i2 = i4;
                    }
                    j5 = j >> i2;
                    i6 = i + 1;
                    i4 = i2;
                    c2 = c;
                    j6 = j2;
                    iArr3 = iArr2;
                    hh5Var2 = hh5Var;
                }
                iArr = iArr3;
                if (i5 != i4) {
                    return;
                }
            } else {
                iArr = iArr3;
            }
            if (i3 == length) {
                return;
            }
            i3++;
            hh5Var2 = hh5Var;
            iArr3 = iArr;
        }
    }

    public final hh5 c() {
        if (this.f) {
            this.f = false;
            this.I = k6i.f(this.a.getSemanticsOwner(), new q3((byte) 24));
            this.J = System.currentTimeMillis();
        }
        return this.I;
    }

    public final boolean d() {
        return this.c != null;
    }

    public final void f() {
        mb2 mb2Var = this.c;
        if (mb2Var == null || Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            jb2 jb2Var = (jb2) arrayList.get(i);
            int iOrdinal = jb2Var.c().ordinal();
            if (iOrdinal == 0) {
                e82 e82VarB = jb2Var.b();
                if (e82VarB != null) {
                    ((lb2) mb2Var).d(e82VarB.c1());
                }
            } else {
                if (iOrdinal != 1) {
                    ka5.a();
                    return;
                }
                lb2 lb2Var = (lb2) mb2Var;
                AutofillId autofillIdB = lb2Var.b(jb2Var.a());
                if (autofillIdB != null) {
                    lb2Var.e(autofillIdB);
                }
            }
        }
        ((lb2) mb2Var).a();
        arrayList.clear();
    }

    public final void g(oca ocaVar, pca pcaVar) {
        fb fbVar = new fb(pcaVar, this, (byte) 5);
        ocaVar.getClass();
        List listI = ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0);
        int size = listI.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listI.get(i2);
            if (c().a(((oca) obj).f)) {
                fbVar.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listI2 = ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0);
        int size2 = listI2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            oca ocaVar2 = (oca) listI2.get(i3);
            hh5 hh5VarC = c();
            int i4 = ocaVar2.f;
            if (hh5VarC.a(i4)) {
                oa7 oa7Var = this.K;
                if (oa7Var.a(i4)) {
                    Object objB = oa7Var.b(i4);
                    if (objB == null) {
                        throw k36.g("node not present in pruned tree before this change");
                    }
                    g(ocaVar2, (pca) objB);
                } else {
                    continue;
                }
            }
        }
    }

    public final void h(int i, String str) {
        mb2 mb2Var;
        if (Build.VERSION.SDK_INT < 29 || (mb2Var = this.c) == null) {
            return;
        }
        lb2 lb2Var = (lb2) mb2Var;
        AutofillId autofillIdB = lb2Var.b(i);
        if (autofillIdB == null) {
            throw k36.g("Invalid content capture ID");
        }
        lb2Var.f(autofillIdB, str);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0182  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ac  */
    public final void i(int i, oca ocaVar) {
        zh4 zh4Var;
        e82 e82Var;
        qo0 qo0VarU;
        AutofillId autofillIdD;
        vg9 vg9VarA;
        String strK;
        zh4 zh4Var2;
        if (d()) {
            rb7 rb7Var = ocaVar.d.a;
            Object objG = rb7Var.g(tca.E);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.e == vq.a && qk5.e(bool, Boolean.TRUE)) {
                Object objG2 = rb7Var.g(hca.m);
                if (objG2 == null) {
                    objG2 = null;
                }
                a5 a5Var = (a5) objG2;
                if (a5Var != null && (zh4Var2 = (zh4) a5Var.b) != null) {
                }
            } else if (this.e == vq.b && qk5.e(bool, Boolean.FALSE)) {
                Object objG3 = rb7Var.g(hca.m);
                if (objG3 == null) {
                    objG3 = null;
                }
                a5 a5Var2 = (a5) objG3;
                if (a5Var2 != null && (zh4Var = (zh4) a5Var2.b) != null) {
                }
            }
            int i2 = ocaVar.f;
            mb2 mb2Var = this.c;
            if (mb2Var == null || Build.VERSION.SDK_INT < 29 || (qo0VarU = t21.u(this.a)) == null) {
                e82Var = null;
            } else {
                oca ocaVarL = ocaVar.l();
                int i3 = ocaVar.f;
                if (ocaVarL != null) {
                    autofillIdD = ((lb2) mb2Var).b(ocaVarL.f);
                    if (autofillIdD == null) {
                        e82Var = null;
                    }
                } else {
                    autofillIdD = qo0VarU.d();
                }
                e82 e82VarC = ((lb2) mb2Var).c(autofillIdD, i3);
                if (e82VarC != null) {
                    ica icaVar = ocaVar.d;
                    vca vcaVar = tca.N;
                    rb7 rb7Var2 = icaVar.a;
                    if (rb7Var2.c(vcaVar)) {
                        e82Var = null;
                    } else {
                        Bundle bundleQ0 = e82VarC.Q0();
                        if (bundleQ0 != null) {
                            bundleQ0.putLong("android.view.contentcapture.EventTimestamp", this.J);
                            bundleQ0.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                        }
                        Object objG4 = rb7Var2.g(tca.A);
                        if (objG4 == null) {
                            objG4 = null;
                        }
                        String str = (String) objG4;
                        if (str != null) {
                            e82VarC.Z0(i3, str);
                        }
                        Object objG5 = rb7Var2.g(tca.n);
                        if (objG5 == null) {
                            objG5 = null;
                        }
                        if (((Boolean) objG5) != null) {
                            e82VarC.W0("android.widget.ViewGroup");
                        }
                        Object objG6 = rb7Var2.g(tca.C);
                        if (objG6 == null) {
                            objG6 = null;
                        }
                        List list = (List) objG6;
                        if (list != null) {
                            e82VarC.W0("android.widget.TextView");
                            e82VarC.a1(ug6.a(list, "\n", null, 62));
                        }
                        Object objG7 = rb7Var2.g(tca.G);
                        if (objG7 == null) {
                            objG7 = null;
                        }
                        cz czVar = (cz) objG7;
                        if (czVar != null) {
                            e82VarC.W0("android.widget.EditText");
                            e82VarC.a1(czVar);
                        }
                        Object objG8 = rb7Var2.g(tca.a);
                        if (objG8 == null) {
                            objG8 = null;
                        }
                        List list2 = (List) objG8;
                        if (list2 != null) {
                            e82VarC.X0(ug6.a(list2, "\n", null, 62));
                        }
                        Object objG9 = rb7Var2.g(tca.z);
                        if (objG9 == null) {
                            objG9 = null;
                        }
                        ov9 ov9Var = (ov9) objG9;
                        if (ov9Var != null && (strK = ffa.K(ov9Var.a)) != null) {
                            e82VarC.W0(strK);
                        }
                        fpb fpbVarB = ffa.B(icaVar);
                        if (fpbVarB != null) {
                            epb epbVarH = fpbVarB.h();
                            e82VarC.b1(epbVarH.b().k0() * epbVarH.b().a() * bqb.c(epbVarH.i().a.b));
                        }
                        tm7 tm7VarD = ocaVar.d();
                        if (tm7VarD == null) {
                            vg9VarA = vg9.e;
                        } else {
                            tm7 tm7Var = tm7VarD.n1().O ? tm7VarD : null;
                            if (tm7Var != null) {
                                vg9VarA = ocaVar.a(tm7Var);
                            } else {
                                vg9VarA = vg9.e;
                            }
                        }
                        float f = vg9VarA.a;
                        float f2 = vg9VarA.b;
                        e82VarC.Y0((int) f, (int) f2, (int) (vg9VarA.c - f), (int) (vg9VarA.d - f2));
                        e82Var = e82VarC;
                    }
                } else {
                    e82Var = null;
                }
            }
            if (e82Var != null) {
                this.d.add(new jb2(i2, this.J, kb2.a, e82Var));
            }
            List listI = ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0);
            int size = listI.size();
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                Object obj = listI.get(i5);
                if (c().a(((oca) obj).f)) {
                    i(i4, (oca) obj);
                    i4++;
                }
            }
        }
    }

    public final void j(oca ocaVar) {
        if (d()) {
            this.d.add(new jb2(ocaVar.f, this.J, kb2.b, null));
            List listI = ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i = 0; i < size; i++) {
                j((oca) listI.get(i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005d A[LOOP:0: B:5:0x0017->B:15:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0060 A[EDGE_INSN: B:19:0x0060->B:16:0x0060 BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005d], SYNTHETIC] */
    public final void k() {
        oa7 oa7Var = this.K;
        oa7Var.c();
        hh5 hh5VarC = c();
        int[] iArr = hh5VarC.b;
        Object[] objArr = hh5VarC.c;
        long[] jArr = hh5VarC.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            oa7Var.j(iArr[i4], new pca(((qca) objArr[i4]).b(), c()));
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.L = new pca(this.a.getSemanticsOwner().a(), c());
    }

    @Override // defpackage.sx2
    public final void onStart(td6 td6Var) {
        this.c = (mb2) this.b.invoke();
        i(-1, this.a.getSemanticsOwner().a());
        f();
    }

    @Override // defpackage.sx2
    public final void onStop(td6 td6Var) {
        j(this.a.getSemanticsOwner().a());
        f();
        this.c = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.a.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.N);
        this.c = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
