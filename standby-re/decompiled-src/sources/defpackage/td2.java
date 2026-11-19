package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class td2 extends j03 implements mca {
    public m1c R;
    public oob S;
    public lc6 T;
    public boolean U;
    public boolean V;
    public boolean W;
    public gr7 X;
    public fob Y;
    public r85 Z;
    public ab4 a0;

    public static void j1(lc6 lc6Var, String str, boolean z, boolean z2) {
        if (z || !z2) {
            return;
        }
        wob wobVar = lc6Var.e;
        hd2 hd2Var = lc6Var.v;
        if (wobVar == null) {
            int length = str.length();
            hd2Var.invoke(new oob(str, aq2.j(length, length), 4));
        } else {
            oob oobVarU = lc6Var.d.u(aq2.a0(new a13(), new rv1(str, 1)));
            wobVar.a(null, oobVarU);
            hd2Var.invoke(oobVarU);
        }
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        boolean z = this.W;
        cz czVar = this.S.a;
        cw5[] cw5VarArr = uca.a;
        vca vcaVar = tca.F;
        cw5[] cw5VarArr2 = uca.a;
        cw5 cw5Var = cw5VarArr2[18];
        vcaVar.getClass();
        wcaVar.a(vcaVar, czVar);
        cz czVar2 = this.R.a;
        vca vcaVar2 = tca.G;
        cw5 cw5Var2 = cw5VarArr2[19];
        vcaVar2.getClass();
        wcaVar.a(vcaVar2, czVar2);
        long j = this.S.b;
        vca vcaVar3 = tca.H;
        cw5 cw5Var3 = cw5VarArr2[20];
        ppb ppbVar = new ppb(j);
        vcaVar3.getClass();
        wcaVar.a(vcaVar3, ppbVar);
        uca.e(wcaVar, r9i.f);
        wr wrVarN = xq4.n(this.S.a);
        if (wrVarN != null) {
            uca.h(wcaVar, wrVarN);
        }
        boolean z2 = false;
        uca.c(wcaVar, new sd2(this, (byte) 0));
        int i = this.Z.d;
        if (i == 6) {
            dc2.a.getClass();
            uca.g(wcaVar, cc2.c);
        } else if (i == 7 || i == 8) {
            dc2.a.getClass();
            uca.g(wcaVar, cc2.b);
        } else if (i == 4) {
            dc2.a.getClass();
            uca.g(wcaVar, cc2.e);
        }
        boolean z3 = this.V;
        u8c u8cVar = u8c.a;
        if (!z3) {
            wcaVar.a(tca.j, u8cVar);
        }
        if (z) {
            wcaVar.a(tca.N, u8cVar);
        }
        if (this.V && !this.U) {
            z2 = true;
        }
        vca vcaVar4 = tca.Q;
        cw5 cw5Var4 = cw5VarArr2[28];
        Boolean boolValueOf = Boolean.valueOf(z2);
        vcaVar4.getClass();
        wcaVar.a(vcaVar4, boolValueOf);
        uca.a(wcaVar, new sd2(this, (byte) 1));
        if (z2) {
            wcaVar.a(hca.k, new a5(null, new sd2(this, (byte) 2)));
            wcaVar.a(hca.o, new a5(null, new sd2(this, wcaVar)));
        }
        wcaVar.a(hca.j, new a5(null, new pc(this, (byte) 5)));
        int i2 = this.Z.e;
        rd2 rd2Var = new rd2(this, (byte) 6);
        wcaVar.a(tca.J, new q85(i2));
        wcaVar.a(hca.p, new a5(null, rd2Var));
        uca.b(wcaVar, null, new rd2(this, (byte) 7));
        wcaVar.a(hca.c, new a5(null, new rd2(this, (byte) 1)));
        if (!ppb.c(this.S.b) && !z) {
            wcaVar.a(hca.q, new a5(null, new rd2(this, (byte) 2)));
            if (this.V && !this.U) {
                wcaVar.a(hca.r, new a5(null, new rd2(this, (byte) 3)));
            }
        }
        if (!this.V || this.U) {
            return;
        }
        wcaVar.a(hca.s, new a5(null, new rd2(this, (byte) 5)));
    }

    @Override // defpackage.mca
    public final boolean O0() {
        return true;
    }
}
