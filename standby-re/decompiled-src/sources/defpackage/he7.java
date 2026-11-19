package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class he7 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ me7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ he7(me7 me7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = me7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        me7 me7Var = this.c;
        switch (b) {
            case 0:
                return new he7(me7Var, xc2Var, (byte) 0);
            default:
                return new he7(me7Var, xc2Var, (byte) 1);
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
        }
        return ((he7) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        r6b r6bVar;
        Object value;
        Object value2;
        Object value3;
        Object value4;
        Object value5;
        Object value6;
        Object value7;
        Object objC;
        aw0 aw0Var;
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        me7 me7Var = this.c;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                try {
                    try {
                        if (b2 != 0) {
                            if (b2 == 1) {
                                cdc.y0(obj);
                            } else {
                                if (b2 != 2) {
                                    js.o("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                cdc.y0(obj);
                            }
                            r6bVar = me7Var.I;
                            do {
                                value = r6bVar.getValue();
                            } while (!r6bVar.l(value, ud7.a));
                            ((j20) me7Var.d).a(jn.AUTH_SESSION_EVICTED, new l48[0]);
                            return u8cVar;
                        }
                        cdc.y0(obj);
                        rh0 rh0Var = me7Var.b;
                        this.b = (byte) 1;
                        ((zh0) rh0Var).f();
                        if (u8cVar == ie2Var) {
                            return ie2Var;
                        }
                    } catch (Exception e) {
                        osb.a.m(e, "Qonversion logout failed during session eviction", new Object[0]);
                    }
                    break;
                } catch (Exception e2) {
                    osb.a.m(e2, "Sign-out during session eviction failed", new Object[0]);
                }
                aw0 aw0Var2 = me7Var.e;
                this.b = (byte) 2;
                if (((e79) aw0Var2).b(this) == ie2Var) {
                    return ie2Var;
                }
                r6bVar = me7Var.I;
                do {
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, ud7.a));
                ((j20) me7Var.d).a(jn.AUTH_SESSION_EVICTED, new l48[0]);
                return u8cVar;
            default:
                in inVar = me7Var.d;
                r6b r6bVar2 = me7Var.I;
                rh0 rh0Var2 = me7Var.b;
                r6b r6bVar3 = me7Var.K;
                byte b3 = this.b;
                try {
                    try {
                        if (b3 != 0) {
                            if (b3 == 1) {
                                cdc.y0(obj);
                                objC = ((br9) obj).a;
                            } else if (b3 == 2) {
                                cdc.y0(obj);
                                aw0Var = me7Var.e;
                                this.b = (byte) 3;
                                if (((e79) aw0Var).b(this) == ie2Var) {
                                    return ie2Var;
                                }
                            } else {
                                if (b3 != 3) {
                                    js.o("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                cdc.y0(obj);
                            }
                            do {
                                value5 = r6bVar2.getValue();
                            } while (!r6bVar2.l(value5, be7.a));
                            osb.a.a("User signed out successfully", new Object[0]);
                            ((j20) inVar).a(jn.AUTH_SIGN_OUT, new l48[0]);
                            do {
                                value6 = r6bVar3.getValue();
                                ((Boolean) value6).getClass();
                            } while (!r6bVar3.l(value6, Boolean.FALSE));
                            return u8cVar;
                        }
                        cdc.y0(obj);
                        do {
                            value7 = r6bVar3.getValue();
                            ((Boolean) value7).getClass();
                        } while (!r6bVar3.l(value7, Boolean.TRUE));
                        ved vedVarC = ((zh0) rh0Var2).a.c();
                        fi0 fi0VarH = vedVarC != null ? zh0.h(vedVarC) : null;
                        String str = fi0VarH != null ? fi0VarH.a : null;
                        me7Var.U = true;
                        if (str != null) {
                            j53 j53Var = me7Var.H;
                            this.b = (byte) 1;
                            objC = j53Var.c(str, this);
                            if (objC == ie2Var) {
                                return ie2Var;
                            }
                        }
                        this.b = (byte) 2;
                        ((zh0) rh0Var2).f();
                        if (u8cVar == ie2Var) {
                            return ie2Var;
                        }
                        aw0Var = me7Var.e;
                        this.b = (byte) 3;
                        if (((e79) aw0Var).b(this) == ie2Var) {
                            return ie2Var;
                        }
                        do {
                            value5 = r6bVar2.getValue();
                        } while (!r6bVar2.l(value5, be7.a));
                        osb.a.a("User signed out successfully", new Object[0]);
                        ((j20) inVar).a(jn.AUTH_SIGN_OUT, new l48[0]);
                        do {
                            value6 = r6bVar3.getValue();
                            ((Boolean) value6).getClass();
                        } while (!r6bVar3.l(value6, Boolean.FALSE));
                        return u8cVar;
                        Throwable thA = br9.a(objC);
                        if (thA != null) {
                            osb.a.m(thA, "Failed to remove device session on sign-out", new Object[0]);
                        }
                        this.b = (byte) 2;
                        ((zh0) rh0Var2).f();
                        if (u8cVar == ie2Var) {
                            return ie2Var;
                        }
                        aw0Var = me7Var.e;
                        this.b = (byte) 3;
                        if (((e79) aw0Var).b(this) == ie2Var) {
                            return ie2Var;
                        }
                    } catch (Exception e3) {
                        osb.a.m(e3, "Firebase sign-out succeeded but Qonversion logout failed", new Object[0]);
                    }
                    do {
                        value5 = r6bVar2.getValue();
                    } while (!r6bVar2.l(value5, be7.a));
                    osb.a.a("User signed out successfully", new Object[0]);
                    ((j20) inVar).a(jn.AUTH_SIGN_OUT, new l48[0]);
                    do {
                        value6 = r6bVar3.getValue();
                        ((Boolean) value6).getClass();
                    } while (!r6bVar3.l(value6, Boolean.FALSE));
                    break;
                } catch (Exception e4) {
                    String message = e4.getMessage();
                    if (message == null) {
                        message = "Sign-out failed";
                    }
                    osb.a.f(e4, "Sign-out failed: " + message, new Object[0]);
                    do {
                        value3 = r6bVar2.getValue();
                    } while (!r6bVar2.l(value3, new ae7(message)));
                    ((j20) inVar).a(jn.AUTH_SIGN_OUT_ERROR, new l48[0]);
                    do {
                        value4 = r6bVar3.getValue();
                        ((Boolean) value4).getClass();
                    } while (!r6bVar3.l(value4, Boolean.FALSE));
                } finally {
                    do {
                        value2 = r6bVar3.getValue();
                        ((Boolean) value2).getClass();
                    } while (!r6bVar3.l(value2, Boolean.FALSE));
                    me7Var.U = false;
                }
                return u8cVar;
        }
    }
}
