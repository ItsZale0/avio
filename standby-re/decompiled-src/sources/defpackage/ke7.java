package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ke7 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public Object b;
    public byte c;
    public final /* synthetic */ me7 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ke7(me7 me7Var, String str, String str2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = me7Var;
        this.e = str;
        this.f = str2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new ke7(this.d, this.e, this.f, xc2Var, (byte) 0);
            default:
                return new ke7(this.d, this.e, this.f, xc2Var, (byte) 1);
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
        return ((ke7) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX WARN: Code duplicated, block: B:53:0x012d  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object value;
        Object objD;
        Object obj2;
        Throwable thA;
        ym3 ym3VarJ;
        r6b r6bVar;
        Object value2;
        Object value3;
        Object value4;
        Object objG;
        Object obj3;
        Throwable thA2;
        ym3 ym3VarJ2;
        r6b r6bVar2;
        Object value5;
        Object value6;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        String str = this.f;
        String str2 = this.e;
        ie2 ie2Var = ie2.a;
        me7 me7Var = this.d;
        switch (b) {
            case 0:
                r6b r6bVar3 = me7Var.K;
                byte b2 = this.c;
                if (b2 == 0) {
                    cdc.y0(obj);
                    do {
                        value = r6bVar3.getValue();
                        ((Boolean) value).getClass();
                    } while (!r6bVar3.l(value, Boolean.TRUE));
                    rh0 rh0Var = me7Var.b;
                    String string = u9b.b1(str2).toString();
                    this.c = (byte) 1;
                    objD = ((zh0) rh0Var).d(string, str, this);
                    if (objD != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 == 1) {
                    cdc.y0(obj);
                    objD = ((br9) obj).a;
                } else {
                    if (b2 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.b;
                    cdc.y0(obj);
                }
                objD = obj2;
                thA = br9.a(objD);
                if (thA != null) {
                    return u8cVar;
                }
                ym3VarJ = me7.j(thA);
                osb.a.f(thA, wn7.y("Email sign-in failed: ", ym3VarJ.getMessage()), new Object[0]);
                r6bVar = me7Var.I;
                do {
                    value2 = r6bVar.getValue();
                } while (!r6bVar.l(value2, new ld7(ym3VarJ)));
                ((j20) me7Var.d).a(jn.AUTH_EMAIL_SIGN_IN_ERROR, new l48[0]);
                do {
                    value3 = r6bVar3.getValue();
                    ((Boolean) value3).getClass();
                } while (!r6bVar3.l(value3, Boolean.FALSE));
                return u8cVar;
                if (!(objD instanceof ar9)) {
                    yd7 yd7Var = new yd7(ipa.b);
                    jn jnVar = jn.AUTH_EMAIL_SIGN_IN_SUCCESS;
                    this.b = objD;
                    this.c = (byte) 2;
                    if (me7Var.h((fi0) objD, yd7Var, jnVar, this) != ie2Var) {
                        obj2 = objD;
                        objD = obj2;
                    }
                    return ie2Var;
                }
                thA = br9.a(objD);
                if (thA != null) {
                    return u8cVar;
                }
                ym3VarJ = me7.j(thA);
                osb.a.f(thA, wn7.y("Email sign-in failed: ", ym3VarJ.getMessage()), new Object[0]);
                r6bVar = me7Var.I;
                do {
                    value2 = r6bVar.getValue();
                } while (!r6bVar.l(value2, new ld7(ym3VarJ)));
                ((j20) me7Var.d).a(jn.AUTH_EMAIL_SIGN_IN_ERROR, new l48[0]);
                do {
                    value3 = r6bVar3.getValue();
                    ((Boolean) value3).getClass();
                } while (!r6bVar3.l(value3, Boolean.FALSE));
                return u8cVar;
            default:
                r6b r6bVar4 = me7Var.K;
                byte b3 = this.c;
                if (b3 == 0) {
                    cdc.y0(obj);
                    do {
                        value4 = r6bVar4.getValue();
                        ((Boolean) value4).getClass();
                    } while (!r6bVar4.l(value4, Boolean.TRUE));
                    rh0 rh0Var2 = me7Var.b;
                    String string2 = u9b.b1(str2).toString();
                    this.c = (byte) 1;
                    objG = ((zh0) rh0Var2).g(string2, str, this);
                    if (objG != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 == 1) {
                    cdc.y0(obj);
                    objG = ((br9) obj).a;
                } else {
                    if (b3 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj3 = this.b;
                    cdc.y0(obj);
                }
                objG = obj3;
                thA2 = br9.a(objG);
                if (thA2 != null) {
                    return u8cVar;
                }
                ym3VarJ2 = me7.j(thA2);
                osb.a.f(thA2, wn7.y("Email sign-up failed: ", ym3VarJ2.getMessage()), new Object[0]);
                r6bVar2 = me7Var.I;
                do {
                    value5 = r6bVar2.getValue();
                } while (!r6bVar2.l(value5, new md7(ym3VarJ2)));
                ((j20) me7Var.d).a(jn.AUTH_EMAIL_SIGN_UP_ERROR, new l48[0]);
                do {
                    value6 = r6bVar4.getValue();
                    ((Boolean) value6).getClass();
                } while (!r6bVar4.l(value6, Boolean.FALSE));
                return u8cVar;
                if (!(objG instanceof ar9)) {
                    jn jnVar2 = jn.AUTH_EMAIL_SIGN_UP_SUCCESS;
                    this.b = objG;
                    this.c = (byte) 2;
                    if (me7Var.h((fi0) objG, nd7.a, jnVar2, this) != ie2Var) {
                        obj3 = objG;
                        objG = obj3;
                    }
                    return ie2Var;
                }
                thA2 = br9.a(objG);
                if (thA2 != null) {
                    return u8cVar;
                }
                ym3VarJ2 = me7.j(thA2);
                osb.a.f(thA2, wn7.y("Email sign-up failed: ", ym3VarJ2.getMessage()), new Object[0]);
                r6bVar2 = me7Var.I;
                do {
                    value5 = r6bVar2.getValue();
                } while (!r6bVar2.l(value5, new md7(ym3VarJ2)));
                ((j20) me7Var.d).a(jn.AUTH_EMAIL_SIGN_UP_ERROR, new l48[0]);
                do {
                    value6 = r6bVar4.getValue();
                    ((Boolean) value6).getClass();
                } while (!r6bVar4.l(value6, Boolean.FALSE));
                return u8cVar;
        }
    }
}
