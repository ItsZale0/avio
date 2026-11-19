package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v12 {
    public static final eu7 a = new eu7("provider");
    public static final eu7 b = new eu7("provider");
    public static final eu7 c = new eu7("compositionLocalMap");
    public static final eu7 d = new eu7("providers");
    public static final eu7 e = new eu7("reference");

    public static final void a(String str) {
        throw new a12(k36.p("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void b(String str) {
        throw new a12(k36.p("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14, types: [ko3] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.util.ArrayList] */
    public static final s77 c(q22 q22Var, t77 t77Var, hua huaVar, tc0 tc0Var) {
        t77 t77Var2;
        eua euaVar;
        ?? arrayList;
        mk4 mk4Var;
        long[] jArr;
        mk4 mk4Var2;
        eua euaVar2;
        long[] jArr2;
        long j;
        int i;
        boolean zG;
        Object obj;
        int i2;
        eua euaVar3;
        long j2;
        Object obj2;
        eua euaVar4 = new eua();
        if (huaVar.p()) {
            euaVar4.k();
        }
        if (huaVar.o()) {
            euaVar4.f();
        }
        int iQ = huaVar.q();
        if (tc0Var != null && huaVar.J(iQ) > 0) {
            int iR = huaVar.r();
            while (iR > 0 && !huaVar.C(iR)) {
                iR = huaVar.K(iR);
            }
            if (iR >= 0 && huaVar.C(iR)) {
                Object objI = huaVar.I(iR);
                int i3 = iR + 1;
                int iX = huaVar.x(iR) + iR;
                int iJ = 0;
                while (i3 < iX) {
                    int iX2 = huaVar.x(i3) + i3;
                    if (iX2 > iQ) {
                        break;
                    }
                    iJ += huaVar.C(i3) ? 1 : huaVar.J(i3);
                    i3 = iX2;
                }
                int iJ2 = huaVar.C(iQ) ? 1 : huaVar.J(iQ);
                tc0Var.e(objI);
                tc0Var.h(iJ, iJ2);
                tc0Var.j();
            }
        }
        mk4 mk4Var3 = (mk4) t77Var.a();
        if (mk4Var3.a()) {
            q22Var.getClass();
            if (q22Var.O.e > 0) {
                arrayList = new ArrayList();
                rb7 rb7Var = q22Var.O;
                long[] jArr3 = rb7Var.a;
                int length = jArr3.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j3 = jArr3[i4];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j3 & 255) < 128) {
                                    int i8 = (i4 << 3) + i7;
                                    int i9 = i5;
                                    Object obj3 = rb7Var.b[i8];
                                    mk4Var2 = mk4Var3;
                                    Object obj4 = rb7Var.c[i8];
                                    obj3.getClass();
                                    if (obj4 instanceof sb7) {
                                        sb7 sb7Var = (sb7) obj4;
                                        Object[] objArr = sb7Var.b;
                                        long[] jArr4 = sb7Var.a;
                                        jArr2 = jArr3;
                                        int length2 = jArr4.length - 2;
                                        if (length2 >= 0) {
                                            j = j3;
                                            int i10 = 0;
                                            while (true) {
                                                long j4 = jArr4[i10];
                                                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                    int i12 = 0;
                                                    while (i12 < i11) {
                                                        if ((j4 & 255) < 128) {
                                                            i2 = i12;
                                                            int i13 = (i10 << 3) + i2;
                                                            j2 = j4;
                                                            Object obj5 = objArr[i13];
                                                            fg9 fg9Var = (fg9) obj3;
                                                            obj2 = obj3;
                                                            mk4 mk4Var4 = fg9Var.c;
                                                            if (mk4Var4 != null) {
                                                                euaVar3 = euaVar4;
                                                                if (huaVar.y(izd.i(mk4Var2), izd.i(mk4Var4))) {
                                                                    arrayList.add(new l48(fg9Var, obj5));
                                                                    sb7Var.m(i13);
                                                                }
                                                            } else {
                                                                euaVar3 = euaVar4;
                                                            }
                                                        } else {
                                                            i2 = i12;
                                                            euaVar3 = euaVar4;
                                                            j2 = j4;
                                                            obj2 = obj3;
                                                        }
                                                        j4 = j2 >> i9;
                                                        i12 = i2 + 1;
                                                        obj3 = obj2;
                                                        euaVar4 = euaVar3;
                                                    }
                                                    euaVar2 = euaVar4;
                                                    obj = obj3;
                                                    if (i11 != i9) {
                                                        break;
                                                    }
                                                } else {
                                                    euaVar2 = euaVar4;
                                                    obj = obj3;
                                                }
                                                if (i10 == length2) {
                                                    break;
                                                }
                                                i10++;
                                                obj3 = obj;
                                                euaVar4 = euaVar2;
                                                i9 = 8;
                                            }
                                        } else {
                                            euaVar2 = euaVar4;
                                            j = j3;
                                        }
                                        zG = sb7Var.g();
                                    } else {
                                        euaVar2 = euaVar4;
                                        jArr2 = jArr3;
                                        j = j3;
                                        obj4.getClass();
                                        fg9 fg9Var2 = (fg9) obj3;
                                        mk4 mk4Var5 = fg9Var2.c;
                                        if (mk4Var5 == null || !huaVar.y(izd.i(mk4Var2), izd.i(mk4Var5))) {
                                            zG = false;
                                        } else {
                                            arrayList.add(new l48(fg9Var2, obj4));
                                            zG = true;
                                        }
                                    }
                                    if (zG) {
                                        rb7Var.l(i8);
                                    }
                                    i = 8;
                                } else {
                                    mk4Var2 = mk4Var3;
                                    euaVar2 = euaVar4;
                                    jArr2 = jArr3;
                                    j = j3;
                                    i = i5;
                                }
                                j3 = j >> i;
                                i7++;
                                i5 = i;
                                mk4Var3 = mk4Var2;
                                jArr3 = jArr2;
                                euaVar4 = euaVar2;
                            }
                            mk4Var = mk4Var3;
                            euaVar = euaVar4;
                            jArr = jArr3;
                            if (i6 != i5) {
                                break;
                            }
                        } else {
                            mk4Var = mk4Var3;
                            euaVar = euaVar4;
                            jArr = jArr3;
                        }
                        if (i4 == length) {
                            break;
                        }
                        i4++;
                        mk4Var3 = mk4Var;
                        jArr3 = jArr;
                        euaVar4 = euaVar;
                    }
                } else {
                    euaVar = euaVar4;
                }
            } else {
                euaVar = euaVar4;
                arrayList = ko3.a;
            }
            t77Var2 = t77Var;
            t77Var2.g(es1.g1(t77Var.d(), (Iterable) arrayList));
        } else {
            t77Var2 = t77Var;
            euaVar = euaVar4;
        }
        hua huaVarW = euaVar.w();
        try {
            huaVarW.d();
            huaVarW.Y(126665345, t77Var2.c());
            hua.D(huaVarW);
            huaVarW.b0(t77Var2.f());
            List listH = huaVar.H(izd.i(t77Var2.a()), huaVarW);
            huaVarW.S();
            huaVarW.i();
            huaVarW.j();
            huaVarW.e(true);
            eua euaVar5 = euaVar;
            s77 s77Var = new s77(euaVar5);
            List list = listH;
            if (!list.isEmpty()) {
                int size = list.size();
                for (int i14 = 0; i14 < size; i14++) {
                    mk4 mk4Var6 = (mk4) listH.get(i14);
                    if (euaVar5.x(mk4Var6) && (euaVar5.z(euaVar5.a(mk4Var6)) instanceof fg9)) {
                        u12 u12Var = new u12(q22Var, t77Var2);
                        hua huaVarW2 = euaVar5.w();
                        try {
                            List list2 = listH;
                            if (!list2.isEmpty()) {
                                int size2 = list2.size();
                                for (int i15 = 0; i15 < size2; i15++) {
                                    Object objU = huaVarW2.U((mk4) listH.get(i15));
                                    fg9 fg9Var3 = objU instanceof fg9 ? (fg9) objU : null;
                                    if (fg9Var3 != null) {
                                        fg9Var3.a = u12Var;
                                    }
                                }
                            }
                            boolean z = true;
                            return s77Var;
                        } finally {
                            huaVarW2.e(false);
                        }
                    }
                }
            }
            return s77Var;
        } catch (Throwable th) {
            huaVarW.e(false);
            throw th;
        }
    }
}
