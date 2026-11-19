package defpackage;

import android.content.ClipDescription;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fob {
    public final jpi A;
    public boolean B;
    public final m8c a;
    public lc6 d;
    public xh4 g;
    public tm1 h;
    public he2 i;
    public hh8 j;
    public kw4 k;
    public ab4 l;
    public final w58 m;
    public final w58 n;
    public long o;
    public ppb p;
    public long q;
    public final w58 r;
    public final w58 s;
    public int t;
    public oob u;
    public jpi v;
    public ppb w;
    public final w58 x;
    public final vse y;
    public final dob z;
    public gr7 b = lec.a;
    public zh4 c = new xnb((byte) 0);
    public final w58 e = d6e.y(new oob((String) null, 0, 7));
    public elc f = wzg.R;

    /* JADX WARN: Multi-variable type inference failed */
    public fob(m8c m8cVar) {
        this.a = m8cVar;
        Boolean bool = Boolean.TRUE;
        this.m = d6e.y(bool);
        this.n = d6e.y(bool);
        this.o = 0L;
        this.q = 0L;
        this.r = d6e.y(null);
        this.s = d6e.y(null);
        this.t = -1;
        this.u = new oob((String) null, 0L, 7);
        this.x = d6e.y(Boolean.FALSE);
        vse vseVar = new vse((byte) 19, (boolean) (0 == true ? 1 : 0));
        vseVar.c = jzb.a;
        this.y = vseVar;
        this.z = new dob(this);
        this.A = new jpi(this);
    }

    public static oob b(cz czVar, long j) {
        return new oob(czVar, j, (ppb) null);
    }

    public final o3b a(boolean z) {
        he2 he2Var = this.i;
        if (he2Var != null) {
            return cdc.l0(he2Var, null, new gb8(this, z, null), 1);
        }
        return null;
    }

    public final void c() {
        he2 he2Var = this.i;
        if (he2Var != null) {
            cdc.l0(he2Var, null, new kv8(this, null, (byte) 9), 1);
        }
    }

    public final void d(dr7 dr7Var) {
        if (!ppb.c(l().b)) {
            lc6 lc6Var = this.d;
            gpb gpbVarD = lc6Var != null ? lc6Var.d() : null;
            int iE = (dr7Var == null || gpbVarD == null) ? ppb.e(l().b) : this.b.i(gpbVarD.b(dr7Var.a, true));
            oob oobVarA = oob.a(l(), null, aq2.j(iE, iE), 5);
            this.c.invoke(oobVarA);
            this.w = new ppb(oobVarA.b);
        }
        r((dr7Var == null || l().a.b.length() <= 0) ? zv4.a : zv4.c);
        u(false);
    }

    public final void e(boolean z) {
        ab4 ab4Var;
        lc6 lc6Var = this.d;
        if (lc6Var != null && !lc6Var.b() && (ab4Var = this.l) != null) {
            ab4.b(ab4Var);
        }
        this.u = l();
        u(z);
        r(zv4.b);
    }

    public final l48 f() {
        String str;
        ppb ppbVar;
        cz czVarK = k();
        if (czVarK == null || (str = czVarK.b) == null || (ppbVar = this.w) == null) {
            return null;
        }
        long j = ppbVar.a;
        return new l48(str, new ppb(aq2.j(this.b.q((int) (j >> 32)), this.b.q((int) (j & 4294967295L)))));
    }

    public final dr7 g() {
        return (dr7) this.s.getValue();
    }

    public final boolean h() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final long j(boolean z) {
        gpb gpbVarD;
        lc6 lc6Var = this.d;
        if (lc6Var == null || (gpbVarD = lc6Var.d()) == null) {
            return 9205357640488583168L;
        }
        fpb fpbVar = gpbVarD.a;
        j87 j87Var = fpbVar.b;
        cz czVarK = k();
        if (czVarK == null) {
            return 9205357640488583168L;
        }
        if (!qk5.e(czVarK.b, fpbVar.a.a.b)) {
            return 9205357640488583168L;
        }
        long j = l().b;
        int i = ppb.c;
        int iQ = this.b.q((int) (z ? j >> 32 : j & 4294967295L));
        boolean zG = ppb.g(l().b);
        long j2 = fpbVar.c;
        int iE = j87Var.e(iQ);
        if (iE >= j87Var.f) {
            return 9205357640488583168L;
        }
        boolean z2 = fpbVar.b((!z ? !zG : zG) ? Math.max(iQ + (-1), 0) : iQ) == fpbVar.m(iQ);
        j87Var.n(iQ);
        int length = ((cz) j87Var.a.c).b.length();
        ArrayList arrayList = j87Var.h;
        u48 u48Var = (u48) arrayList.get(iQ == length ? aq2.O(arrayList) : z4i.b(iQ, arrayList));
        bt btVar = u48Var.a;
        int iB = u48Var.b(iQ);
        dpb dpbVar = btVar.d;
        return (((long) Float.floatToRawIntBits(aq2.w(z2 ? dpbVar.j(iB, false) : dpbVar.k(iB, false), 0.0f, (int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(aq2.w(j87Var.c(iE), 0.0f, (int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public final cz k() {
        lc6 lc6Var = this.d;
        if (lc6Var != null) {
            return lc6Var.a.a;
        }
        return null;
    }

    public final oob l() {
        return (oob) this.e.getValue();
    }

    public final void m() {
        o3b o3bVar;
        pmb pmbVar = (pmb) this.y.b;
        if (pmbVar == null || (o3bVar = pmbVar.V) == null) {
            return;
        }
        o3bVar.cancel(null);
        pmbVar.V = null;
    }

    public final void n(ppb ppbVar) {
        cz czVarK;
        String str;
        he2 he2Var;
        if (ppbVar != null) {
            long j = ppbVar.a;
            hh8 hh8Var = this.j;
            if (hh8Var == null || (czVarK = k()) == null || (str = czVarK.b) == null) {
                return;
            }
            gr7 gr7Var = this.b;
            long j2 = aq2.j(gr7Var.q((int) (j >> 32)), gr7Var.q((int) (j & 4294967295L)));
            if (str.length() <= 0 || ppb.c(j2) || (he2Var = this.i) == null) {
                return;
            }
            cdc.l0(he2Var, null, new qb2(hh8Var, str, j2, ppbVar, this, gr7Var, null), 3);
        }
    }

    public final void o() {
        he2 he2Var = this.i;
        if (he2Var != null) {
            cdc.l0(he2Var, null, new ynb(this, null, (byte) 1), 1);
        }
    }

    public final void p(dr7 dr7Var) {
        this.s.setValue(dr7Var);
    }

    public final void q(xv4 xv4Var) {
        this.r.setValue(xv4Var);
    }

    public final void r(zv4 zv4Var) {
        lc6 lc6Var = this.d;
        if (lc6Var != null) {
            if (lc6Var.a() == zv4Var) {
                lc6Var = null;
            }
            if (lc6Var != null) {
                lc6Var.k.setValue(zv4Var);
            }
        }
    }

    public final void s() {
        lc6 lc6Var;
        jmb jmbVar;
        gva gvaVarT = c87.t();
        xc2 xc2Var = null;
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            if (!i() || ((lc6Var = this.d) != null && !((Boolean) lc6Var.q.getValue()).booleanValue())) {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                return;
            }
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            vse vseVar = this.y;
            if (((jzb) vseVar.c) == jzb.a) {
                gd5.c("ToolbarRequester is not initialized.");
            }
            pmb pmbVar = (pmb) vseVar.b;
            if (pmbVar == null || !pmbVar.O) {
                return;
            }
            o3b o3bVar = pmbVar.V;
            if ((o3bVar == null || !o3bVar.isActive()) && (jmbVar = (jmb) qri.m(pmbVar, kmb.b)) != null) {
                pmbVar.V = cdc.l0(pmbVar.U0(), null, new wka(pmbVar, jmbVar, xc2Var, (byte) 20), 1);
            }
        } catch (Throwable th) {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(yc2 yc2Var) {
        eob eobVar;
        if (yc2Var instanceof eob) {
            eobVar = (eob) yc2Var;
            int i = eobVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                eobVar.d = i - Integer.MIN_VALUE;
            } else {
                eobVar = new eob(this, yc2Var);
            }
        } else {
            eobVar = new eob(this, yc2Var);
        }
        Object objValueOf = eobVar.b;
        int i2 = eobVar.d;
        if (i2 == 0) {
            cdc.y0(objValueOf);
            tm1 tm1Var = this.h;
            if (tm1Var != null) {
                eobVar.a = this;
                eobVar.d = 1;
                if (!(tm1Var instanceof gp)) {
                    lac.d(wn7.y("Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received ", uj9.a.b(tm1Var.getClass()).d()));
                    return null;
                }
                ClipDescription primaryClipDescription = ((hp) ((gp) tm1Var)).a.I().getPrimaryClipDescription();
                objValueOf = Boolean.valueOf(primaryClipDescription == null ? false : primaryClipDescription.hasMimeType("text/*"));
                Object obj = ie2.a;
                if (objValueOf == obj) {
                    return obj;
                }
            }
            return u8c.a;
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = eobVar.a;
        cdc.y0(objValueOf);
        Boolean bool = (Boolean) objValueOf;
        bool.getClass();
        this.x.setValue(bool);
        return u8c.a;
    }

    public final void u(boolean z) {
        lc6 lc6Var = this.d;
        if (lc6Var != null) {
            lc6Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            s();
        } else {
            m();
        }
    }

    public final long v(oob oobVar, long j, boolean z, boolean z2, jh8 jh8Var, boolean z3, lw4 lw4Var) {
        gpb gpbVarD;
        long j2;
        int i;
        long j3;
        uba ubaVar;
        uba ubaVar2;
        boolean z4;
        boolean z5;
        kw4 kw4Var;
        tba tbaVarJ;
        tba tbaVar;
        tba tbaVar2;
        lc6 lc6Var = this.d;
        if (lc6Var == null || (gpbVarD = lc6Var.d()) == null) {
            return ppb.b;
        }
        gr7 gr7Var = this.b;
        long j4 = oobVar.b;
        cz czVar = oobVar.a;
        int i2 = ppb.c;
        long j5 = aq2.j(gr7Var.q((int) (j4 >> 32)), this.b.q((int) (j4 & 4294967295L)));
        int iB = gpbVarD.b(j, false);
        int i3 = (z2 || z) ? iB : (int) (j5 >> 32);
        if (!z2 || z) {
            j2 = 4294967295L;
            i = iB;
        } else {
            j2 = 4294967295L;
            i = (int) (j5 & 4294967295L);
        }
        jpi jpiVar = this.v;
        int i4 = -1;
        if (z || jpiVar == null) {
            j3 = j2;
        } else {
            j3 = j2;
            int i5 = this.t;
            if (i5 != -1) {
                i4 = i5;
            }
        }
        fpb fpbVar = gpbVarD.a;
        if (z) {
            ubaVar = null;
        } else {
            int i6 = (int) (j5 >> 32);
            int i7 = (int) (j5 & j3);
            ubaVar = new uba(new tba(i6, zq4.g(fpbVar, i6)), new tba(i7, zq4.g(fpbVar, i7)), ppb.g(j5));
        }
        jpi jpiVar2 = new jpi(z2, (Object) ubaVar, (Object) new nk4(i3, i, i4, fpbVar), (byte) 6);
        if (ubaVar != null && jpiVar != null && z2 == jpiVar.c) {
            nk4 nk4Var = (nk4) jpiVar.d;
            if (i3 == nk4Var.b && i == nk4Var.c) {
                return j4;
            }
        }
        this.v = jpiVar2;
        this.t = iB;
        byte b = jh8Var.a;
        tj2 tj2Var = tj2.a;
        switch (b) {
            case 8:
                nk4 nk4Var2 = (nk4) jpiVar2.d;
                ubaVar2 = new uba(nk4Var2.b(nk4Var2.b), nk4Var2.b(nk4Var2.c), jpiVar2.j() == tj2Var);
                break;
            case 9:
                ubaVar2 = u34.a(jpiVar2, pye.K);
                break;
            case 10:
                ubaVar2 = u34.a(jpiVar2, ud1.M);
                break;
            default:
                ubaVar2 = (uba) jpiVar2.b;
                nk4 nk4Var3 = (nk4) jpiVar2.d;
                if (ubaVar2 != null) {
                    tba tbaVar3 = ubaVar2.b;
                    tba tbaVar4 = ubaVar2.a;
                    if (jpiVar2.c) {
                        tbaVarJ = u34.j(jpiVar2, nk4Var3, tbaVar4);
                        tbaVar2 = tbaVar3;
                        tbaVar3 = tbaVar4;
                        tbaVar = tbaVarJ;
                    } else {
                        tbaVarJ = u34.j(jpiVar2, nk4Var3, tbaVar3);
                        tbaVar = tbaVar4;
                        tbaVar2 = tbaVarJ;
                    }
                    if (!qk5.e(tbaVarJ, tbaVar3)) {
                        ubaVar2 = u34.d(new uba(tbaVar, tbaVar2, jpiVar2.j() == tj2Var || (jpiVar2.j() == tj2.c && tbaVar.b > tbaVar2.b)), jpiVar2);
                    }
                } else {
                    ubaVar2 = u34.a(jpiVar2, pye.K);
                }
                break;
        }
        long j6 = aq2.j(this.b.i(ubaVar2.a.b), this.b.i(ubaVar2.b.b));
        if (ppb.b(j6, j4)) {
            return j4;
        }
        boolean z6 = ppb.g(j6) != ppb.g(j4) && ppb.b(aq2.j((int) (j6 & j3), (int) (j6 >> 32)), j4);
        boolean z7 = ppb.c(j6) && ppb.c(j4);
        if (z3 && czVar.b.length() > 0 && !z6 && !z7 && lw4Var != null && (kw4Var = this.k) != null) {
            ((tg8) kw4Var).a(lw4Var.a);
        }
        this.c.invoke(b(czVar, j6));
        this.w = new ppb(j6);
        if (!z3) {
            u(!ppb.c(j6));
        }
        lc6 lc6Var2 = this.d;
        if (lc6Var2 != null) {
            lc6Var2.q.setValue(Boolean.valueOf(z3));
        }
        lc6 lc6Var3 = this.d;
        if (lc6Var3 != null) {
            lc6Var3.m.setValue(Boolean.valueOf(!ppb.c(j6) && urh.f(this, true)));
        }
        lc6 lc6Var4 = this.d;
        if (lc6Var4 != null) {
            if (ppb.c(j6)) {
                z4 = false;
            } else {
                z4 = false;
                if (urh.f(this, false)) {
                    z5 = true;
                }
                lc6Var4.n.setValue(Boolean.valueOf(z5));
            }
            z5 = z4;
            lc6Var4.n.setValue(Boolean.valueOf(z5));
        } else {
            z4 = false;
        }
        lc6 lc6Var5 = this.d;
        if (lc6Var5 != null) {
            if (ppb.c(j6) && urh.f(this, true)) {
                z4 = true;
            }
            lc6Var5.o.setValue(Boolean.valueOf(z4));
        }
        return j6;
    }
}
