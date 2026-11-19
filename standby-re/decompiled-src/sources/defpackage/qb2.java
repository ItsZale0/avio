package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qb2 extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qb2(hh8 hh8Var, String str, long j, ppb ppbVar, fob fobVar, gr7 gr7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = hh8Var;
        this.e = str;
        this.c = j;
        this.f = ppbVar;
        this.H = fobVar;
        this.I = gr7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                qb2 qb2Var = new qb2((eac) obj5, (sb2) obj4, (j11) obj3, this.c, (go5) obj2, xc2Var);
                qb2Var.d = obj;
                return qb2Var;
            default:
                return new qb2((hh8) this.d, (String) obj5, this.c, (ppb) obj4, (fob) obj3, (gr7) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((qb2) create((z8a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((qb2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004d  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB0;
        byte b = this.a;
        Object obj2 = this.f;
        ie2 ie2Var = ie2.a;
        Object obj3 = this.H;
        Object obj4 = this.e;
        Object obj5 = this.I;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                j11 j11Var = (j11) obj3;
                sb2 sb2Var = (sb2) obj2;
                eac eacVar = (eac) obj4;
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    z8a z8aVar = (z8a) this.d;
                    eacVar.e = sb2Var.g1(j11Var, this.c);
                    t5 t5Var = new t5(sb2Var, eacVar, (go5) obj5, z8aVar);
                    vc vcVar = new vc((Object) sb2Var, (Object) eacVar, (Object) j11Var, (byte) 8);
                    this.b = true;
                    if (eacVar.a(t5Var, vcVar, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            default:
                gr7 gr7Var = (gr7) obj5;
                String str = (String) obj4;
                fob fobVar = (fob) obj3;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    hh8 hh8Var = (hh8) this.d;
                    this.b = true;
                    ph8 ph8Var = (ph8) hh8Var;
                    ph8Var.getClass();
                    if (str.length() != 0) {
                        long j = this.c;
                        if (ppb.c(j)) {
                            objB0 = null;
                        } else {
                            objB0 = cdc.B0(ph8Var.a, new nh8(ph8Var, new oh8(str, j, ph8Var, null), null), this);
                        }
                    } else {
                        objB0 = null;
                    }
                    if (objB0 == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objB0 = obj;
                }
                ppb ppbVar = (ppb) objB0;
                if (ppbVar != null) {
                    long j2 = ppbVar.a;
                    long j3 = aq2.j(gr7Var.i((int) (j2 >> 32)), gr7Var.i((int) (j2 & 4294967295L)));
                    if (!ppb.a((ppb) obj2, j3) && qk5.e(fobVar.l().a.b, str) && gr7Var == fobVar.b) {
                        fobVar.c.invoke(fob.b(fobVar.l().a, j3));
                        fobVar.w = new ppb(j3);
                    }
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qb2(eac eacVar, sb2 sb2Var, j11 j11Var, long j, go5 go5Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = eacVar;
        this.f = sb2Var;
        this.H = j11Var;
        this.c = j;
        this.I = go5Var;
    }
}
