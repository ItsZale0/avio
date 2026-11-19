package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qh3 extends akc {
    public final dt8 H;
    public final r6b I;
    public final fs8 J;
    public final a50 b;
    public final y30 c;
    public final in d;
    public final mt8 e;
    public final pl9 f;

    public qh3(a50 a50Var, y30 y30Var, in inVar, mt8 mt8Var, pl9 pl9Var, dt8 dt8Var) {
        a50Var.getClass();
        y30Var.getClass();
        inVar.getClass();
        mt8Var.getClass();
        pl9Var.getClass();
        dt8Var.getClass();
        this.b = a50Var;
        this.c = y30Var;
        this.d = inVar;
        this.e = mt8Var;
        this.f = pl9Var;
        this.H = dt8Var;
        d64 d64Var = ((zb0) a50Var).e;
        r6b r6bVarF = sa5.f(null);
        this.I = r6bVarF;
        this.J = new fs8(r6bVarF, d64Var, new z00((byte) 4), (byte) 2);
    }

    public final Object f(xc2 xc2Var) {
        return jwe.J(((zb0) this.b).e, xc2Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(qh3 qh3Var, i95 i95Var, q40 q40Var, yc2 yc2Var) {
        nh3 nh3Var;
        ek3 ek3Var;
        if (yc2Var instanceof nh3) {
            nh3Var = (nh3) yc2Var;
            int i = nh3Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                nh3Var.f = i - Integer.MIN_VALUE;
            } else {
                nh3Var = new nh3(this, yc2Var);
            }
        } else {
            nh3Var = new nh3(this, yc2Var);
        }
        Object obj = nh3Var.d;
        int i2 = nh3Var.f;
        if (i2 == 0) {
            cdc.y0(obj);
            ek3 ek3Var2 = (ek3) qh3Var.I.getValue();
            if (ek3Var2 == null) {
                return null;
            }
            nh3Var.a = i95Var;
            nh3Var.b = q40Var;
            nh3Var.c = ek3Var2;
            nh3Var.f = 1;
            Object objF = qh3Var.f(nh3Var);
            Object obj2 = ie2.a;
            if (objF == obj2) {
                return obj2;
            }
            ek3Var = ek3Var2;
            obj = objF;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ek3Var = nh3Var.c;
            q40Var = nh3Var.b;
            i95Var = nh3Var.a;
            cdc.y0(obj);
        }
        jg3 jg3Var = (jg3) obj;
        tyh.l(jg3Var, ek3Var).getClass();
        i95Var.getClass();
        return tyh.m(jg3Var, ek3Var, new xsc(i95Var, q40Var));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(q40 q40Var, yc2 yc2Var) {
        oh3 oh3Var;
        if (yc2Var instanceof oh3) {
            oh3Var = (oh3) yc2Var;
            int i = oh3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                oh3Var.d = i - Integer.MIN_VALUE;
            } else {
                oh3Var = new oh3(this, yc2Var);
            }
        } else {
            oh3Var = new oh3(this, yc2Var);
        }
        Object objJ = oh3Var.b;
        int i2 = oh3Var.d;
        if (i2 == 0) {
            cdc.y0(objJ);
            p64 p64Var = ((lu8) this.e).r;
            oh3Var.a = q40Var;
            oh3Var.d = 1;
            objJ = jwe.J(p64Var, oh3Var);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q40Var = oh3Var.a;
            cdc.y0(objJ);
        }
        boolean zBooleanValue = ((Boolean) objJ).booleanValue();
        on onVar = on.b;
        in inVar = this.d;
        if (zBooleanValue) {
            ((j20) inVar).a(jn.DUO_CONFIG_ADD_WIDGET_PREMIUM_USER, new l48(onVar, q40Var.name()));
        } else {
            ((j20) inVar).a(jn.DUO_CONFIG_ADD_WIDGET, new l48(onVar, q40Var.name()));
        }
        return u8c.a;
    }

    public final void i(kh3 kh3Var) {
        boolean zA = kh3Var.a();
        on onVar = on.b;
        in inVar = this.d;
        if (zA) {
            ((j20) inVar).a(jn.DUO_CONFIG_ACTION, new l48(onVar, kh3Var.toString()));
        }
        byte b = 3;
        xc2 xc2Var = null;
        if (kh3Var instanceof og3) {
            cdc.l0(l5c.B(this), null, new ii((Object) this, kh3Var, xc2Var, (byte) 23), 3);
            return;
        }
        if (kh3Var instanceof pg3) {
            cdc.l0(l5c.B(this), null, new ii((Object) this, kh3Var, xc2Var, (byte) 24), 3);
            return;
        }
        byte b2 = 26;
        if (kh3Var instanceof tg3) {
            cdc.l0(l5c.B(this), null, new ii(this, (tg3) kh3Var, xc2Var, b2), 3);
            return;
        }
        if (kh3Var instanceof kg3) {
            kg3 kg3Var = (kg3) kh3Var;
            ek3 ek3Var = (ek3) this.I.getValue();
            if (ek3Var == null) {
                return;
            }
            cdc.l0(l5c.B(this), null, new x9(this, ek3Var, kg3Var, xc2Var, (byte) 23), 3);
            return;
        }
        boolean zEquals = kh3Var.equals(qg3.b);
        byte b3 = 0;
        y30 y30Var = this.c;
        if (zEquals) {
            z30 z30Var = (z30) y30Var;
            z30Var.d(false);
            z30Var.a(false);
            return;
        }
        byte b4 = 1;
        if (kh3Var.equals(rg3.b)) {
            z30 z30Var2 = (z30) y30Var;
            z30Var2.d(true);
            z30Var2.a(true);
            return;
        }
        if (kh3Var instanceof ug3) {
            ((j20) inVar).a(jn.DUO_CONFIG_TRIED_ADD_PREMIUM, new l48(onVar, ((ug3) kh3Var).b().name()));
            cdc.l0(l5c.B(this), null, new z(this, kh3Var, xc2Var, b2), 3);
            return;
        }
        if (kh3Var instanceof vg3) {
            ((j20) inVar).a(jn.DUO_CONFIG_TRIED_ADD_PREMIUM, new l48(onVar, ((vg3) kh3Var).b().a()));
            return;
        }
        byte b5 = 22;
        if (kh3Var instanceof lg3) {
            cdc.l0(l5c.B(this), null, new ii((lg3) kh3Var, this, xc2Var, b5), 3);
            return;
        }
        if (kh3Var instanceof mg3) {
            cdc.l0(l5c.B(this), null, new x9(this, (mg3) kh3Var, xc2Var, b5), 3);
            return;
        }
        if (kh3Var instanceof ng3) {
            cdc.l0(l5c.B(this), null, new mh3(this, (ng3) kh3Var, null), 3);
            return;
        }
        if (kh3Var instanceof ch3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (ch3) kh3Var, xc2Var, b), 3);
            return;
        }
        if (kh3Var instanceof bh3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (bh3) kh3Var, xc2Var, (byte) 2), 3);
            return;
        }
        if (kh3Var instanceof jh3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (jh3) kh3Var, xc2Var, (byte) 10), 3);
            return;
        }
        if (kh3Var instanceof hh3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (hh3) kh3Var, xc2Var, (byte) 8), 3);
            return;
        }
        if (kh3Var instanceof ih3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (ih3) kh3Var, xc2Var, (byte) 9), 3);
            return;
        }
        if (kh3Var instanceof eh3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (eh3) kh3Var, xc2Var, (byte) 5), 3);
            return;
        }
        if (kh3Var instanceof gh3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (gh3) kh3Var, xc2Var, (byte) 7), 3);
            return;
        }
        if (kh3Var instanceof dh3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (dh3) kh3Var, xc2Var, (byte) 4), 3);
            return;
        }
        if (kh3Var instanceof yg3) {
            cdc.l0(l5c.B(this), null, new ii((Object) this, kh3Var, xc2Var, (byte) 29), 3);
            return;
        }
        if (kh3Var instanceof xg3) {
            cdc.l0(l5c.B(this), null, new ii((Object) this, kh3Var, xc2Var, (byte) 28), 3);
            return;
        }
        if (kh3Var instanceof wg3) {
            cdc.l0(l5c.B(this), null, new ii((Object) this, kh3Var, xc2Var, (byte) 27), 3);
            return;
        }
        if (kh3Var instanceof zg3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (zg3) kh3Var, xc2Var, b3), 3);
            return;
        }
        if (kh3Var instanceof fh3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (fh3) kh3Var, xc2Var, (byte) 6), 3);
            return;
        }
        if (kh3Var instanceof ah3) {
            cdc.l0(l5c.B(this), null, new ph3(this, (ah3) kh3Var, xc2Var, b4), 3);
        } else if (kh3Var instanceof sg3) {
            cdc.l0(l5c.B(this), null, new ii((Object) this, kh3Var, xc2Var, (byte) 25), 3);
        } else {
            ka5.a();
        }
    }
}
