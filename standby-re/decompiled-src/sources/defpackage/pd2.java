package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pd2 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ wl8 c;
    public final /* synthetic */ umb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pd2(wl8 wl8Var, umb umbVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = wl8Var;
        this.d = umbVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new pd2(this.c, this.d, xc2Var, (byte) 0);
            case 1:
                return new pd2(this.c, this.d, xc2Var, (byte) 1);
            default:
                return new pd2(this.c, this.d, xc2Var, (byte) 2);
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
        }
        return ((pd2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        wl8 wl8Var = this.c;
        final umb umbVar = this.d;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        final byte b2 = 1;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    this.b = true;
                    Object objP = wl7.p(new cg((Object) wl8Var, (Object) umbVar, xc2Var, (byte) 9), this);
                    if (objP != ie2Var) {
                        objP = u8cVar;
                    }
                    if (objP == ie2Var) {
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
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    this.b = true;
                    Object objG = ax4.g(wl8Var, new he4(umbVar, null), this);
                    if (objG != ie2Var) {
                        objG = u8cVar;
                    }
                    if (objG == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    this.b = true;
                    final byte b3 = 0;
                    Object objH = fyh.h(this.c, new yl6(umbVar, (byte) 0), new xh4() { // from class: zl6
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b4 = b3;
                            u8c u8cVar2 = u8c.a;
                            umb umbVar2 = umbVar;
                            switch (b4) {
                                case 0:
                                    umbVar2.a();
                                    break;
                                default:
                                    umbVar2.onCancel();
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, new xh4() { // from class: zl6
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b4 = b2;
                            u8c u8cVar2 = u8c.a;
                            umb umbVar2 = umbVar;
                            switch (b4) {
                                case 0:
                                    umbVar2.a();
                                    break;
                                default:
                                    umbVar2.onCancel();
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, new n3(umbVar, (byte) 26), this);
                    if (objH != ie2Var) {
                        objH = u8cVar;
                    }
                    if (objH == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
        }
    }
}
