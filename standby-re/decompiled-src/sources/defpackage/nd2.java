package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nd2 implements iw6 {
    public final /* synthetic */ lc6 a;
    public final /* synthetic */ fob b;
    public final /* synthetic */ rtc c;
    public final /* synthetic */ he2 d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ oob f;
    public final /* synthetic */ gr7 g;
    public final /* synthetic */ a23 h;
    public final /* synthetic */ c11 i;
    public final /* synthetic */ int j;

    public nd2(lc6 lc6Var, fob fobVar, rtc rtcVar, he2 he2Var, zh4 zh4Var, oob oobVar, gr7 gr7Var, a23 a23Var, c11 c11Var, int i) {
        this.a = lc6Var;
        this.b = fobVar;
        this.c = rtcVar;
        this.d = he2Var;
        this.e = zh4Var;
        this.f = oobVar;
        this.g = gr7Var;
        this.h = a23Var;
        this.i = c11Var;
        this.j = i;
    }

    @Override // defpackage.iw6
    public final int a(ik5 ik5Var, List list, int i) {
        lc6 lc6Var = this.a;
        lc6Var.a.a(ik5Var.getLayoutDirection());
        os1 os1Var = lc6Var.a.j;
        if (os1Var != null) {
            return ve1.p(os1Var.v());
        }
        js.o("layoutIntrinsics must be called first");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024f  */
    /* JADX WARN: Code duplicated, block: B:101:0x0259  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:92:0x0220  */
    /* JADX WARN: Code duplicated, block: B:95:0x022b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0248  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        fpb fpbVar;
        d36 d36Var;
        fpb fpbVar2;
        j87 j87Var;
        fpb fpbVar3;
        nd2 nd2Var;
        int iP;
        c36 c36Var;
        fob fobVar;
        cz czVar;
        epb epbVar;
        lc6 lc6Var = this.a;
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            gpb gpbVarD = lc6Var.d();
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            fpb fpbVar4 = gpbVarD != null ? gpbVarD.a : null;
            smb smbVar = lc6Var.a;
            d36 layoutDirection = kw6Var.getLayoutDirection();
            boolean z = smbVar.f;
            boolean z2 = smbVar.e;
            int i = smbVar.c;
            if (fpbVar4 != null) {
                j87 j87Var2 = fpbVar4.b;
                epb epbVar2 = fpbVar4.a;
                cz czVar2 = smbVar.a;
                xpb xpbVar = smbVar.b;
                List list2 = smbVar.i;
                a23 a23Var = smbVar.g;
                yc4 yc4Var = smbVar.h;
                fpb fpbVar5 = fpbVar4;
                if (!j87Var2.a.t()) {
                    cz czVar3 = epbVar2.a;
                    long j2 = epbVar2.j;
                    if (qk5.e(czVar3, czVar2) && epbVar2.b.f(xpbVar) && qk5.e(epbVar2.c, list2) && epbVar2.d == i && epbVar2.e == z2 && epbVar2.f == z && qk5.e(epbVar2.g, a23Var)) {
                        d36Var = layoutDirection;
                        if (epbVar2.h == d36Var && qk5.e(epbVar2.i, yc4Var) && ua2.j(j) == ua2.j(j2) && ((!z2 && z != 2) || (ua2.h(j) == ua2.h(j2) && ua2.g(j) == ua2.g(j2)))) {
                            fpbVar = fpbVar5;
                            fpbVar2 = new fpb(new epb(epbVar2.a, smbVar.b, epbVar2.c, epbVar2.d, epbVar2.e, epbVar2.f, epbVar2.g, epbVar2.h, epbVar2.i, j), j87Var2, xa2.d(j, (((long) ve1.p(j87Var2.d)) << 32) | (((long) ve1.p(j87Var2.e)) & 4294967295L)));
                        }
                    } else {
                        j = j;
                        fpbVar = fpbVar5;
                        d36Var = layoutDirection;
                    }
                    long j3 = fpbVar2.c;
                    Integer numValueOf = Integer.valueOf((int) (j3 >> 32));
                    Integer numValueOf2 = Integer.valueOf((int) (j3 & 4294967295L));
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    j87Var = fpbVar2.b;
                    j87Var.a.t();
                    fpbVar3 = fpbVar;
                    if (qk5.e(fpbVar3, fpbVar2)) {
                        nd2Var = this;
                    } else {
                        if (gpbVarD != null) {
                            c36Var = gpbVarD.c;
                        } else {
                            c36Var = null;
                        }
                        lc6Var.i.setValue(new gpb(fpbVar2, c36Var));
                        lc6Var.p = false;
                        nd2Var = this;
                        fobVar = nd2Var.b;
                        if (fobVar.i() && fobVar.h() && ((wa6) nd2Var.c).b() && ppb.c(((ppb) lc6Var.A.getValue()).a) && ppb.c(((ppb) lc6Var.B.getValue()).a) && lc6Var.b()) {
                            if (fpbVar3 != null || (epbVar = fpbVar3.a) == null) {
                                czVar = null;
                            } else {
                                czVar = epbVar.a;
                            }
                            if (!qk5.e(czVar, fpbVar2.a.a)) {
                                cdc.l0(nd2Var.d, null, new z(fobVar, nd2Var.i, (xc2) null, (byte) 22), 3);
                            }
                        }
                        nd2Var.e.invoke(fpbVar2);
                        qph.m(lc6Var, nd2Var.f, nd2Var.g);
                    }
                    if (nd2Var.j == 1) {
                        iP = ve1.p(j87Var.c(0));
                    } else {
                        iP = 0;
                    }
                    lc6Var.g.setValue(new wc3(nd2Var.h.X(iP)));
                    return kw6Var.O(iIntValue, iIntValue2, mt6.b0(new l48(yg.a, Integer.valueOf(Math.round(fpbVar2.d))), new l48(yg.b, Integer.valueOf(Math.round(fpbVar2.e)))), new go1((byte) 24));
                }
                d36Var = layoutDirection;
                fpbVar = fpbVar5;
            } else {
                j = j;
                fpbVar = fpbVar4;
                d36Var = layoutDirection;
            }
            smbVar.a(d36Var);
            int iJ = ua2.j(j);
            int iH = ((z2 || z == 2) && ua2.d(j)) ? ua2.h(j) : Integer.MAX_VALUE;
            int i2 = (z2 || z != 2) ? i : 1;
            if (iJ != iH) {
                os1 os1Var = smbVar.j;
                if (os1Var == null) {
                    js.o("layoutIntrinsics must be called first");
                    return null;
                }
                iH = aq2.x(ve1.p(os1Var.v()), iJ, iH);
            }
            os1 os1Var2 = smbVar.j;
            if (os1Var2 == null) {
                js.o("layoutIntrinsics must be called first");
                return null;
            }
            j87 j87Var3 = new j87(os1Var2, ig2.r(0, iH, 0, ua2.g(j)), i2, smbVar.f ? 1 : 0);
            fpbVar2 = new fpb(new epb(smbVar.a, smbVar.b, smbVar.i, smbVar.c, smbVar.e, smbVar.f ? 1 : 0, smbVar.g, d36Var, smbVar.h, j), j87Var3, xa2.d(j, (((long) ve1.p(j87Var3.d)) << 32) | (((long) ve1.p(j87Var3.e)) & 4294967295L)));
            long j4 = fpbVar2.c;
            Integer numValueOf3 = Integer.valueOf((int) (j4 >> 32));
            Integer numValueOf4 = Integer.valueOf((int) (j4 & 4294967295L));
            int iIntValue3 = numValueOf3.intValue();
            int iIntValue4 = numValueOf4.intValue();
            j87Var = fpbVar2.b;
            j87Var.a.t();
            fpbVar3 = fpbVar;
            if (qk5.e(fpbVar3, fpbVar2)) {
                if (gpbVarD != null) {
                    c36Var = gpbVarD.c;
                } else {
                    c36Var = null;
                }
                lc6Var.i.setValue(new gpb(fpbVar2, c36Var));
                lc6Var.p = false;
                nd2Var = this;
                fobVar = nd2Var.b;
                if (fobVar.i()) {
                    if (fpbVar3 != null) {
                        czVar = null;
                    } else {
                        czVar = null;
                    }
                    if (!qk5.e(czVar, fpbVar2.a.a)) {
                        cdc.l0(nd2Var.d, null, new z(fobVar, nd2Var.i, (xc2) null, (byte) 22), 3);
                    }
                }
                nd2Var.e.invoke(fpbVar2);
                qph.m(lc6Var, nd2Var.f, nd2Var.g);
            } else {
                nd2Var = this;
            }
            if (nd2Var.j == 1) {
                iP = ve1.p(j87Var.c(0));
            } else {
                iP = 0;
            }
            lc6Var.g.setValue(new wc3(nd2Var.h.X(iP)));
            return kw6Var.O(iIntValue3, iIntValue4, mt6.b0(new l48(yg.a, Integer.valueOf(Math.round(fpbVar2.d))), new l48(yg.b, Integer.valueOf(Math.round(fpbVar2.e)))), new go1((byte) 24));
        } catch (Throwable th) {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            throw th;
        }
    }
}
