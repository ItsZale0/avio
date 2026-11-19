package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class usc extends akc {
    public final dt8 H;
    public final w88 I;
    public final mt8 J;
    public final etc K;
    public int L;
    public w30 M;
    public final d64 N;
    public final f21 O;
    public final le1 P;
    public final r6b Q;
    public final r6b R;
    public final zma S;
    public final bf9 T;
    public final df9 U;
    public final df9 V;
    public final d64 W;
    public final df9 X;
    public final r6b Y;
    public final df9 Z;
    public final a50 b;
    public final in c;
    public final y30 d;
    public final ae1 e;
    public final pl9 f;

    public usc(a50 a50Var, in inVar, y30 y30Var, ae1 ae1Var, pl9 pl9Var, dt8 dt8Var, w88 w88Var, mt8 mt8Var, etc etcVar) {
        a50Var.getClass();
        inVar.getClass();
        y30Var.getClass();
        ae1Var.getClass();
        pl9Var.getClass();
        dt8Var.getClass();
        w88Var.getClass();
        mt8Var.getClass();
        etcVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = y30Var;
        this.e = ae1Var;
        this.f = pl9Var;
        this.H = dt8Var;
        this.I = w88Var;
        this.J = mt8Var;
        this.K = etcVar;
        zb0 zb0Var = (zb0) a50Var;
        d64 d64Var = zb0Var.f;
        this.N = d64Var;
        xc2 xc2Var = null;
        f21 f21VarB = x5e.b(-2, 6, null);
        this.O = f21VarB;
        this.P = new le1(f21VarB);
        r6b r6bVarF = sa5.f(null);
        this.Q = r6bVarF;
        this.R = r6bVarF;
        zma zmaVarI = qq.i(0, 6, null);
        this.S = zmaVarI;
        this.T = new bf9(zmaVarI, null);
        d64 d64VarA = ((ht8) dt8Var).a();
        yq1 yq1VarB = l5c.B(this);
        d87 d87Var = noa.a;
        this.U = qri.G(d64VarA, yq1VarB, d87Var, null);
        d64 d64VarA2 = ((b98) w88Var).a();
        byte b = 2;
        this.V = qri.G(new q90(d64VarA2, (byte) 2), l5c.B(this), d87Var, 0);
        this.W = jwe.F(new h64(new p64(d64Var, new k40(this, xc2Var, (byte) 7), b), (byte) 4));
        this.X = qri.G(((ee1) ae1Var).d, l5c.B(this), new r4b(0L, Long.MAX_VALUE), Boolean.TRUE);
        r6b r6bVarF2 = sa5.f(nfb.a);
        this.Y = r6bVarF2;
        this.Z = qri.G(jwe.F(new fs8(zb0Var.g, r6bVarF2, new do8(this, xc2Var, b), (byte) 2)), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    public final void f(nfb nfbVar, String str) {
        if (this.Z.a.getValue() == null) {
            return;
        }
        this.Y.m(null);
        jn jnVar = jn.SWIPE_COACH_MARK_DONE;
        String lowerCase = nfbVar.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        ((j20) this.c).a(jnVar, new l48(on.O, lowerCase), new l48(on.P, str));
        cdc.l0(l5c.B(this), null, new lsc(this, null, (byte) 0), 3);
    }

    public final void g(asc ascVar) {
        q40 q40VarA;
        String strName;
        String strName2;
        boolean zEquals = ascVar.equals(orc.a);
        on onVar = on.b;
        in inVar = this.c;
        if (zEquals) {
            ((j20) inVar).a(jn.NEWS_HINT, new l48(onVar, "shown"));
            return;
        }
        if (ascVar.equals(nrc.a)) {
            ((j20) inVar).a(jn.NEWS_HINT, new l48(onVar, "click"));
            return;
        }
        boolean z = ascVar instanceof wrc;
        nfb nfbVar = nfb.b;
        df9 df9Var = this.Z;
        xc2 xc2Var = null;
        if (z) {
            cdc.l0(l5c.B(this), null, new mic((wrc) ascVar, this, xc2Var, (byte) 12), 3);
            if (df9Var.a.getValue() == nfbVar) {
                f(nfbVar, "swiped");
                return;
            }
            return;
        }
        boolean z2 = ascVar instanceof xrc;
        char c = 1;
        on onVar2 = on.O;
        if (z2) {
            xrc xrcVar = (xrc) ascVar;
            q40 q40VarB = xrcVar.b();
            if (q40VarB != null && xrcVar.a() != this.M) {
                this.M = xrcVar.a();
                ((j20) inVar).b(q40VarB.name());
            }
            j20 j20Var = (j20) inVar;
            j20Var.a(jn.SWIPE_TO_APP_GROUP, new l48(onVar, xrcVar.a().name()));
            boolean z3 = xrcVar.a() != w30.d;
            if (z3) {
                cdc.l0(l5c.B(this), null, new nic(this, xrcVar, xc2Var, (byte) 6), 3);
            }
            ((z30) this.d).d(z3);
            if (df9Var.a.getValue() == nfb.a) {
                jn jnVar = jn.SWIPE_COACH_MARK_DONE;
                String lowerCase = "HORIZONTAL".toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                j20Var.a(jnVar, new l48(onVar2, lowerCase), new l48(on.P, "swiped"));
                r6b r6bVar = this.Y;
                r6bVar.getClass();
                r6bVar.n(null, nfbVar);
                return;
            }
            return;
        }
        if (ascVar instanceof vrc) {
            jn jnVar2 = jn.SWIPE_COACH_MARK_SHOWN;
            String lowerCase2 = ((vrc) ascVar).a().name().toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            ((j20) inVar).a(jnVar2, new l48(onVar2, lowerCase2));
            return;
        }
        if (ascVar instanceof rrc) {
            rrc rrcVar = (rrc) ascVar;
            f(rrcVar.a(), rrcVar.b() ? "timeout" : "dismissed");
            return;
        }
        boolean z4 = ascVar instanceof src;
        on onVar3 = on.M;
        String str = "none";
        if (z4) {
            jn jnVar3 = jn.WIDGET_PICKER_SHOW_PREMIUM;
            zvf zvfVar = new zvf(3);
            src srcVar = (src) ascVar;
            q40 q40VarA2 = srcVar.a();
            if (q40VarA2 != null && (strName2 = q40VarA2.name()) != null) {
                str = strName2;
            }
            zvfVar.d(new l48(onVar, str));
            zvfVar.d(new l48(onVar3, srcVar.c().a()));
            q40 q40Var = a88.a;
            zvfVar.e(z78.e(a88.c(srcVar.b())));
            ((j20) inVar).a(jnVar3, (l48[]) zvfVar.E(new l48[zvfVar.D()]));
            return;
        }
        if (ascVar instanceof prc) {
            jn jnVar4 = jn.WIDGET_PICKER_CLOSE_PREMIUM;
            prc prcVar = (prc) ascVar;
            q40 q40VarA3 = prcVar.a();
            if (q40VarA3 != null && (strName = q40VarA3.name()) != null) {
                str = strName;
            }
            j20 j20Var2 = (j20) inVar;
            j20Var2.a(jnVar4, new l48(onVar, str), new l48(onVar3, prcVar.c().a()));
            if (prcVar.c() == c88.PERIODIC && !prcVar.b()) {
                cdc.l0(l5c.B(this), null, new kv8(this, xc2Var, (byte) 14), 3);
            }
            if (prcVar.c() == c88.LOCKED_WIDGET) {
                q40 q40VarA4 = prcVar.a();
                if (q40VarA4 != null) {
                    j20Var2.b(q40VarA4.name());
                }
                if (prcVar.b() || (q40VarA = prcVar.a()) == null) {
                    return;
                }
                o40 o40Var = (o40) ((rl9) this.f).d.a.getValue();
                if (o40Var.L0 && uyh.x(q40VarA, o40Var.s)) {
                    cdc.l0(l5c.B(this), null, new vt7(this, q40VarA, o40Var, xc2Var, (byte) 22), 3);
                    return;
                }
                return;
            }
            return;
        }
        boolean z5 = ascVar instanceof urc;
        r6b r6bVar2 = this.Q;
        if (z5) {
            r6bVar2.m(null);
            cdc.l0(l5c.B(this), null, new osc(this, ascVar, (xc2) null), 3);
            return;
        }
        if (ascVar instanceof qrc) {
            r6bVar2.m(null);
            ((j20) inVar).a(jn.WIDGET_TRIAL_DECLINED, new l48(onVar, ((qrc) ascVar).a().name()));
            return;
        }
        if (ascVar instanceof trc) {
            cdc.l0(l5c.B(this), null, new osc(ascVar, this, (xc2) null), 3);
            return;
        }
        byte b = 28;
        if (ascVar instanceof mrc) {
            cdc.l0(l5c.B(this), null, new fp8(((mrc) ascVar).a(), this, xc2Var, b), 3);
            return;
        }
        if (ascVar.equals(yrc.a)) {
            cdc.l0(l5c.B(this), null, new lsc(this, xc2Var, c == true ? 1 : 0), 3);
            return;
        }
        if (!ascVar.equals(zrc.a)) {
            if (ascVar.equals(lrc.a)) {
                cdc.l0(l5c.B(this), null, new fp8("PLAYER_FULLSCREEN", this, xc2Var, b), 3);
                return;
            } else {
                ka5.a();
                return;
            }
        }
        ((j20) inVar).a(jn.SETTINGS_CLICK_CATEGORY, new l48(onVar, "quick_launch_from_notification"));
        lf2 lf2Var = osb.a;
        lf2Var.i("QUICKLAUNCH");
        lf2Var.a("Emitting ShowQuickLaunchSettings", new Object[0]);
        this.S.g(pha.d);
    }
}
