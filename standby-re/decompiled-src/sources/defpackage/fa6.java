package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fa6 implements z76 {
    public final /* synthetic */ na6 a;
    public final /* synthetic */ la6 b;
    public final /* synthetic */ qv5 c;
    public final /* synthetic */ e08 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ he2 f;
    public final /* synthetic */ vt4 g;

    public fa6(na6 na6Var, la6 la6Var, qv5 qv5Var, e08 e08Var, float f, he2 he2Var, vt4 vt4Var) {
        this.a = na6Var;
        this.b = la6Var;
        this.c = qv5Var;
        this.d = e08Var;
        this.e = f;
        this.f = he2Var;
        this.g = vt4Var;
    }

    @Override // defpackage.z76
    public final jw6 a(a86 a86Var, long j) {
        sv7 sv7Var;
        int iG;
        int i;
        fcb fcbVar = a86Var.b;
        e08 e08Var = this.d;
        float f = e08Var.b;
        na6 na6Var = this.a;
        na6Var.v.getValue();
        boolean z = na6Var.a || fcbVar.m0();
        fze.o(j, ow7.b);
        la6 la6Var = this.b;
        if (la6Var.d != null && ua2.b(la6Var.b, j) && la6Var.c == fcbVar.a()) {
            sv7 sv7Var2 = la6Var.d;
            sv7Var2.getClass();
            sv7Var = sv7Var2;
        } else {
            la6Var.b = j;
            la6Var.c = fcbVar.a();
            sv7 sv7Var3 = (sv7) la6Var.a.invoke(a86Var, new ua2(j));
            la6Var.d = sv7Var3;
            sv7Var = sv7Var3;
        }
        y96 y96Var = (y96) this.c.invoke();
        int iB0 = fcbVar.B0(t21.h(e08Var, fcbVar.getLayoutDirection()));
        int iB1 = fcbVar.B0(t21.g(e08Var, fcbVar.getLayoutDirection()));
        fcbVar.getLayoutDirection();
        int iB2 = fcbVar.B0(f);
        int iH = (ua2.h(j) - iB0) - iB1;
        long j2 = (((long) iB2) & 4294967295L) | (((long) iB0) << 32);
        int iB3 = fcbVar.B0(t21.g(e08Var, fcbVar.getLayoutDirection()) + t21.h(e08Var, fcbVar.getLayoutDirection()));
        int iB4 = fcbVar.B0(e08Var.d + f);
        na7 na7VarD = tth.d(y96Var, na6Var.s, na6Var.k);
        long jA = ua2.a(xa2.g(iB3, j), 0, xa2.f(iB4, j), 0, 10, j);
        int iB5 = fcbVar.B0(this.e);
        boolean zM0 = fcbVar.m0();
        ga6 ga6Var = na6Var.b;
        ea6 ea6Var = new ea6(na6Var, na7VarD, y96Var, sv7Var, jA, false, a86Var, iH, j2, iB0, iB1, iB5, this.f, z, ga6Var != null ? ga6Var.m : null, this.g);
        ja6 ja6Var = na6Var.c;
        int[] iArr = ja6Var.b;
        Object obj = ja6Var.g;
        Integer numS0 = cf0.S0(iArr, 0);
        int iE = kuh.e(y96Var, obj, numS0 != null ? numS0.intValue() : 0);
        if (!cf0.y0(iArr, iE)) {
            ja6Var.h.a(iE);
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                iArr = (int[]) ja6Var.a.invoke(Integer.valueOf(iE), Integer.valueOf(iArr.length));
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                ja6Var.b = iArr;
                ja6Var.c.i(ja6.a(iArr));
            } catch (Throwable th) {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                throw th;
            }
        }
        int[] iArr2 = ja6Var.d;
        int length = iArr.length;
        int i2 = ea6Var.s;
        if (length != i2) {
            em2 em2Var = ea6Var.r;
            em2Var.x();
            int[] iArr3 = new int[i2];
            int i3 = 0;
            while (i3 < i2) {
                if (i3 >= iArr.length || (iG = iArr[i3]) == -1) {
                    iG = i3 == 0 ? 0 : rvh.g(((long) i3) & 4294967295L, iArr3) + 1;
                }
                iArr3[i3] = iG;
                em2Var.B(iG, i3);
                i3++;
            }
            iArr = iArr3;
        }
        if (iArr2.length != i2) {
            int[] iArr4 = new int[i2];
            int i4 = 0;
            while (i4 < i2) {
                if (i4 < iArr2.length) {
                    i = iArr2[i4];
                } else {
                    i = i4 == 0 ? 0 : iArr4[i4 - 1];
                }
                iArr4[i4] = i;
                i4++;
            }
            iArr2 = iArr4;
        }
        ga6 ga6VarH = rvh.h(ea6Var, Math.round((zM0 || !na6Var.a) ? na6Var.o : ((Number) ((py) na6Var.w.c).b.getValue()).floatValue()), iArr, iArr2, true);
        na6Var.f(ga6VarH, fcbVar.m0(), false);
        return ga6VarH;
    }
}
