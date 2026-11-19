package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b2c extends rdb implements ni4 {
    public float a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ f2c d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b2c(f2c f2cVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = f2cVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        b2c b2cVar = new b2c(this.d, xc2Var);
        b2cVar.c = obj;
        return b2cVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((b2c) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        final float fU;
        he2 he2Var;
        boolean z = this.b;
        if (!z) {
            cdc.y0(obj);
            he2 he2Var2 = (he2) this.c;
            fU = u5e.u(he2Var2.k());
            he2Var = he2Var2;
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fU = this.a;
            he2Var = (he2) this.c;
            cdc.y0(obj);
        }
        while (wl7.C(he2Var)) {
            final f2c f2cVar = this.d;
            zh4 zh4Var = new zh4() { // from class: a2c
                @Override // defpackage.zh4
                public final Object invoke(Object obj2) {
                    long jLongValue = ((Long) obj2).longValue();
                    f2c f2cVar2 = f2cVar;
                    boolean zG = f2cVar2.g();
                    u58 u58Var = f2cVar2.h;
                    if (!zG) {
                        if (u58Var.h() == Long.MIN_VALUE) {
                            u58Var.i(jLongValue);
                            f2cVar2.a.a.setValue(Boolean.TRUE);
                        }
                        long jH = jLongValue - u58Var.h();
                        float f = fU;
                        if (f != 0.0f) {
                            jH = fu6.m0(jH / ((double) f));
                        }
                        if (f2cVar2.b == null) {
                            f2cVar2.g.i(jH);
                        }
                        f2cVar2.h(jH, f == 0.0f);
                    }
                    return u8c.a;
                }
            };
            this.c = he2Var;
            this.a = fU;
            this.b = true;
            Object objA = fu6.G(getContext()).a(zh4Var, this);
            ie2 ie2Var = ie2.a;
            if (objA == ie2Var) {
                return ie2Var;
            }
        }
        return u8c.a;
    }
}
