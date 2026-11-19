package defpackage;

import java.math.BigDecimal;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e68 {
    public ArrayList a = new ArrayList();
    public int b = 0;

    public final qu3 a() {
        qu3 qu3VarG = g();
        while (f(hzb.a, hzb.b)) {
            qu3VarG = new fw0(qu3VarG, h(), g(), (byte) 0);
        }
        return qu3VarG;
    }

    public final qu3 b() {
        hzb hzbVar;
        qu3 qu3VarE = e();
        while (true) {
            hzbVar = hzb.Q;
            if (!f(hzbVar)) {
                break;
            }
            qu3VarE = new fw0(qu3VarE, h(), e(), (byte) 1);
        }
        while (f(hzb.P)) {
            gzb gzbVarH = h();
            qu3 qu3VarE2 = e();
            while (f(hzbVar)) {
                qu3VarE2 = new fw0(qu3VarE2, h(), e(), (byte) 1);
            }
            qu3VarE = new fw0(qu3VarE, gzbVarH, qu3VarE2, (byte) 1);
        }
        if (!f(hzb.I)) {
            return qu3VarE;
        }
        qu3 qu3VarB = b();
        if (qu3VarE instanceof jfc) {
            return new of0(((jfc) qu3VarE).a, qu3VarB, (byte) 0);
        }
        throw new z12("Invalid assignment target", (byte) 2);
    }

    public final boolean c(hzb hzbVar) {
        ArrayList arrayList = this.a;
        return ((gzb) arrayList.get(this.b)).a != hzb.W && ((gzb) arrayList.get(this.b)).a == hzbVar;
    }

    public final qu3 d() {
        qu3 qu3VarA = a();
        while (f(hzb.L, hzb.M, hzb.N, hzb.O)) {
            qu3VarA = new fw0(qu3VarA, h(), a(), (byte) 0);
        }
        return qu3VarA;
    }

    public final qu3 e() {
        qu3 qu3VarD = d();
        while (f(hzb.J, hzb.K)) {
            qu3VarD = new fw0(qu3VarD, h(), d(), (byte) 0);
        }
        return qu3VarD;
    }

    public final boolean f(hzb... hzbVarArr) {
        for (hzb hzbVar : hzbVarArr) {
            if (c(hzbVar)) {
                if (((gzb) this.a.get(this.b)).a != hzb.W) {
                    this.b++;
                }
                h();
                return true;
            }
        }
        return false;
    }

    public final qu3 g() {
        qu3 qu3VarI = i();
        while (f(hzb.c, hzb.d, hzb.e)) {
            qu3VarI = new fw0(qu3VarI, h(), i(), (byte) 0);
        }
        return qu3VarI;
    }

    public final gzb h() {
        return (gzb) this.a.get(this.b - 1);
    }

    public final qu3 i() {
        qu3 cv4Var;
        ArrayList arrayList = this.a;
        if (f(hzb.b)) {
            return new of0(h(), i(), (byte) 1);
        }
        if (f(hzb.H)) {
            return new of0(h(), i(), (byte) 1);
        }
        int i = this.b;
        hzb hzbVar = hzb.V;
        boolean zF = f(hzbVar);
        hzb hzbVar2 = hzb.W;
        hzb hzbVar3 = hzb.T;
        hzb hzbVar4 = hzb.S;
        if (zF && f(hzbVar4)) {
            Object obj = arrayList.get(this.b - 2);
            arrayList.get(this.b - 1);
            gzb gzbVar = (gzb) obj;
            ArrayList arrayList2 = new ArrayList();
            if (!c(hzbVar3)) {
                do {
                    arrayList2.add(b());
                } while (f(hzb.R));
            }
            if (!c(hzbVar3)) {
                throw new z12("Expected ')' after function arguments", (byte) 2);
            }
            if (((gzb) arrayList.get(this.b)).a != hzbVar2) {
                this.b++;
            }
            h();
            cv4Var = new of0(gzbVar.b, arrayList2);
        } else {
            this.b = i;
            if (f(hzb.U)) {
                BigDecimal bigDecimal = h().c;
                bigDecimal.getClass();
                cv4Var = new cv4(bigDecimal);
            } else if (f(hzbVar)) {
                cv4Var = new jfc(h());
            } else {
                if (!f(hzbVar4)) {
                    throw new z12(k36.p("Expected expression after '", h().b, "'."), (byte) 2);
                }
                qu3 qu3VarB = b();
                String strP = k36.p("Expected ')' after '", h().b, "'.");
                if (!c(hzbVar3)) {
                    throw new z12(strP, (byte) 2);
                }
                if (((gzb) arrayList.get(this.b)).a != hzbVar2) {
                    this.b++;
                }
                h();
                cv4Var = new cv4(qu3VarB);
            }
        }
        return f(hzb.f) ? new fw0(cv4Var, h(), i(), (byte) 0) : cv4Var;
    }

    public final int j(long j) throws a3e {
        long j2;
        int[] iArr = {2001100545, 2130723407, 140753313, -149863858, -2003236720, 202391198, 23353437, 1141616124, 84353895};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iJ = c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7);
        int i9 = i8 % 84353895;
        long[] jArr = {269441500, 1994078854, 158128940, -158130045, -1992289935, 556430036, 8936987, 2147469841, 438792350};
        long j3 = jArr[0];
        long j4 = jArr[1];
        long j5 = jArr[2];
        long j6 = jArr[3];
        long j7 = jArr[4];
        long j8 = jArr[5];
        long j9 = jArr[6];
        long j10 = jArr[7];
        long j11 = (((((~j3) & j4) | j5) + ((j3 & j6) | j7)) - j8) + j9;
        long j12 = j10 % 438792350;
        if (j >= 0) {
            j2 = ((long) (this.b + (iJ ^ i9))) - j;
        } else {
            j2 = (j11 ^ j12) + (-j);
        }
        if (j2 < 0 || j2 >= this.b) {
            throw new a3e();
        }
        return (int) j2;
    }

    public final void k(r3e r3eVar) {
        int[] iArr = {524133589, 740889625, 408955079, 621796408, 24562149, 1207357565, 297783268, 1066077375, 937558955};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int i9 = this.b;
        if (i9 >= (c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 937558955))) {
            throw new b3e();
        }
        ArrayList arrayList = this.a;
        if (i9 == arrayList.size()) {
            arrayList.add(r3eVar);
        } else {
            arrayList.set(this.b, r3eVar);
        }
        this.b++;
    }

    public final r3e l() {
        int[] iArr = {91119157, 1459677288, 586253619, -183145911, -1567288443, 919325394, 146725508, 787086305, 459541652};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iJ = c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7);
        int i9 = i8 % 459541652;
        int i10 = this.b;
        if (i10 <= 0) {
            throw new a3e();
        }
        int i11 = iJ ^ i9;
        ArrayList arrayList = this.a;
        r3e r3eVar = (r3e) arrayList.get(i10 + i11);
        arrayList.set(this.b + i11, null);
        this.b += i11;
        return r3eVar;
    }

    public final r3e m(long j) {
        return (r3e) this.a.get(j(j));
    }
}
