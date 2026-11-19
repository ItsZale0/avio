package defpackage;

import android.os.Trace;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r38 implements z76 {
    public final /* synthetic */ b48 a;
    public final /* synthetic */ ow7 b;
    public final /* synthetic */ e08 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ az4 e;
    public final /* synthetic */ qv5 f;
    public final /* synthetic */ xh4 g;
    public final /* synthetic */ nv0 h;
    public final /* synthetic */ mv0 i;
    public final /* synthetic */ go4 j;
    public final /* synthetic */ he2 k;

    public r38(b48 b48Var, ow7 ow7Var, e08 e08Var, float f, az4 az4Var, qv5 qv5Var, xh4 xh4Var, nv0 nv0Var, mv0 mv0Var, go4 go4Var, he2 he2Var) {
        this.a = b48Var;
        this.b = ow7Var;
        this.c = e08Var;
        this.d = f;
        this.e = az4Var;
        this.f = qv5Var;
        this.g = xh4Var;
        this.h = nv0Var;
        this.i = mv0Var;
        this.j = go4Var;
        this.k = he2Var;
    }

    @Override // defpackage.z76
    public final jw6 a(a86 a86Var, long j) {
        int iB0;
        int iB1;
        int i;
        int i2;
        b48 b48Var = this.a;
        b48Var.B.getValue();
        ow7 ow7Var = this.b;
        ow7 ow7Var2 = ow7.a;
        boolean z = ow7Var == ow7Var2;
        fze.o(j, z ? ow7Var2 : ow7.b);
        e08 e08Var = this.c;
        if (z) {
            iB0 = a86Var.B0(e08Var.b(a86Var.getLayoutDirection()));
            iB1 = a86Var.B0(e08Var.c(a86Var.getLayoutDirection()));
        } else {
            iB0 = a86Var.B0(t21.h(e08Var, a86Var.getLayoutDirection()));
            iB1 = a86Var.B0(t21.g(e08Var, a86Var.getLayoutDirection()));
        }
        int iB2 = a86Var.B0(e08Var.b);
        int iB3 = a86Var.B0(e08Var.d) + iB2;
        int i3 = iB1 + iB0;
        if (z) {
            i2 = iB3;
            i = iB2;
        } else {
            i = iB0;
            i2 = i3;
        }
        int i4 = i2 - i;
        long jI = xa2.i(-i3, -iB3, j);
        b48Var.n = a86Var;
        int iB4 = a86Var.B0(this.d);
        int iG = z ? ua2.g(j) - iB3 : ua2.h(j) - i3;
        long j2 = (((long) iB0) << 32) | (((long) iB2) & 4294967295L);
        this.e.getClass();
        int i5 = iG < 0 ? 0 : iG;
        xa2.b(0, ow7Var == ow7Var2 ? ua2.h(jI) : i5, 0, ow7Var != ow7Var2 ? ua2.g(jI) : i5, 5);
        p38 p38Var = (p38) this.f.invoke();
        int i6 = iG + i + i4;
        go4 go4Var = this.j;
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            n07 n07Var = b48Var.d;
            int iH = ((t58) n07Var.d).h();
            int iE = kuh.e(p38Var, n07Var.f, iH);
            if (iH != iE) {
                ((t58) n07Var.d).i(iE);
                ((c86) n07Var.g).a(iH);
            }
            ((t58) n07Var.d).h();
            float fH = ((s58) n07Var.e).h();
            b48Var.l();
            int iK0 = fu6.k0(go4Var.o(i6, i5, i, i4) - (fH * (i5 + iB4)));
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            na7 na7VarD = tth.d(p38Var, b48Var.z, b48Var.v);
            oa7 oa7Var = ih5.a;
            s38 s38VarE = mbf.e(a86Var, ((Number) this.g.invoke()).intValue(), p38Var, iG, i, i4, iB4, iE, iK0, jI, ow7Var, this.h, this.i, j2, i5, na7VarD, this.j, b48Var.A, this.k, a86Var, new q38(a86Var, j, i3, iB3), new oa7());
            b48Var.h(s38VarE, a86Var.m0(), false);
            g38 g38Var = b48Var.u;
            List list = s38VarE.a;
            Trace.beginSection("compose:pager:cache_window:keepAroundItems");
            try {
                if (g38Var.b() && !list.isEmpty()) {
                    int iB = ((lw6) es1.O0(list)).b();
                    int iB5 = ((lw6) es1.W0(list)).b();
                    for (int i7 = g38Var.h; i7 < iB; i7++) {
                        a86Var.b(i7);
                    }
                    int i8 = iB5 + 1;
                    int i9 = g38Var.i;
                    if (i8 <= i9) {
                        while (true) {
                            a86Var.b(i8);
                            if (i8 == i9) {
                                break;
                            }
                            i8++;
                        }
                    }
                }
                return s38VarE;
            } finally {
                Trace.endSection();
            }
        } catch (Throwable th) {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            throw th;
        }
    }
}
