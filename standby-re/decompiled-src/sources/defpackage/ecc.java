package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ecc extends akc {
    public final r6b H;
    public long I;
    public final d64 J;
    public i95 K;
    public o3b L;
    public final df9 M;
    public final Context b;
    public final a50 c;
    public final in d;
    public final ioc e;
    public final r6b f;

    public ecc(Context context, a50 a50Var, in inVar, ioc iocVar) {
        context.getClass();
        a50Var.getClass();
        inVar.getClass();
        iocVar.getClass();
        this.b = context;
        this.c = a50Var;
        this.d = inVar;
        this.e = iocVar;
        xc2 xc2Var = null;
        r6b r6bVarF = sa5.f(new bcc(null, 8388607));
        this.f = r6bVarF;
        r6b r6bVarF2 = sa5.f(null);
        this.H = r6bVarF2;
        zb0 zb0Var = (zb0) a50Var;
        d64 d64Var = zb0Var.h;
        this.J = d64Var;
        f57.a();
        cdc.l0(l5c.B(this), null, new ala(this, xc2Var, (byte) 19), 3);
        this.M = qri.G(new p64(qq.n(r6bVarF, d64Var, zb0Var.g, r6bVarF2, new cba(this, xc2Var, (byte) 1)), new ld(this, xc2Var, (byte) 27), (byte) 2), l5c.B(this), new r4b(5000L, Long.MAX_VALUE), new bcc(null, 8388607));
    }

    public final void f(acc accVar) {
        boolean z;
        byte b = 25;
        byte b2 = 3;
        xc2 xc2Var = null;
        if (accVar.equals(mbc.a)) {
            f57.a();
            cdc.l0(l5c.B(this), null, new um(this, xc2Var, b), 3);
            return;
        }
        boolean zEquals = accVar.equals(ybc.a);
        byte b3 = 0;
        in inVar = this.d;
        if (zEquals) {
            ((j20) inVar).a(jn.USER_IMAGES_CHANGE_IMAGE, new l48[0]);
            return;
        }
        if (accVar.equals(lbc.a)) {
            cdc.l0(l5c.B(this), null, new ala(this, xc2Var, (byte) 20), 3);
            return;
        }
        if (accVar instanceof zbc) {
            cdc.l0(l5c.B(this), null, new ala(this, (zbc) accVar, xc2Var, (byte) 26), 3);
            return;
        }
        byte b4 = 22;
        if (accVar instanceof fbc) {
            cdc.l0(l5c.B(this), null, new wka(this, (fbc) accVar, xc2Var, b4), 3);
            return;
        }
        if (accVar instanceof xbc) {
            cdc.l0(l5c.B(this), null, new wka(this, (xbc) accVar, xc2Var, b), 3);
            return;
        }
        if (accVar instanceof obc) {
            cdc.l0(l5c.B(this), null, new ala(this, (obc) accVar, xc2Var, (byte) 18), 3);
            return;
        }
        byte b5 = 23;
        if (accVar instanceof kbc) {
            cdc.l0(l5c.B(this), null, new wka(this, (kbc) accVar, xc2Var, b5), 3);
            return;
        }
        byte b6 = 24;
        if (accVar instanceof rbc) {
            cdc.l0(l5c.B(this), null, new wka(this, (rbc) accVar, xc2Var, b6), 3);
            return;
        }
        boolean z2 = accVar instanceof gbc;
        r6b r6bVar = this.f;
        if (z2) {
            mb8 mb8VarA = ((gbc) accVar).a();
            while (true) {
                Object value = r6bVar.getValue();
                mb8 mb8Var = mb8VarA;
                if (r6bVar.l(value, bcc.a((bcc) value, 0, null, null, 0, false, null, false, mb8VarA, null, false, null, null, 0.0f, false, false, false, false, false, null, false, null, null, null, 8388479))) {
                    cdc.l0(l5c.B(this), null, new ala(this, mb8Var, xc2Var, b4), 3);
                    return;
                }
                mb8VarA = mb8Var;
            }
        } else {
            byte b7 = 21;
            if (accVar instanceof ebc) {
                cdc.l0(l5c.B(this), null, new ala(this, ((ebc) accVar).a(), xc2Var, b7), 3);
                return;
            }
            byte b8 = 1;
            if (accVar.equals(pbc.a)) {
                cdc.l0(l5c.B(this), null, new ccc(this, xc2Var, b8), 3);
                return;
            }
            if (accVar.equals(nbc.a)) {
                cdc.l0(l5c.B(this), null, new ccc(this, xc2Var, b3), 3);
                return;
            }
            if (accVar.equals(qbc.a)) {
                cdc.l0(l5c.B(this), null, new ob(this, xc2Var, (byte) 13), 3);
                return;
            }
            if (accVar instanceof ubc) {
                boolean zA = ((ubc) accVar).a();
                while (true) {
                    Object value2 = r6bVar.getValue();
                    boolean z3 = zA;
                    if (r6bVar.l(value2, bcc.a((bcc) value2, 0, null, null, 0, false, null, false, null, null, false, null, null, 0.0f, zA, false, false, false, false, null, false, null, null, null, 8380415))) {
                        cdc.l0(l5c.B(this), null, new dcc(this, z3, xc2Var, (byte) 2), 3);
                        return;
                    }
                    zA = z3;
                }
            } else if (accVar instanceof wbc) {
                boolean zA2 = ((wbc) accVar).a();
                while (true) {
                    Object value3 = r6bVar.getValue();
                    boolean z4 = zA2;
                    if (r6bVar.l(value3, bcc.a((bcc) value3, 0, null, null, 0, false, null, false, null, null, false, null, null, 0.0f, false, zA2, false, false, false, null, false, null, null, null, 8372223))) {
                        cdc.l0(l5c.B(this), null, new dcc(this, z4, xc2Var, (byte) 4), 3);
                        return;
                    }
                    zA2 = z4;
                }
            } else if (accVar instanceof sbc) {
                boolean zA3 = ((sbc) accVar).a();
                while (true) {
                    Object value4 = r6bVar.getValue();
                    boolean z5 = zA3;
                    if (r6bVar.l(value4, bcc.a((bcc) value4, 0, null, null, 0, false, null, false, null, null, false, null, null, 0.0f, false, false, zA3, false, false, null, false, null, null, null, 8355839))) {
                        cdc.l0(l5c.B(this), null, new dcc(this, z5, xc2Var, b3), 3);
                        return;
                    }
                    zA3 = z5;
                }
            } else if (accVar instanceof tbc) {
                boolean zA4 = ((tbc) accVar).a();
                while (true) {
                    Object value5 = r6bVar.getValue();
                    boolean z6 = zA4;
                    if (r6bVar.l(value5, bcc.a((bcc) value5, 0, null, null, 0, false, null, false, null, null, false, null, null, 0.0f, false, false, false, zA4, false, null, false, null, null, null, 8323071))) {
                        cdc.l0(l5c.B(this), null, new dcc(this, z6, xc2Var, b8), 3);
                        return;
                    }
                    zA4 = z6;
                }
            } else {
                if (accVar instanceof vbc) {
                    boolean zA5 = ((vbc) accVar).a();
                    j20 j20Var = (j20) inVar;
                    j20Var.a(jn.PHOTO_SLIDE_TOGGLE_WEATHER, new l48(on.f, String.valueOf(zA5)));
                    while (true) {
                        Object value6 = r6bVar.getValue();
                        z = zA5;
                        if (r6bVar.l(value6, bcc.a((bcc) value6, 0, null, null, 0, false, null, false, null, null, false, null, null, 0.0f, false, false, false, false, zA5, null, false, null, null, null, 8257535))) {
                            break;
                        } else {
                            zA5 = z;
                        }
                    }
                    if (z) {
                        this.I = 0L;
                    }
                    cdc.l0(l5c.B(this), null, new dcc(this, z, xc2Var, b2), 3);
                    return;
                }
                if (accVar instanceof jbc) {
                    vmb vmbVarA = ((jbc) accVar).a();
                    while (true) {
                        Object value7 = r6bVar.getValue();
                        vmb vmbVar = vmbVarA;
                        if (r6bVar.l(value7, bcc.a((bcc) value7, 0, null, null, 0, false, null, false, null, null, false, null, null, 0.0f, false, false, false, false, false, null, false, vmbVarA, null, null, 7340031))) {
                            cdc.l0(l5c.B(this), null, new ala(this, vmbVar, xc2Var, b), 3);
                            return;
                        }
                        vmbVarA = vmbVar;
                    }
                } else if (accVar instanceof ibc) {
                    fab fabVarA = ((ibc) accVar).a();
                    while (true) {
                        Object value8 = r6bVar.getValue();
                        fab fabVar = fabVarA;
                        if (r6bVar.l(value8, bcc.a((bcc) value8, 0, null, null, 0, false, null, false, null, null, false, null, null, 0.0f, false, false, false, false, false, null, false, null, fabVarA, null, 6291455))) {
                            cdc.l0(l5c.B(this), null, new ala(this, fabVar, xc2Var, b6), 3);
                            return;
                        }
                        fabVarA = fabVar;
                    }
                } else {
                    if (!(accVar instanceof hbc)) {
                        if (accVar instanceof dbc) {
                            cdc.l0(l5c.B(this), null, new wka(this, (dbc) accVar, xc2Var, b7), 3);
                            return;
                        } else {
                            ka5.a();
                            return;
                        }
                    }
                    am4 am4VarA = ((hbc) accVar).a();
                    while (true) {
                        Object value9 = r6bVar.getValue();
                        am4 am4Var = am4VarA;
                        if (r6bVar.l(value9, bcc.a((bcc) value9, 0, null, null, 0, false, null, false, null, null, false, null, null, 0.0f, false, false, false, false, false, null, false, null, null, am4VarA, 4194303))) {
                            cdc.l0(l5c.B(this), null, new ala(this, am4Var, xc2Var, b5), 3);
                            return;
                        }
                        am4VarA = am4Var;
                    }
                }
            }
        }
    }

    public final void g(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z || jCurrentTimeMillis - this.I >= 600000) {
            this.I = jCurrentTimeMillis;
            cdc.l0(l5c.B(this), null, new ala(this, null, (byte) 27), 3);
        }
    }
}
