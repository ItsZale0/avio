package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mh3 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public byte c;
    public boolean d;
    public final /* synthetic */ akc e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mh3(lv8 lv8Var, boolean z, zh4 zh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = lv8Var;
        this.d = z;
        this.f = zh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        akc akcVar = this.e;
        switch (b) {
            case 0:
                return new mh3((qh3) akcVar, (ng3) obj2, xc2Var);
            default:
                return new mh3((lv8) akcVar, this.d, (zh4) obj2, xc2Var);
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
        return ((mh3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        boolean zBooleanValue;
        boolean zContains;
        Object objF;
        a50 a50Var;
        yj3 yj3Var;
        jg3 jg3VarA;
        Object objO;
        boolean zBooleanValue2;
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.f;
        ie2 ie2Var = ie2.a;
        akc akcVar = this.e;
        switch (b) {
            case 0:
                ng3 ng3Var = (ng3) obj2;
                qh3 qh3Var = (qh3) akcVar;
                byte b2 = this.c;
                if (b2 == 0) {
                    cdc.y0(obj);
                    p64 p64Var = ((lu8) qh3Var.e).r;
                    this.c = (byte) 1;
                    objJ = jwe.J(p64Var, this);
                    if (objJ != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 == 1) {
                    cdc.y0(obj);
                    objJ = obj;
                } else {
                    if (b2 != 2) {
                        if (b2 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zContains = this.d;
                    zBooleanValue = this.b;
                    cdc.y0(obj);
                    objF = obj;
                }
                jg3 jg3Var = (jg3) objF;
                a50Var = qh3Var.b;
                yj3 yj3Var2 = jg3Var.e;
                yj3Var = yj3Var2 != yj3.e ? yj3Var2 : null;
                if (yj3Var == null) {
                    yj3Var = yj3.a;
                }
                jg3VarA = jg3.a(jg3Var, null, null, null, null, yj3Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, null, 0.0f, 0.0f, false, false, null, ng3Var.b, 1048559);
                this.b = zBooleanValue;
                this.d = zContains;
                this.c = (byte) 3;
                if (((zb0) a50Var).t(jg3VarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                zBooleanValue = ((Boolean) objJ).booleanValue();
                zContains = ((o40) ((rl9) qh3Var.f).d.a.getValue()).t.contains(ml9.a);
                if (ng3Var.b && !zBooleanValue && !zContains) {
                    ((j20) qh3Var.d).a(jn.DUO_CONFIG_TRIED_ADD_PREMIUM, new l48(on.b, "YOGA_SLOT"));
                    return u8cVar;
                }
                this.b = zBooleanValue;
                this.d = zContains;
                this.c = (byte) 2;
                objF = qh3Var.f(this);
                if (objF != ie2Var) {
                    jg3 jg3Var2 = (jg3) objF;
                    a50Var = qh3Var.b;
                    yj3 yj3Var3 = jg3Var2.e;
                    if (yj3Var3 != yj3.e) {
                    }
                    if (yj3Var == null) {
                        yj3Var = yj3.a;
                    }
                    jg3VarA = jg3.a(jg3Var2, null, null, null, null, yj3Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, null, 0.0f, 0.0f, false, false, null, ng3Var.b, 1048559);
                    this.b = zBooleanValue;
                    this.d = zContains;
                    this.c = (byte) 3;
                    if (((zb0) a50Var).t(jg3VarA, this) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            default:
                lv8 lv8Var = (lv8) akcVar;
                byte b3 = this.c;
                if (b3 == 0) {
                    cdc.y0(obj);
                    mt8 mt8Var = lv8Var.d;
                    boolean z2 = this.d;
                    this.c = (byte) 1;
                    objO = ((lu8) mt8Var).o(z2, this);
                    if (objO != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 == 1) {
                    cdc.y0(obj);
                    objO = obj;
                } else {
                    if (b3 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z = this.b;
                    cdc.y0(obj);
                }
                zBooleanValue2 = z;
                lv8Var.I.l(fv8.a, ((zh4) obj2).invoke(Boolean.valueOf(zBooleanValue2)));
                return u8cVar;
                zBooleanValue2 = ((Boolean) objO).booleanValue();
                if (zBooleanValue2) {
                    tt9 tt9Var = lv8Var.f;
                    this.b = zBooleanValue2;
                    this.c = (byte) 2;
                    if (((yt9) tt9Var).d(true, this) != ie2Var) {
                        z = zBooleanValue2;
                        zBooleanValue2 = z;
                    }
                    return ie2Var;
                }
                lv8Var.I.l(fv8.a, ((zh4) obj2).invoke(Boolean.valueOf(zBooleanValue2)));
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mh3(qh3 qh3Var, ng3 ng3Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = qh3Var;
        this.f = ng3Var;
    }
}
