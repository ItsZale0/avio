package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cla extends akc {
    public lka H;
    public final d64 I;
    public final r6b J;
    public final r6b K;
    public final q74 L;
    public final a50 b;
    public final in c;
    public final ae1 d;
    public final pl9 e;
    public lka f;

    public cla(a50 a50Var, in inVar, y30 y30Var, ae1 ae1Var, dq2 dq2Var, u69 u69Var, pl9 pl9Var) {
        a50Var.getClass();
        inVar.getClass();
        y30Var.getClass();
        ae1Var.getClass();
        dq2Var.getClass();
        u69Var.getClass();
        pl9Var.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = ae1Var;
        this.e = pl9Var;
        d64 d64VarF = jwe.F(((zb0) a50Var).g);
        this.I = d64VarF;
        ue1 ue1Var = ((ee1) ae1Var).d;
        Boolean bool = Boolean.FALSE;
        r6b r6bVarF = sa5.f(bool);
        r6b r6bVarF2 = sa5.f(bool);
        this.J = r6bVarF2;
        r6b r6bVarF3 = sa5.f(bool);
        this.K = r6bVarF3;
        this.L = qq.p(r6bVarF, d64VarF, ue1Var, r6bVarF2, r6bVarF3, new yka(this, null));
    }

    public static p30 l(p30 p30Var, boolean z) {
        return z ? p30.a(p30Var, false, false, false, false, false, null, false, false, false, false, false, false, false, null, false, false, false, null, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, false, null, null, -513, 8191) : p30Var;
    }

    public final void f(int i, boolean z) {
        ((j20) this.c).a(z ? jn.SETTINGS_CHANGE_BRIGHTNESS_FOR_DAY : jn.SETTINGS_CHANGE_BRIGHTNESS_FOR_NIGHT, new l48(on.b, String.valueOf(i)));
        cdc.l0(l5c.B(this), null, new vka(this, z, i, null), 3);
    }

    public final void g(String str, boolean z) {
        jn jnVar = jn.QUICK_LAUNCH_OFF_PROMPT;
        if (z) {
            str = str.concat("_muted");
        }
        ((j20) this.c).a(jnVar, new l48(on.b, str));
    }

    public final void h(hka hkaVar) throws Exception {
        boolean zEquals = hkaVar.equals(dja.a);
        byte b = 0;
        in inVar = this.c;
        if (zEquals) {
            ((j20) inVar).a(jn.SETTINGS_SHARE_APP, new l48[0]);
            return;
        }
        boolean z = hkaVar instanceof eka;
        on onVar = on.b;
        byte b2 = 3;
        xc2 xc2Var = null;
        if (z) {
            eka ekaVar = (eka) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_SHOW_ON_LOCKSCREEN, new l48(onVar, String.valueOf(ekaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, ekaVar, xc2Var, (byte) 18), 3);
            return;
        }
        if (hkaVar instanceof sja) {
            sja sjaVar = (sja) hkaVar;
            if (sjaVar.a() || !((rl9) this.e).b().C0) {
                i(sjaVar.a(), false);
                return;
            } else {
                cdc.l0(l5c.B(this), null, new bla(this, xc2Var, b), 3);
                return;
            }
        }
        byte b3 = 9;
        if (hkaVar instanceof rja) {
            cdc.l0(l5c.B(this), null, new wka(this, (rja) hkaVar, xc2Var, b3), 3);
            return;
        }
        boolean z2 = hkaVar instanceof tha;
        r6b r6bVar = this.K;
        if (z2) {
            boolean zA = ((tha) hkaVar).a();
            if (((Boolean) r6bVar.getValue()).booleanValue()) {
                r6bVar.n(null, Boolean.FALSE);
                g("lockscreen", zA);
                cdc.l0(l5c.B(this), null, new zd(this, zA, null), 3);
                return;
            }
            return;
        }
        if (hkaVar instanceof gia) {
            boolean zA2 = ((gia) hkaVar).a();
            if (((Boolean) r6bVar.getValue()).booleanValue()) {
                r6bVar.n(null, Boolean.FALSE);
                g("turn_off", zA2);
                i(false, zA2);
                return;
            }
            return;
        }
        if (hkaVar instanceof hia) {
            boolean zA3 = ((hia) hkaVar).a();
            if (((Boolean) r6bVar.getValue()).booleanValue()) {
                r6bVar.n(null, Boolean.FALSE);
                g("dismiss", zA3);
                if (zA3) {
                    cdc.l0(l5c.B(this), null, new wka(this, null), 3);
                    return;
                }
                return;
            }
            return;
        }
        if (hkaVar.equals(kia.a)) {
            ((j20) inVar).a(jn.SETTINGS_GO_PREMIUM, new l48[0]);
            return;
        }
        byte b4 = 4;
        if (hkaVar instanceof jja) {
            jja jjaVar = (jja) hkaVar;
            ((j20) inVar).a(jjaVar.a() ? jn.SETTINGS_AUTO_CLOSE_PORTRAIT_ON : jn.SETTINGS_AUTO_CLOSE_PORTRAIT_OFF, new l48[0]);
            cdc.l0(l5c.B(this), null, new wka(this, jjaVar, xc2Var, b4), 3);
            return;
        }
        if (hkaVar.equals(ria.a)) {
            ((j20) inVar).a(jn.SETTINGS_CLOSE_PREMIUM, new l48[0]);
            return;
        }
        byte b5 = 15;
        if (hkaVar instanceof uia) {
            jb9 jb9VarA = ((uia) hkaVar).a();
            ((j20) inVar).a(jn.SETTINGS_TOG_QUICK_LAUNCH_TYPE, new l48(on.a, jb9VarA.name()));
            cdc.l0(l5c.B(this), null, new wka(this, jb9VarA, xc2Var, b5), 3);
            return;
        }
        byte b6 = 13;
        if (hkaVar instanceof vja) {
            vja vjaVar = (vja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_APP_LAUNCH_WIRELESS, new l48(onVar, String.valueOf(vjaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, vjaVar, xc2Var, b6), 3);
            return;
        }
        byte b7 = 10;
        if (hkaVar instanceof tja) {
            tja tjaVar = (tja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_APP_LAUNCH_LOCKSCREEN, new l48(onVar, String.valueOf(tjaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, tjaVar, xc2Var, b7), 3);
            return;
        }
        byte b8 = 11;
        if (hkaVar instanceof xja) {
            xja xjaVar = (xja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_APP_LAUNCH_SCREEN_OFF, new l48(onVar, String.valueOf(xjaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, xjaVar, xc2Var, b8), 3);
            return;
        }
        byte b9 = 12;
        if (hkaVar instanceof uja) {
            uja ujaVar = (uja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_APP_LAUNCH_WIFI, new l48(onVar, String.valueOf(ujaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, ujaVar, xc2Var, b9), 3);
            return;
        }
        byte b10 = 14;
        if (hkaVar instanceof wja) {
            wja wjaVar = (wja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_APP_LAUNCH_SCHED, new l48(onVar, String.valueOf(wjaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, wjaVar, xc2Var, b10), 3);
            return;
        }
        byte b11 = 27;
        if (hkaVar instanceof oia) {
            ((j20) inVar).a(jn.SETTINGS_CHANGE_SCHED_QUICK_LAUNCH_TIME, new l48[0]);
            cdc.l0(l5c.B(this), null, new iy7(this, (oia) hkaVar, xc2Var, b11), 3);
            return;
        }
        if (hkaVar.equals(bja.a)) {
            ((j20) inVar).a(jn.SETTINGS_OPEN_TUTORIAL, new l48[0]);
            return;
        }
        if (hkaVar instanceof dka) {
            dka dkaVar = (dka) hkaVar;
            ((j20) inVar).a(dkaVar.a() ? jn.SETTINGS_TOGGLE_NOTIFICATION_BAR_ON : jn.SETTINGS_TOGGLE_NOTIFICATION_BAR_OFF, new l48[0]);
            cdc.l0(l5c.B(this), null, new wka(this, dkaVar, xc2Var, (byte) 8), 3);
            return;
        }
        if (hkaVar instanceof bka) {
            bka bkaVar = (bka) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_SHOW_CONFIG_AT_START, new l48(onVar, String.valueOf(bkaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, bkaVar, xc2Var, (byte) 17), 3);
            return;
        }
        if (hkaVar instanceof qja) {
            qja qjaVar = (qja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_NIGHT_MODE, new l48(onVar, String.valueOf(qjaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, qjaVar, xc2Var, (byte) 7), 3);
            return;
        }
        byte b12 = 2;
        if (hkaVar instanceof fka) {
            fka fkaVar = (fka) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_TENT_GLOW, new l48(on.f, String.valueOf(fkaVar.a())));
            k(new pka(fkaVar, b12));
            return;
        }
        byte b13 = 1;
        if (hkaVar instanceof eia) {
            eia eiaVar = (eia) hkaVar;
            jn jnVar = jn.SETTINGS_CHANGE_TENT_GLOW_COLOR;
            String lowerCase = eiaVar.a().name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            ((j20) inVar).a(jnVar, new l48(on.e, lowerCase));
            k(new pka(eiaVar, b13));
            return;
        }
        if (hkaVar instanceof dia) {
            float fW = aq2.w(((dia) hkaVar).a(), 0.05f, 1.0f);
            ((j20) inVar).a(jn.SETTINGS_CHANGE_TENT_GLOW_BRIGHTNESS, new l48(on.I, String.valueOf(fu6.k0(100.0f * fW))));
            k(new xk3(fW, b6));
            return;
        }
        if (hkaVar instanceof ija) {
            ija ijaVar = (ija) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_AUTO_CLOSE_ON_UNPLUG, new l48(onVar, String.valueOf(ijaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, ijaVar, xc2Var, b2), 3);
            return;
        }
        if (hkaVar instanceof hja) {
            hja hjaVar = (hja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_AUTO_CLOSE_ON_DOUBLE_TAP, new l48(onVar, String.valueOf(hjaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, hjaVar, xc2Var, b13), 3);
            return;
        }
        if (hkaVar instanceof gja) {
            gja gjaVar = (gja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_AUTO_CLOSE_SKIP_CONFIRMATION, new l48(onVar, String.valueOf(gjaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, gjaVar, xc2Var, b12), 3);
            return;
        }
        if (hkaVar instanceof fia) {
            ((j20) inVar).a(jn.SETTINGS_TRY_ENABLE_PREMIUM_ONLY, new l48(onVar, ((fia) hkaVar).a()));
            return;
        }
        if (hkaVar.equals(iia.a)) {
            ((j20) inVar).a(jn.SETTINGS_EMAIL_DEV, new l48[0]);
            return;
        }
        if (hkaVar instanceof aja) {
            ((j20) inVar).a(jn.MORE_OPEN_LINK, new l48(onVar, ((aja) hkaVar).a().a()));
            return;
        }
        if (hkaVar.equals(cja.a)) {
            ((j20) inVar).a(jn.SETTINGS_RATE_APP, new l48[0]);
            return;
        }
        byte b14 = 25;
        if (hkaVar instanceof mia) {
            mia miaVar = (mia) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_CHANGE_AUTOPORTRAIT_SPEED, new l48(onVar, dl3.n(miaVar.a().a)));
            cdc.l0(l5c.B(this), null, new kf5(this, miaVar, xc2Var, b14), 3);
            return;
        }
        byte b15 = 28;
        if (hkaVar instanceof nia) {
            ((j20) inVar).a(jn.SETTINGS_CHANGE_SCHEDULED_NIGHT_MODETIME, new l48[0]);
            cdc.l0(l5c.B(this), null, new iy7(this, (nia) hkaVar, xc2Var, b15), 3);
            return;
        }
        if (hkaVar instanceof yja) {
            yja yjaVar = (yja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_SCHEDULED_NIGHT_MODETIME, new l48(onVar, String.valueOf(yjaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, yjaVar, xc2Var, (byte) 16), 3);
            return;
        }
        if (hkaVar instanceof vha) {
            f(((vha) hkaVar).a(), true);
            return;
        }
        if (hkaVar instanceof wha) {
            f(((wha) hkaVar).a(), false);
            return;
        }
        if (hkaVar instanceof kja) {
            j(true, ((kja) hkaVar).a());
            return;
        }
        if (hkaVar instanceof lja) {
            j(false, ((lja) hkaVar).a());
            return;
        }
        if (hkaVar instanceof cia) {
            int iK0 = fu6.k0(((cia) hkaVar).a() * 100.0f);
            ((j20) inVar).a(jn.SETTINGS_CHANGE_STRENGTH_RED_TINT, new l48(onVar, String.valueOf(iK0)));
            cdc.l0(l5c.B(this), null, new tx9(this, iK0, xc2Var, b13), 3);
            return;
        }
        byte b16 = 29;
        if (hkaVar instanceof mja) {
            mja mjaVar = (mja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_STRENGTH_RED_TINT, new l48(onVar, String.valueOf(mjaVar.a())));
            cdc.l0(l5c.B(this), null, new iy7(this, mjaVar, xc2Var, b16), 3);
            return;
        }
        byte b17 = 5;
        if (hkaVar instanceof oja) {
            oja ojaVar = (oja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_FULLSCREEN_NOTIFICATIONS, new l48(onVar, String.valueOf(ojaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, ojaVar, xc2Var, b17), 3);
            return;
        }
        if (hkaVar instanceof yha) {
            yha yhaVar = (yha) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_FULLSCREEN_NOTIF_DURATION, new l48(onVar, yhaVar.a().name()));
            cdc.l0(l5c.B(this), null, new kf5(this, yhaVar, xc2Var, b11), 3);
            return;
        }
        if (hkaVar instanceof xia) {
            xia xiaVar = (xia) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_CHANGE_TEMP_UNIT, new l48(onVar, xiaVar.a().name()));
            cdc.l0(l5c.B(this), null, new kf5(this, xiaVar, xc2Var, b15), 3);
            return;
        }
        byte b18 = 26;
        if (hkaVar instanceof tia) {
            tia tiaVar = (tia) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_FIRST_DAY_OF_WEEK, new l48(onVar, tiaVar.a().name()));
            cdc.l0(l5c.B(this), null, new kf5(this, tiaVar, xc2Var, b18), 3);
            return;
        }
        if (hkaVar instanceof wia) {
            wia wiaVar = (wia) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_SYSTEM_NOTIFICATIONS, new l48(onVar, wiaVar.a().name()));
            cdc.l0(l5c.B(this), null, new ala(this, wiaVar, xc2Var, b4), 3);
            return;
        }
        if (hkaVar instanceof nja) {
            nja njaVar = (nja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_FOCUS_MODE, new l48(onVar, String.valueOf(njaVar.a())));
            cdc.l0(l5c.B(this), null, new ala(this, njaVar, xc2Var, b), 3);
            return;
        }
        if (hkaVar instanceof zja) {
            zja zjaVar = (zja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_SEASON_EFFECTS, new l48(onVar, String.valueOf(zjaVar.a())));
            cdc.l0(l5c.B(this), null, new ge3((akc) this, (Object) zjaVar, xc2Var, b10), 3);
            return;
        }
        if (hkaVar instanceof pia) {
            pia piaVar = (pia) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_CHANGE_SEASON_EFFECTS_SEASON, new l48(onVar, piaVar.a().name()));
            cdc.l0(l5c.B(this), null, new ge3((akc) this, (Object) piaVar, xc2Var, b7), 3);
            return;
        }
        if (hkaVar instanceof bia) {
            bia biaVar = (bia) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_SENSOR_NIGHT_MODE_SENSITIVITY, new l48(onVar, String.valueOf(fu6.k0(biaVar.a()))));
            cdc.l0(l5c.B(this), null, new ge3((akc) this, (Object) biaVar, xc2Var, b8), 3);
            return;
        }
        if (hkaVar instanceof aka) {
            aka akaVar = (aka) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_SENSOR_NIGHT_MODE, new l48(onVar, String.valueOf(akaVar.a())));
            cdc.l0(l5c.B(this), null, new ge3((akc) this, (Object) akaVar, xc2Var, (byte) 15), 3);
            return;
        }
        if (hkaVar instanceof fja) {
            fja fjaVar = (fja) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_ADVANCED_BURN_IN_PROT, new l48(onVar, String.valueOf(fjaVar.a())));
            cdc.l0(l5c.B(this), null, new ge3((akc) this, (Object) fjaVar, xc2Var, (byte) 12), 3);
            return;
        }
        if (hkaVar instanceof aia) {
            aia aiaVar = (aia) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_ADJUST_BRIGHTNESS_BURN_IN_PROT, new l48(onVar, String.valueOf(fu6.k0(aiaVar.a()))));
            cdc.l0(l5c.B(this), null, new ge3((akc) this, (Object) aiaVar, xc2Var, (byte) 9), 3);
            return;
        }
        if (hkaVar instanceof qia) {
            ((j20) inVar).a(jn.SETTINGS_CLICK_CATEGORY, new l48(onVar, ((qia) hkaVar).a()));
            return;
        }
        if (hkaVar.equals(zia.a)) {
            cdc.l0(l5c.B(this), null, new bla(this, xc2Var, b13), 3);
            return;
        }
        if (hkaVar instanceof sia) {
            sia siaVar = (sia) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_APP_ORIENTATION, new l48(onVar, siaVar.a().name()));
            cdc.l0(l5c.B(this), null, new ge3((akc) this, (Object) siaVar, xc2Var, (byte) 13), 3);
            return;
        }
        if (hkaVar instanceof yia) {
            yia yiaVar = (yia) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_WEEKEND_DAYS, new l48(onVar, yiaVar.a().name()));
            cdc.l0(l5c.B(this), null, new kf5(this, yiaVar, xc2Var, (byte) 29), 3);
            return;
        }
        if (hkaVar instanceof zha) {
            zha zhaVar = (zha) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_CHANGE_NIGHTMODE_COLOR, new l48(onVar, zhaVar.a().name()));
            cdc.l0(l5c.B(this), null, new iy7(this, zhaVar, xc2Var, b18), 3);
            return;
        }
        if (hkaVar instanceof via) {
            via viaVar = (via) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_SLEEP_TIMER, new l48(onVar, String.valueOf(viaVar.a())));
            cdc.l0(l5c.B(this), null, new ala(this, viaVar, xc2Var, b2), 3);
            return;
        }
        if (hkaVar instanceof xha) {
            cdc.l0(l5c.B(this), null, new iy7(this, (xha) hkaVar, xc2Var, (byte) 25), 3);
            return;
        }
        if (hkaVar instanceof pja) {
            cdc.l0(l5c.B(this), null, new ala(this, (pja) hkaVar, xc2Var, (byte) 2), 3);
            return;
        }
        if (hkaVar instanceof uha) {
            cdc.l0(l5c.B(this), null, new ala(this, (uha) hkaVar, xc2Var, b13), 3);
            return;
        }
        if (hkaVar instanceof gka) {
            cdc.l0(l5c.B(this), null, new ala(this, (gka) hkaVar, xc2Var, b17), 3);
            return;
        }
        if (hkaVar instanceof cka) {
            cka ckaVar = (cka) hkaVar;
            ((j20) inVar).a(jn.SETTINGS_TOGGLE_SHOW_NAV_BAR, new l48(onVar, String.valueOf(ckaVar.a())));
            cdc.l0(l5c.B(this), null, new wka(this, ckaVar, xc2Var, (byte) 6), 3);
            return;
        }
        if (hkaVar.equals(jia.a)) {
            ((j20) inVar).a(jn.SETTINGS_EXPORT_SETTINGS, new l48[0]);
            lka lkaVar = this.f;
            if (lkaVar != null) {
                lkaVar.invoke();
                return;
            }
            return;
        }
        if (hkaVar.equals(lia.a)) {
            ((j20) inVar).a(jn.SETTINGS_IMPORT_SETTINGS, new l48[0]);
            lka lkaVar2 = this.H;
            if (lkaVar2 != null) {
                lkaVar2.invoke();
                return;
            }
            return;
        }
        if (!hkaVar.equals(eja.a)) {
            ka5.a();
            return;
        }
        ((j20) inVar).a(jn.SETTINGS_SHOW_COMPLICATIONS_DIALOG, new l48[0]);
        Boolean bool = Boolean.TRUE;
        r6b r6bVar2 = this.J;
        r6bVar2.getClass();
        r6bVar2.n(null, bool);
    }

    public final void i(boolean z, boolean z2) {
        ((j20) this.c).a(z ? jn.SETTINGS_QUICK_LAUNCH_ON : jn.SETTINGS_QUICK_LAUNCH_OFF, new l48[0]);
        cdc.l0(l5c.B(this), null, new xka(this, z, z2, null), 3);
    }

    public final void j(boolean z, boolean z2) {
        ((j20) this.c).a(z ? jn.SETTINGS_TOGGLE_BRIGHTNESS_FOR_DAY : jn.SETTINGS_TOGGLE_BRIGHTNESS_FOR_NIGHT, new l48(on.b, String.valueOf(z2)));
        cdc.l0(l5c.B(this), null, new zka(this, z, z2, null), 3);
    }

    public final void k(zh4 zh4Var) {
        cdc.l0(l5c.B(this), null, new ala(this, zh4Var, null, (byte) 6), 3);
    }
}
