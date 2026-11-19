package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rz8 {
    public pv2 a;
    public z37 b;
    public h03 c;
    public int e;
    public final v46 h;
    public final ne7 i;
    public final d16 j;
    public final /* synthetic */ sz8 k;
    public qz8 d = null;
    public y5c f = y5c.a;
    public boolean g = true;

    public rz8(sz8 sz8Var) {
        this.k = sz8Var;
        this.a = sz8Var.h();
        this.b = sz8Var.r();
        this.c = sz8Var.getVisibility();
        this.e = sz8Var.k();
        this.h = sz8Var.U;
        this.i = sz8Var.getName();
        this.j = sz8Var.getType();
    }

    public static /* synthetic */ void a(int i) {
        String str = (i == 1 || i == 2 || i == 3 || i == 5 || i == 7 || i == 9 || i == 11 || i == 19 || i == 13 || i == 14 || i == 16 || i == 17) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 2 || i == 3 || i == 5 || i == 7 || i == 9 || i == 11 || i == 19 || i == 13 || i == 14 || i == 16 || i == 17) ? 2 : 3];
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 5:
            case 7:
            case 9:
            case 11:
            case 13:
            case 14:
            case 16:
            case 17:
            case 19:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration";
                break;
            case 4:
                objArr[0] = "type";
                break;
            case 6:
                objArr[0] = "modality";
                break;
            case 8:
                objArr[0] = "visibility";
                break;
            case 10:
                objArr[0] = "kind";
                break;
            case 12:
                objArr[0] = "typeParameters";
                break;
            case 15:
                objArr[0] = "substitution";
                break;
            case 18:
                objArr[0] = "name";
                break;
            default:
                objArr[0] = "owner";
                break;
        }
        if (i == 1) {
            objArr[1] = "setOwner";
        } else if (i == 2) {
            objArr[1] = "setOriginal";
        } else if (i == 3) {
            objArr[1] = "setPreserveSourceElement";
        } else if (i == 5) {
            objArr[1] = "setReturnType";
        } else if (i == 7) {
            objArr[1] = "setModality";
        } else if (i == 9) {
            objArr[1] = "setVisibility";
        } else if (i == 11) {
            objArr[1] = "setKind";
        } else if (i == 19) {
            objArr[1] = "setName";
        } else if (i == 13) {
            objArr[1] = "setTypeParameters";
        } else if (i == 14) {
            objArr[1] = "setDispatchReceiverParameter";
        } else if (i == 16) {
            objArr[1] = "setSubstitution";
        } else if (i != 17) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration";
        } else {
            objArr[1] = "setCopyOverrides";
        }
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 5:
            case 7:
            case 9:
            case 11:
            case 13:
            case 14:
            case 16:
            case 17:
            case 19:
                break;
            case 4:
                objArr[2] = "setReturnType";
                break;
            case 6:
                objArr[2] = "setModality";
                break;
            case 8:
                objArr[2] = "setVisibility";
                break;
            case 10:
                objArr[2] = "setKind";
                break;
            case 12:
                objArr[2] = "setTypeParameters";
                break;
            case 15:
                objArr[2] = "setSubstitution";
                break;
            case 18:
                objArr[2] = "setName";
                break;
            default:
                objArr[2] = "setOwner";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2 && i != 3 && i != 5 && i != 7 && i != 9 && i != 11 && i != 19 && i != 13 && i != 14 && i != 16 && i != 17) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [hj4, oz8, zz8] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [tz8] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4, types: [zz8] */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r19v0, types: [sz8] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v20, types: [oz8, tz8] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r4v10, types: [px3] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15, types: [d16] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r6v12, types: [px3] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r9v0, types: [ja1, pv2, qz8, sz8] */
    public final sz8 b() {
        v46 v46Var;
        v46 v46Var2;
        ?? tz8Var;
        ?? zz8Var;
        a6c a6cVar;
        xh4 xh4Var;
        v46 v46Var3;
        v46 v46Var4;
        d16 d16VarH;
        pv2 pv2Var = this.a;
        z37 z37Var = this.b;
        h03 h03Var = this.c;
        qz8 qz8Var = this.d;
        int i = this.e;
        ne7 ne7Var = this.i;
        sz8 sz8Var = this.k;
        ?? H1 = sz8Var.h1(pv2Var, z37Var, h03Var, qz8Var, i, ne7Var);
        List typeParameters = sz8Var.getTypeParameters();
        ArrayList arrayList = new ArrayList(((ArrayList) typeParameters).size());
        a6c a6cVarC = vvh.C(typeParameters, this.f, H1, arrayList);
        d16 d16Var = this.j;
        kfc kfcVar = kfc.OUT_VARIANCE;
        d16 d16VarH2 = a6cVarC.h(d16Var, kfcVar);
        v46 v46Var5 = null;
        if (d16VarH2 != null) {
            kfc kfcVar2 = kfc.IN_VARIANCE;
            d16 d16VarH3 = a6cVarC.h(d16Var, kfcVar2);
            if (d16VarH3 != null) {
                H1.l1(d16VarH3);
            }
            v46 v46Var6 = this.h;
            if (v46Var6 != null) {
                v46 v46VarD = v46Var6.d(a6cVarC);
                if (v46VarD != null) {
                    v46Var = v46VarD;
                }
            } else {
                v46Var = null;
            }
            v46 v46Var7 = sz8Var.V;
            if (v46Var7 == null || (d16VarH = a6cVarC.h(v46Var7.getType(), kfcVar2)) == null) {
                v46Var2 = null;
            } else {
                v46Var7.f1();
                v46Var2 = new v46(H1, new vu3(H1, d16VarH), v46Var7.getAnnotations());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = sz8Var.T.iterator();
            while (it.hasNext()) {
                v46 v46Var8 = (v46) it.next();
                d16 d16VarH4 = a6cVarC.h(v46Var8.getType(), kfcVar2);
                if (d16VarH4 == null) {
                    v46Var3 = v46Var5;
                    v46Var4 = v46Var3;
                } else {
                    v46Var4 = v46Var5;
                    ne7 ne7VarI0 = ((kc2) v46Var8.f1()).i0();
                    v46Var8.f1();
                    v46Var3 = new v46(H1, new kc2((ja1) H1, d16VarH4, ne7VarI0), v46Var8.getAnnotations());
                }
                if (v46Var3 != null) {
                    arrayList2.add(v46Var3);
                }
                it = it;
                v46Var5 = v46Var4;
            }
            ?? r19 = v46Var5;
            H1.m1(d16VarH2, arrayList, v46Var, v46Var2, arrayList2);
            tz8 tz8Var2 = sz8Var.X;
            c47 c47Var = uya.s;
            if (tz8Var2 == null) {
                tz8Var = r19;
            } else {
                a00 annotations = tz8Var2.getAnnotations();
                z37 z37Var2 = this.b;
                h03 visibility = sz8Var.X.getVisibility();
                if (this.e == 2 && p33.e(p33.f(visibility.a.c()))) {
                    visibility = p33.h;
                }
                h03 h03Var2 = visibility;
                tz8 tz8Var3 = sz8Var.X;
                boolean z = tz8Var3.e;
                boolean z2 = tz8Var3.f;
                boolean z3 = tz8Var3.J;
                int i2 = this.e;
                qz8 qz8Var2 = this.d;
                tz8Var = new tz8(H1, annotations, z37Var2, h03Var2, z, z2, z3, i2, qz8Var2 == null ? r19 : qz8Var2.b(), c47Var);
            }
            if (tz8Var != 0) {
                tz8 tz8Var4 = sz8Var.X;
                d16 d16Var2 = tz8Var4.N;
                tz8Var.M = sz8.i1(a6cVarC, tz8Var4);
                tz8Var.l1(d16Var2 != null ? a6cVarC.h(d16Var2, kfcVar) : r19);
            }
            zz8 zz8Var2 = sz8Var.Y;
            if (zz8Var2 == null) {
                zz8Var = r19;
            } else {
                a00 annotations2 = zz8Var2.getAnnotations();
                z37 z37Var3 = this.b;
                h03 visibility2 = sz8Var.Y.getVisibility();
                if (this.e == 2 && p33.e(p33.f(visibility2.a.c()))) {
                    visibility2 = p33.h;
                }
                h03 h03Var3 = visibility2;
                zz8 zz8Var3 = sz8Var.Y;
                boolean z4 = zz8Var3.e;
                boolean z5 = zz8Var3.f;
                boolean z6 = zz8Var3.J;
                int i3 = this.e;
                qz8 qz8Var3 = this.d;
                zz8Var = new zz8(H1, annotations2, z37Var3, h03Var3, z4, z5, z6, i3, qz8Var3 == null ? r19 : qz8Var3.c(), c47Var);
            }
            if (zz8Var != 0) {
                a6cVar = a6cVarC;
                List listI1 = jj4.i1(zz8Var, sz8Var.Y.L(), a6cVar, false, false, null);
                if (listI1 == null) {
                    listI1 = Collections.singletonList(zz8.k1(zz8Var, n33.e(this.a).m(), ((zec) sz8Var.Y.L().get(0)).getAnnotations()));
                }
                if (listI1.size() != 1) {
                    fw7.c();
                    return r19;
                }
                zz8Var.M = sz8.i1(a6cVar, sz8Var.Y);
                zz8Var.m1((zec) listI1.get(0));
            } else {
                a6cVar = a6cVarC;
            }
            px3 px3Var = sz8Var.Z;
            ?? px3Var2 = px3Var == null ? r19 : new px3(px3Var.getAnnotations(), H1);
            px3 px3Var3 = sz8Var.a0;
            H1.j1(tz8Var, zz8Var, px3Var2, px3Var3 == null ? r19 : new px3(px3Var3.getAnnotations(), H1));
            if (this.g) {
                vua vuaVarA = vua.a();
                Iterator it2 = sz8Var.i().iterator();
                while (it2.hasNext()) {
                    vuaVarA.add(((qz8) it2.next()).d(a6cVar));
                }
                H1.L = vuaVarA;
            }
            if (sz8Var.t() && (xh4Var = sz8Var.I) != null) {
                H1.k1(sz8Var.H, xh4Var);
            }
            return H1;
        }
        return null;
    }

    public final void c() {
        this.g = false;
    }

    public final void d() {
        this.e = 2;
    }

    public final void e(z37 z37Var) {
        this.b = z37Var;
    }

    public final void f(qz8 qz8Var) {
        this.d = qz8Var;
    }

    public final void g(pv2 pv2Var) {
        this.a = pv2Var;
    }

    public final void h(y5c y5cVar) {
        if (y5cVar != null) {
            this.f = y5cVar;
        } else {
            a(15);
            throw null;
        }
    }

    public final void i(h03 h03Var) {
        if (h03Var != null) {
            this.c = h03Var;
        } else {
            a(8);
            throw null;
        }
    }
}
