package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kv8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kv8(Object obj, xc2 xc2Var, byte b) {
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
                return new kv8((lv8) obj2, xc2Var, (byte) 0);
            case 1:
                return new kv8((Context) obj2, xc2Var, (byte) 1);
            case 2:
                return new kv8((on9) obj2, xc2Var, (byte) 2);
            case 3:
                return new kv8((rq9) obj2, xc2Var, (byte) 3);
            case 4:
                return new kv8((lea) obj2, xc2Var, (byte) 4);
            case 5:
                return new kv8((bqa) obj2, xc2Var, (byte) 5);
            case 6:
                return new kv8((ef8) obj2, xc2Var, (byte) 6);
            case 7:
                return new kv8((c4b) obj2, xc2Var, (byte) 7);
            case 8:
                return new kv8((rl2) obj2, xc2Var, (byte) 8);
            case 9:
                return new kv8((fob) obj2, xc2Var, (byte) 9);
            case 10:
                return new kv8((zh4) obj2, xc2Var, (byte) 10);
            case 11:
                return new kv8((qf6) obj2, xc2Var, (byte) 11);
            case 12:
                return new kv8((lsb) obj2, xc2Var, (byte) 12);
            case 13:
                return new kv8((id) obj2, xc2Var, (byte) 13);
            default:
                return new kv8((usc) obj2, xc2Var, (byte) 14);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 2:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 3:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 4:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 5:
                ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return ie2.a;
            case 6:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 7:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 8:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 9:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 10:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 11:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 12:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 13:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                return ((kv8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        tm1 tm1Var;
        byte b = this.a;
        byte b2 = 3;
        byte b3 = 2;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        ie2 ie2Var = ie2.a;
        byte b4 = 1;
        cz czVar = 0;
        czVar = 0;
        czVar = 0;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    tt9 tt9Var = ((lv8) obj2).f;
                    this.b = true;
                    return ((yt9) tt9Var).d(true, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                Context context = (Context) obj2;
                boolean z2 = this.b;
                try {
                    if (!z2) {
                        cdc.y0(obj);
                        wa9 wa9Var = wa9.a;
                        this.b = true;
                        obj = wa9Var.e(context, "runtime-inline", this);
                        if (obj == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    ta9 ta9Var = (ta9) obj;
                    if (!(ta9Var instanceof ka9)) {
                        return u8cVar;
                    }
                    wa9 wa9Var2 = wa9.a;
                    l5c.W(new md2(context, ((ka9) ta9Var).a.j, b3));
                    return u8cVar;
                } catch (Exception e) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("QuickLaunchFlow");
                    lf2Var.f(e, "[Scheduler] inline run failed", new Object[0]);
                    return u8cVar;
                }
            case 2:
                boolean z3 = this.b;
                if (z3) {
                    if (z3) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                y64 y64VarH = d6e.H(((on9) obj2).u, 2);
                this.b = true;
                Object objA = y64VarH.a(ln7.a, this);
                if (objA != ie2Var) {
                    objA = u8cVar;
                }
                return objA == ie2Var ? ie2Var : u8cVar;
            case 3:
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
                rq9 rq9Var = (rq9) obj2;
                df9 df9Var = ((zh0) rq9Var.d).c;
                ms msVar = new ms(rq9Var, (byte) 14);
                this.b = true;
                df9Var.a.a(msVar, this);
                return ie2Var;
            case 4:
                lea leaVar = (lea) obj2;
                boolean z5 = this.b;
                if (z5) {
                    if (z5) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                d64 d64VarF = jwe.F(new fs8(leaVar.H, ((lu8) leaVar.d).r, new kk(b2, czVar, b4), (byte) 2));
                ms msVar2 = new ms(leaVar, (byte) 16);
                this.b = true;
                return d64VarF.a(msVar2, this) == ie2Var ? ie2Var : u8cVar;
            case 5:
                boolean z6 = this.b;
                if (z6) {
                    if (!z6) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        cdc.y0(obj);
                        js.r();
                    }
                    return null;
                }
                cdc.y0(obj);
                bqa bqaVar = (bqa) obj2;
                r6b r6bVar = bqaVar.b;
                ms msVar3 = new ms(bqaVar, (byte) 17);
                this.b = true;
                r6bVar.a(msVar3, this);
                return ie2Var;
            case 6:
                boolean z7 = this.b;
                if (z7) {
                    if (z7) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ef8 ef8Var = (ef8) obj2;
                this.b = true;
                ef8Var.getClass();
                Object objL = wl7.l(new li(x5e.U(new al5(ef8Var, (byte) 20)), (byte) 7), new y54(ef8Var, czVar, (byte) 25), this);
                if (objL != ie2Var) {
                    objL = u8cVar;
                }
                return objL == ie2Var ? ie2Var : u8cVar;
            case 7:
                boolean z8 = this.b;
                if (!z8) {
                    cdc.y0(obj);
                    id idVar = new id((c4b) obj2, czVar, (byte) 8);
                    this.b = true;
                    return l5c.X(idVar, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (!z8) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Object obj3 = ((br9) obj).a;
                return u8cVar;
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
                rl2 rl2Var = (rl2) obj2;
                this.b = true;
                rl2Var.getClass();
                Object objP = wl7.p(new ld(rl2Var, czVar, b2), this);
                if (objP != ie2Var) {
                    objP = u8cVar;
                }
                return objP == ie2Var ? ie2Var : u8cVar;
            case 9:
                fob fobVar = (fob) obj2;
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
                if (!ppb.c(fobVar.l().b) && fobVar.h() && !(fobVar.f instanceof l68)) {
                    cz czVarD = xrh.d(fobVar.l());
                    cz czVarF = xrh.f(fobVar.l(), fobVar.l().a.b.length());
                    cz czVarE = xrh.e(fobVar.l(), fobVar.l().a.b.length());
                    az azVar = new az(czVarF);
                    azVar.b(czVarE);
                    cz czVarG = azVar.g();
                    int iF = ppb.f(fobVar.l().b);
                    fobVar.c.invoke(fob.b(czVarG, aq2.j(iF, iF)));
                    fobVar.r(zv4.a);
                    fobVar.a.e = true;
                    czVar = czVarD;
                }
                if (czVar == 0 || (tm1Var = fobVar.h) == null) {
                    return u8cVar;
                }
                sm1 sm1VarF = kjf.f(czVar);
                this.b = true;
                ((hp) tm1Var).a(sm1VarF);
                return u8cVar == ie2Var ? ie2Var : u8cVar;
            case 10:
                boolean z11 = this.b;
                if (!z11) {
                    cdc.y0(obj);
                    this.b = true;
                    return ((zh4) obj2).invoke(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z11) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 11:
                boolean z12 = this.b;
                if (z12) {
                    if (z12) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                qf6 qf6Var = (qf6) obj2;
                this.b = true;
                qf6Var.getClass();
                zma.n(qf6Var.a.a, new d74(new gb7(), qf6Var, b3), this);
                return ie2Var;
            case 12:
                lsb lsbVar = (lsb) obj2;
                boolean z13 = this.b;
                if (z13) {
                    if (z13) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                fi9 fi9Var = new fi9();
                zma zmaVar = lsbVar.P.a;
                d74 d74Var = new d74((Object) fi9Var, (Object) lsbVar, (byte) 12);
                this.b = true;
                zma.n(zmaVar, d74Var, this);
                return ie2Var;
            case 13:
                boolean z14 = this.b;
                if (!z14) {
                    cdc.y0(obj);
                    this.b = true;
                    return ((id) obj2).invoke(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z14) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z15 = this.b;
                if (!z15) {
                    cdc.y0(obj);
                    id idVar2 = new id((usc) obj2, czVar, (byte) 11);
                    this.b = true;
                    return l5c.X(idVar2, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (!z15) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Object obj4 = ((br9) obj).a;
                return u8cVar;
        }
    }
}
