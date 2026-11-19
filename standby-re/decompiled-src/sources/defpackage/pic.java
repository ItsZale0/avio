package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pic extends akc {
    public final df9 H;
    public final a50 b;
    public final in c;
    public final y30 d;
    public final km6 e;
    public final r6b f;

    public pic(a50 a50Var, in inVar, y30 y30Var, km6 km6Var) {
        a50Var.getClass();
        inVar.getClass();
        y30Var.getClass();
        km6Var.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = y30Var;
        this.e = km6Var;
        r6b r6bVarF = sa5.f(new kic(null, null, 8191));
        this.f = r6bVarF;
        this.H = qri.G(new fs8(r6bVarF, ((zb0) a50Var).z, new z00((byte) 11), (byte) 2), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(xhc xhcVar) {
        r6b r6bVar;
        Object value;
        lf2 lf2Var = osb.a;
        lf2Var.i("VibesViewModel");
        byte b = 0;
        lf2Var.a("onAction: " + xhcVar, new Object[0]);
        boolean z = xhcVar instanceof hhc;
        byte b2 = 29;
        boolean z2 = true;
        z2 = true;
        on onVar = on.f;
        on onVar2 = on.b;
        byte b3 = 3;
        in inVar = this.c;
        xc2 xc2Var = null;
        if (z) {
            hhc hhcVar = (hhc) xhcVar;
            jn jnVar = jn.VIBES_ADD_VIDEO;
            l48 l48Var = new l48(onVar2, hhcVar.a().g());
            l48 l48Var2 = new l48(on.a, hhcVar.a().f());
            dhc dhcVarA = hhcVar.a();
            ((j20) inVar).a(jnVar, l48Var, l48Var2, new l48(onVar, String.valueOf(dhcVarA.e() > 0.0f || dhcVarA.d() != null)));
            cdc.l0(l5c.B(this), null, new ala(this, hhcVar, xc2Var, b2), 3);
            return;
        }
        if (xhcVar instanceof shc) {
            shc shcVar = (shc) xhcVar;
            jn jnVar2 = jn.VIBES_EDIT_VIDEO;
            l48 l48Var3 = new l48(onVar2, shcVar.a().g());
            dhc dhcVarA2 = shcVar.a();
            if (dhcVarA2.e() <= 0.0f && dhcVarA2.d() == null) {
                z2 = false;
            }
            ((j20) inVar).a(jnVar2, l48Var3, new l48(onVar, String.valueOf(z2)));
            cdc.l0(l5c.B(this), null, new mic(this, shcVar, xc2Var, b), 3);
            return;
        }
        if (xhcVar instanceof lhc) {
            lhc lhcVar = (lhc) xhcVar;
            ((j20) inVar).a(jn.VIBES_CHANGE_SELECTED, new l48(onVar2, lhcVar.a().c()));
            cdc.l0(l5c.B(this), null, new mic(this, lhcVar, xc2Var, z2 ? (byte) 1 : (byte) 0), 3);
            return;
        }
        byte b4 = 2;
        if (xhcVar instanceof rhc) {
            rhc rhcVar = (rhc) xhcVar;
            ((j20) inVar).a(jn.VIBES_DELETE_VIBE, new l48(onVar2, rhcVar.a()));
            cdc.l0(l5c.B(this), null, new mic(this, rhcVar, xc2Var, b4), 3);
            return;
        }
        if (xhcVar.equals(ghc.a)) {
            ((j20) inVar).a(jn.VIBES_CLEAR_VIBES, new l48[0]);
            cdc.l0(l5c.B(this), null, new lic(this, xc2Var, b), 3);
            return;
        }
        if (xhcVar instanceof vhc) {
            vhc vhcVar = (vhc) xhcVar;
            ((j20) inVar).a(jn.VIBES_ENABLE_INTERACTION, new l48(onVar2, String.valueOf(vhcVar.a())));
            do {
                r6bVar = this.f;
                value = r6bVar.getValue();
            } while (!r6bVar.l(value, kic.a((kic) value, null, null, null, null, vhcVar.a(), null, 0.0f, false, null, null, null, false, 8159)));
            cdc.l0(l5c.B(this), null, new fp8(this, vhcVar, xc2Var, (byte) 21), 3);
            return;
        }
        if (xhcVar instanceof jhc) {
            jhc jhcVar = (jhc) xhcVar;
            ((j20) inVar).a(jn.VIBES_CHANGE_POSITION_IS_END, new l48(onVar2, jhcVar.a().toString()));
            cdc.l0(l5c.B(this), null, new wka(this, jhcVar, xc2Var, (byte) 27), 3);
            return;
        }
        if (xhcVar.equals(qhc.a)) {
            cdc.l0(l5c.B(this), null, new oic(this, xc2Var, b), 3);
            return;
        }
        if (xhcVar.equals(thc.a)) {
            ((j20) inVar).a(jn.VIBES_INCREASE_SCALE, new l48[0]);
            cdc.l0(l5c.B(this), null, new oic(this, xc2Var, z2 ? (byte) 1 : (byte) 0), 3);
            return;
        }
        if (xhcVar.equals(uhc.a)) {
            ((j20) inVar).a(jn.VIBES_RESET_SCALE, new l48[0]);
            cdc.l0(l5c.B(this), null, new lic(this, xc2Var, z2 ? (byte) 1 : (byte) 0), 3);
            return;
        }
        if (xhcVar instanceof ihc) {
            ihc ihcVar = (ihc) xhcVar;
            ((j20) inVar).a(jn.VIBES_CHANGE_FONT, new l48(onVar2, ihcVar.a().name()));
            cdc.l0(l5c.B(this), null, new wka(this, ihcVar, xc2Var, (byte) 26), 3);
            return;
        }
        if (xhcVar instanceof nhc) {
            nhc nhcVar = (nhc) xhcVar;
            ((j20) inVar).a(jn.VIBES_CHANGE_TEXT_COLOR, new l48(onVar2, nhcVar.a().name()));
            cdc.l0(l5c.B(this), null, new nic(this, nhcVar, xc2Var, b), 3);
            return;
        }
        if (xhcVar instanceof whc) {
            whc whcVar = (whc) xhcVar;
            ((j20) inVar).a(jn.VIBES_ENABLE_INTERACTION, new l48(onVar2, String.valueOf(whcVar.a())));
            cdc.l0(l5c.B(this), null, new nic(this, whcVar, xc2Var, b3), 3);
            return;
        }
        if (xhcVar instanceof ohc) {
            ohc ohcVar = (ohc) xhcVar;
            ((j20) inVar).a(jn.VIBES_ENABLE_INTERACTION, new l48(onVar2, ohcVar.a().name()));
            cdc.l0(l5c.B(this), null, new nic(this, ohcVar, xc2Var, z2 ? (byte) 1 : (byte) 0), 3);
            return;
        }
        if (xhcVar instanceof mhc) {
            mhc mhcVar = (mhc) xhcVar;
            ((j20) inVar).a(jn.VIBES_ENABLE_INTERACTION, new l48(onVar2, mhcVar.a().name()));
            cdc.l0(l5c.B(this), null, new wka(this, mhcVar, xc2Var, b2), 3);
        } else {
            if (xhcVar instanceof khc) {
                khc khcVar = (khc) xhcVar;
                jn jnVar3 = jn.VIBES_PROCEDURAL_CHANGE_AUTO_STOP;
                Integer numA = khcVar.a();
                ((j20) inVar).a(jnVar3, new l48(onVar2, String.valueOf(numA != null ? numA.intValue() : 0)));
                cdc.l0(l5c.B(this), null, new wka(this, khcVar, xc2Var, (byte) 28), 3);
                return;
            }
            if (!(xhcVar instanceof phc)) {
                ka5.a();
                return;
            }
            phc phcVar = (phc) xhcVar;
            ((j20) inVar).a(jn.VIBES_CHANGE_VIDEO_SCALE, new l48(onVar2, phcVar.a() ? "fill" : "fit"));
            cdc.l0(l5c.B(this), null, new nic(this, phcVar, xc2Var, b4), 3);
        }
    }
}
