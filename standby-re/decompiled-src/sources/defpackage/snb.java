package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class snb {
    public final cz a;
    public final long b;
    public final fpb c;
    public final gr7 d;
    public final opb e;
    public long f;
    public final cz g;
    public final oob h;
    public final gpb i;

    public snb(oob oobVar, gr7 gr7Var, gpb gpbVar, opb opbVar) {
        cz czVar = oobVar.a;
        long j = oobVar.b;
        fpb fpbVar = gpbVar != null ? gpbVar.a : null;
        this.a = czVar;
        this.b = j;
        this.c = fpbVar;
        this.d = gr7Var;
        this.e = opbVar;
        this.f = j;
        this.g = czVar;
        this.h = oobVar;
        this.i = gpbVar;
    }

    public final List a(zh4 zh4Var) {
        if (!ppb.c(this.f)) {
            return aq2.a0(new rv1("", 0), new dha(ppb.f(this.f), ppb.f(this.f)));
        }
        jm3 jm3Var = (jm3) zh4Var.invoke(this);
        if (jm3Var != null) {
            return aq2.Z(jm3Var);
        }
        return null;
    }

    public final Integer b() {
        fpb fpbVar = this.c;
        if (fpbVar == null) {
            return null;
        }
        j87 j87Var = fpbVar.b;
        int iE = ppb.e(this.f);
        gr7 gr7Var = this.d;
        return Integer.valueOf(gr7Var.i(j87Var.d(j87Var.e(gr7Var.q(iE)), true)));
    }

    public final Integer c() {
        fpb fpbVar = this.c;
        if (fpbVar == null) {
            return null;
        }
        int iF = ppb.f(this.f);
        gr7 gr7Var = this.d;
        return Integer.valueOf(gr7Var.i(fpbVar.k(fpbVar.b.e(gr7Var.q(iF)))));
    }

    public final Integer d() {
        int length;
        fpb fpbVar = this.c;
        if (fpbVar == null) {
            return null;
        }
        int iR = r();
        while (true) {
            cz czVar = this.a;
            if (iR < czVar.b.length()) {
                int length2 = this.g.b.length() - 1;
                if (iR <= length2) {
                    length2 = iR;
                }
                long jQ = fpbVar.q(length2);
                int i = ppb.c;
                int i2 = (int) (jQ & 4294967295L);
                if (i2 > iR) {
                    length = this.d.i(i2);
                    break;
                }
                iR++;
            } else {
                length = czVar.b.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int i;
        fpb fpbVar = this.c;
        if (fpbVar == null) {
            return null;
        }
        for (int iR = r(); iR > 0; iR--) {
            int length = this.g.b.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long jQ = fpbVar.q(length);
            int i2 = ppb.c;
            int i3 = (int) (jQ >> 32);
            if (i3 < iR) {
                i = this.d.i(i3);
                return Integer.valueOf(i);
            }
        }
        i = 0;
        return Integer.valueOf(i);
    }

    public final boolean f() {
        fpb fpbVar = this.c;
        return (fpbVar != null ? fpbVar.m(r()) : null) != xo9.b;
    }

    public final int g(fpb fpbVar, int i) {
        int iR = r();
        opb opbVar = this.e;
        if (opbVar.a == null) {
            opbVar.a = Float.valueOf(fpbVar.d(iR).a);
        }
        j87 j87Var = fpbVar.b;
        int iE = j87Var.e(iR) + i;
        if (iE < 0) {
            return 0;
        }
        if (iE >= j87Var.f) {
            return this.g.b.length();
        }
        float fC = j87Var.c(iE) - 1.0f;
        Float f = opbVar.a;
        f.getClass();
        float fFloatValue = f.floatValue();
        if ((f() && fFloatValue >= fpbVar.j(iE)) || (!f() && fFloatValue <= fpbVar.i(iE))) {
            return j87Var.d(iE, true);
        }
        return this.d.i(j87Var.h((((long) Float.floatToRawIntBits(f.floatValue())) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    public final int h(gpb gpbVar, int i) {
        vg9 vg9VarV;
        c36 c36Var = gpbVar.b;
        fpb fpbVar = gpbVar.a;
        if (c36Var == null) {
            vg9VarV = vg9.e;
        } else {
            c36 c36Var2 = gpbVar.c;
            vg9VarV = c36Var2 != null ? c36Var2.V(c36Var, true) : null;
            if (vg9VarV == null) {
                vg9VarV = vg9.e;
            }
        }
        long j = this.h.b;
        int i2 = ppb.c;
        gr7 gr7Var = this.d;
        vg9 vg9VarD = fpbVar.d(gr7Var.q((int) (j & 4294967295L)));
        return gr7Var.i(fpbVar.b.h((((long) Float.floatToRawIntBits(vg9VarD.a)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (vg9VarV.d() & 4294967295L)) * i) + vg9VarD.b)) & 4294967295L)));
    }

    public final void i() {
        opb opbVar = this.e;
        opbVar.a = null;
        cz czVar = this.g;
        if (czVar.b.length() > 0) {
            if (f()) {
                k();
                return;
            }
            opbVar.a = null;
            if (czVar.b.length() > 0) {
                String str = czVar.b;
                long j = this.f;
                int i = ppb.c;
                int iG = dgh.g((int) (j & 4294967295L), str);
                if (iG != -1) {
                    q(iG, iG);
                }
            }
        }
    }

    public final void j() {
        this.e.a = null;
        cz czVar = this.g;
        String str = czVar.b;
        String str2 = czVar.b;
        if (str.length() > 0) {
            int iD = mfh.d(str2, ppb.e(this.f));
            if (iD == ppb.e(this.f) && iD != str2.length()) {
                iD = mfh.d(str2, iD + 1);
            }
            q(iD, iD);
        }
    }

    public final void k() {
        this.e.a = null;
        cz czVar = this.g;
        if (czVar.b.length() > 0) {
            String str = czVar.b;
            long j = this.f;
            int i = ppb.c;
            int iH = dgh.h((int) (j & 4294967295L), str);
            if (iH != -1) {
                q(iH, iH);
            }
        }
    }

    public final void l() {
        this.e.a = null;
        cz czVar = this.g;
        String str = czVar.b;
        String str2 = czVar.b;
        if (str.length() > 0) {
            int iE = mfh.e(str2, ppb.f(this.f));
            if (iE == ppb.f(this.f) && iE != 0) {
                iE = mfh.e(str2, iE - 1);
            }
            q(iE, iE);
        }
    }

    public final void m() {
        opb opbVar = this.e;
        opbVar.a = null;
        cz czVar = this.g;
        if (czVar.b.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            opbVar.a = null;
            if (czVar.b.length() > 0) {
                String str = czVar.b;
                long j = this.f;
                int i = ppb.c;
                int iG = dgh.g((int) (j & 4294967295L), str);
                if (iG != -1) {
                    q(iG, iG);
                }
            }
        }
    }

    public final void n() {
        Integer numB;
        this.e.a = null;
        if (this.g.b.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        q(iIntValue, iIntValue);
    }

    public final void o() {
        Integer numC;
        this.e.a = null;
        if (this.g.b.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        q(iIntValue, iIntValue);
    }

    public final void p() {
        if (this.g.b.length() > 0) {
            int i = ppb.c;
            this.f = aq2.j((int) (this.b >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void q(int i, int i2) {
        this.f = aq2.j(i, i2);
    }

    public final int r() {
        long j = this.f;
        int i = ppb.c;
        return this.d.q((int) (j & 4294967295L));
    }
}
