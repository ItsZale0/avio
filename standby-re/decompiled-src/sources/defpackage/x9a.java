package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x9a {
    public static final x9a a = new x9a();
    public static final float b = p3i.f;
    public static final float c = p3i.k;
    public static final e08 d = p31.c;

    public static kla c(int i, int i2, q12 q12Var) {
        kla klaVarC = ema.c(p3i.i, q12Var);
        klaVarC.getClass();
        dy9 dy9Var = (dy9) klaVarC;
        if (i2 == 1) {
            return dy9Var;
        }
        if (i == 0) {
            return ema.d(dy9Var);
        }
        return i == i2 - 1 ? ema.a(dy9Var) : wl7.f;
    }

    public final void a(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1273041460);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            m85 m85VarC = fof.d;
            if (m85VarC == null) {
                l85 l85Var = new l85("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                int i2 = qfc.a;
                mya myaVar = new mya(ls1.b);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new z68(9.0f, 16.17f));
                arrayList.add(new y68(4.83f, 12.0f));
                arrayList.add(new g78(-1.42f, 1.41f));
                arrayList.add(new y68(9.0f, 19.0f));
                arrayList.add(new y68(21.0f, 7.0f));
                arrayList.add(new g78(-1.41f, -1.41f));
                arrayList.add(v68.c);
                l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var.c();
                fof.d = m85VarC;
            }
            h55.a(m85VarC, null, xra.p(h47.b, c), 0L, sk4Var, 48, 8);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u87(this, i, (byte) 21);
        }
    }

    public final void b(boolean z, gz1 gz1Var, q12 q12Var, int i) {
        gz1 gz1Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-657462570);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | 432;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            gz1Var2 = j02.a;
            sk4Var.E0(-1416314439);
            jwe.d(z, null, nq3.g(l5c.Z(g77.c, sk4Var), 2).a(nq3.i(0.0f, u5e.e(0.0f, 1.0f), l5c.Z(g77.b, sk4Var))), hu3.b, null, x5e.K(2059591811, new r77(gz1Var2, (byte) 1), sk4Var), sk4Var, (i2 & 14) | 196608, 18);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
            gz1Var2 = gz1Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc((Object) this, z, (Object) gz1Var2, i, (byte) 17);
        }
    }
}
