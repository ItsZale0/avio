package defpackage;

import br.com.zetabit.features.onboarding.OnboardingActivity;
import br.com.zetabit.widget.player.NotificationListener;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rf extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rf(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new rf((wf) obj2, xc2Var, (byte) 0);
            case 1:
                return new rf((zv0) obj2, xc2Var, (byte) 1);
            case 2:
                return new rf((wo1) obj2, xc2Var, (byte) 2);
            case 3:
                return new rf((ep1) obj2, xc2Var, (byte) 3);
            case 4:
                return new rf((mq1) obj2, xc2Var, (byte) 4);
            case 5:
                return new rf((xx1) obj2, xc2Var, (byte) 5);
            case 6:
                return new rf((ab4) obj2, xc2Var, (byte) 6);
            case 7:
                return new rf((rw2) obj2, xc2Var, (byte) 7);
            case 8:
                return new rf((jc3) obj2, xc2Var, (byte) 8);
            case 9:
                return new rf((tk3) obj2, xc2Var, (byte) 9);
            case 10:
                return new rf((p64) obj2, xc2Var, (byte) 10);
            case 11:
                return new rf((vb4) obj2, xc2Var, (byte) 11);
            case 12:
                return new rf((sf0) obj2, xc2Var, (byte) 12);
            case 13:
                return new rf((qx4) obj2, xc2Var, (byte) 13);
            case 14:
                return new rf((gy4) obj2, xc2Var, (byte) 14);
            case 15:
                return new rf((ek5) obj2, xc2Var, (byte) 15);
            case 16:
                return new rf((kw4) obj2, xc2Var, (byte) 16);
            case 17:
                return new rf((egf) obj2, xc2Var, (byte) 17);
            case 18:
                return new rf((st6) obj2, xc2Var, (byte) 18);
            case 19:
                return new rf((pw6) obj2, xc2Var, (byte) 19);
            case 20:
                return new rf((l37) obj2, xc2Var, (byte) 20);
            case 21:
                return new rf((p77) obj2, xc2Var, (byte) 21);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new rf((u97) obj2, xc2Var, (byte) 22);
            case 23:
                return new rf((NotificationListener) obj2, xc2Var, (byte) 23);
            case 24:
                return new rf((OnboardingActivity) obj2, xc2Var, (byte) 24);
            case 25:
                return new rf((s58) obj2, xc2Var, (byte) 25);
            case 26:
                return new rf((by2) obj2, xc2Var, (byte) 26);
            case 27:
                return new rf((egf) obj2, xc2Var, (byte) 27);
            case 28:
                return new rf((id) obj2, xc2Var, (byte) 28);
            default:
                return new rf((lu8) obj2, xc2Var, (byte) 29);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            case 20:
                break;
            case 21:
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                break;
            case 23:
                break;
            case 24:
                break;
            case 25:
                break;
            case 26:
                break;
            case 27:
                break;
            case 28:
                break;
        }
        return ((rf) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object value;
        Object objA;
        Object value2;
        Object value3;
        byte b = this.a;
        byte b2 = 2;
        hl3 hl3Var = hl3.MILLISECONDS;
        byte b3 = 3;
        byte b4 = 4;
        hl3 hl3Var2 = hl3.SECONDS;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        ie2 ie2Var = ie2.a;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    fe feVar = ((wf) obj2).e;
                    this.b = true;
                    return feVar.d(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    mt8 mt8Var = ((zv0) obj2).b;
                    this.b = true;
                    return ((lu8) mt8Var).o(false, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z2) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                wo1 wo1Var = (wo1) obj2;
                r6b r6bVar = wo1Var.I;
                boolean z3 = this.b;
                try {
                    if (!z3) {
                        cdc.y0(obj);
                        ioc iocVar = wo1Var.e;
                        this.b = true;
                        objA = ((moc) iocVar).a(this);
                        if (objA == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z3) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                        objA = obj;
                    }
                    tmc tmcVar = (tmc) objA;
                    do {
                        value2 = r6bVar.getValue();
                        break;
                    } while (!r6bVar.l(value2, new Double(tmcVar.c)));
                    return u8cVar;
                } catch (Throwable th) {
                    osb.a.m(th, "ClockAndDate weather fetch failed", new Object[0]);
                    do {
                        value = r6bVar.getValue();
                    } while (!r6bVar.l(value, null));
                    return u8cVar;
                }
            case 3:
                ep1 ep1Var = (ep1) obj2;
                boolean z4 = this.b;
                if (z4) {
                    if (z4) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (ep1Var.S) {
                    ep1Var.R.i(1);
                }
                zm zmVar = ep1Var.R;
                s2b s2bVar = ep1Var.U;
                this.b = true;
                xc2 xc2Var2 = null;
                Object objP = wl7.p(new dj5(ec7.c, zmVar.g, new xm(zmVar, zmVar.f(zmVar.a.c() == 0 ? zmVar.d : zmVar.e), s2bVar, xc2Var2, (byte) 1), xc2Var2, (byte) 1), this);
                if (objP != ie2Var) {
                    objP = u8cVar;
                }
                return objP == ie2Var ? ie2Var : u8cVar;
            case 4:
                boolean z5 = this.b;
                if (!z5) {
                    cdc.y0(obj);
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(100, hl3Var);
                    this.b = true;
                    if (ve1.x(jR, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z5) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                r6b r6bVar2 = ((mq1) obj2).e;
                do {
                    value3 = r6bVar2.getValue();
                } while (!r6bVar2.l(value3, new l48(new l48(new Integer(2), new Integer(2)), new Long(System.currentTimeMillis()))));
                return u8cVar;
            case 5:
                xx1 xx1Var = (xx1) obj2;
                boolean z6 = this.b;
                if (z6) {
                    if (z6) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                d64 d64Var = ((zb0) xx1Var.f()).f;
                ms msVar = new ms(xx1Var, b2);
                this.b = true;
                return d64Var.a(msVar, this) == ie2Var ? ie2Var : u8cVar;
            case 6:
                ab4 ab4Var = (ab4) obj2;
                boolean z7 = this.b;
                if (!z7) {
                    cdc.y0(obj);
                    if (ab4Var == null) {
                        return u8cVar;
                    }
                    this.b = true;
                    if (ve1.w(300L, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z7) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                ab4.b(ab4Var);
                return u8cVar;
            case 7:
                rw2 rw2Var = (rw2) obj2;
                boolean z8 = this.b;
                if (z8) {
                    if (z8) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                fi9 fi9Var = new fi9();
                fi9 fi9Var2 = new fi9();
                fi9 fi9Var3 = new fi9();
                d64 d64VarA = rw2Var.P.a();
                yd ydVar = new yd(fi9Var, fi9Var2, fi9Var3, rw2Var, (byte) 3);
                this.b = true;
                return d64VarA.a(ydVar, this) == ie2Var ? ie2Var : u8cVar;
            case 8:
                boolean z9 = this.b;
                if (z9) {
                    if (z9) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                jc3 jc3Var = (jc3) obj2;
                ni4 ni4Var = jc3Var.a;
                ew ewVar = jc3Var.b;
                this.b = true;
                return ni4Var.invoke(ewVar, this) == ie2Var ? ie2Var : u8cVar;
            case 9:
                tk3 tk3Var = (tk3) obj2;
                boolean z10 = this.b;
                if (z10) {
                    if (z10) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                y64 y64VarH = d6e.H(((zb0) tk3Var.b).e, 1);
                ms msVar2 = new ms(tk3Var, b3);
                this.b = true;
                return y64VarH.a(msVar2, this) == ie2Var ? ie2Var : u8cVar;
            case 10:
                boolean z11 = this.b;
                if (z11) {
                    if (z11) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                this.b = true;
                Object objA2 = ((p64) obj2).a(ln7.a, this);
                if (objA2 != ie2Var) {
                    objA2 = u8cVar;
                }
                return objA2 == ie2Var ? ie2Var : u8cVar;
            case 11:
                boolean z12 = this.b;
                if (!z12) {
                    cdc.y0(obj);
                    this.b = true;
                    return nz0.i((vb4) obj2, null, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z12) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 12:
                boolean z13 = this.b;
                if (!z13) {
                    cdc.y0(obj);
                    this.b = true;
                    return ((sf0) obj2).a(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z13) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 13:
                boolean z14 = this.b;
                if (!z14) {
                    cdc.y0(obj);
                    this.b = true;
                    if (qri.L(this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z14) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                ((qx4) obj2).v1();
                return u8cVar;
            case 14:
                boolean z15 = this.b;
                if (!z15) {
                    cdc.y0(obj);
                    xd3 xd3Var = new xd3(obj2, (byte) 9);
                    this.b = true;
                    return fu6.G(getContext()).a(xd3Var, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z15) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 15:
                boolean z16 = this.b;
                if (!z16) {
                    cdc.y0(obj);
                    id idVar = new id((ek5) obj2, xc2Var, b4);
                    this.b = true;
                    return l5c.X(idVar, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (!z16) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Object obj3 = ((br9) obj).a;
                return u8cVar;
            case 16:
                boolean z17 = this.b;
                if (!z17) {
                    cdc.y0(obj);
                    c47 c47Var2 = dl3.b;
                    long jR2 = wl7.R(100, hl3Var);
                    this.b = true;
                    if (ve1.x(jR2, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z17) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                ((tg8) ((kw4) obj2)).a(0);
                return u8cVar;
            case 17:
                boolean z18 = this.b;
                if (z18) {
                    if (z18) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                py pyVar = (py) ((egf) obj2).c;
                Float f = new Float(0.0f);
                s2b s2bVarF = qri.F(0.0f, 400.0f, new Float(0.5f), 1);
                this.b = true;
                return u5e.l(pyVar, f, s2bVarF, true, null, this, 8) == ie2Var ? ie2Var : u8cVar;
            case 18:
                st6 st6Var = (st6) obj2;
                boolean z19 = this.b;
                if (z19) {
                    if (z19) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                jr2 jr2VarU = x5e.U(new al5(st6Var, (byte) 7));
                kf5 kf5Var = new kf5(st6Var, null);
                this.b = true;
                return wl7.l(jr2VarU, kf5Var, this) == ie2Var ? ie2Var : u8cVar;
            case 19:
                boolean z20 = this.b;
                if (z20) {
                    if (z20) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                o0i o0iVar = ((pw6) obj2).a;
                this.b = true;
                Object objJ = o0iVar.j(this);
                return objJ == ie2Var ? ie2Var : objJ;
            case 20:
                boolean z21 = this.b;
                if (z21) {
                    if (z21) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ew ewVar2 = ((l37) obj2).e;
                Float f2 = new Float(0.0f);
                this.b = true;
                return ew.a(ewVar2, f2, null, null, this, 14) == ie2Var ? ie2Var : u8cVar;
            case 21:
                boolean z22 = this.b;
                if (z22) {
                    if (z22) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                f21 f21Var = ((p77) obj2).g;
                this.b = true;
                Object objP2 = wl7.p(new y54(f21Var, xc2Var, (byte) 21), this);
                return objP2 == ie2Var ? ie2Var : objP2;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                boolean z23 = this.b;
                if (!z23) {
                    cdc.y0(obj);
                    this.b = true;
                    return ((u97) obj2).f(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z23) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 23:
                boolean z24 = this.b;
                if (!z24) {
                    cdc.y0(obj);
                    id idVar2 = new id((NotificationListener) obj2, xc2Var, (byte) 5);
                    this.b = true;
                    return l5c.X(idVar2, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (!z24) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Object obj4 = ((br9) obj).a;
                return u8cVar;
            case 24:
                boolean z25 = this.b;
                if (!z25) {
                    cdc.y0(obj);
                    c47 c47Var3 = dl3.b;
                    long jR3 = wl7.R(4, hl3Var2);
                    this.b = true;
                    if (ve1.x(jR3, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z25) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                int i = OnboardingActivity.X;
                xt7 xt7VarO = ((OnboardingActivity) obj2).o();
                xt7VarO.getClass();
                cdc.l0(l5c.B(xt7VarO), null, new ob(xt7VarO, xc2Var, (byte) 8), 3);
                return u8cVar;
            case 25:
                boolean z26 = this.b;
                if (!z26) {
                    cdc.y0(obj);
                    c47 c47Var4 = dl3.b;
                    long jR4 = wl7.R(1, hl3Var2);
                    this.b = true;
                    if (ve1.x(jR4, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z26) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                ((s58) obj2).i(1.0f);
                return u8cVar;
            case 26:
                boolean z27 = this.b;
                if (z27) {
                    if (z27) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                by2 by2Var = (by2) obj2;
                int iH = ((t58) by2Var.d.d).h() + 1;
                this.b = true;
                return b48.g(by2Var, iH, null, this, 6) == ie2Var ? ie2Var : u8cVar;
            case 27:
                boolean z28 = this.b;
                if (!z28) {
                    cdc.y0(obj);
                    this.b = true;
                    Object objY = ((egf) obj2).y(this);
                    return objY == ie2Var ? ie2Var : objY;
                }
                if (z28) {
                    cdc.y0(obj);
                    return obj;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 28:
                boolean z29 = this.b;
                if (!z29) {
                    cdc.y0(obj);
                    this.b = true;
                    return ((id) obj2).invoke(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z29) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z30 = this.b;
                if (z30) {
                    if (z30) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                lu8 lu8Var = (lu8) obj2;
                ae2 ae2Var = lu8Var.d;
                ut8 ut8Var = new ut8(lu8Var, null);
                this.b = true;
                Object objB0 = cdc.B0(ae2Var, ut8Var, this);
                return objB0 == ie2Var ? ie2Var : objB0;
        }
    }
}
