package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class st2 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public st2(k96 k96Var, int i, mh5 mh5Var, m81 m81Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = k96Var;
        this.c = i;
        this.e = mh5Var;
        this.f = m81Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                return new st2((k96) obj4, this.c, (mh5) obj3, (m81) obj2, xc2Var);
            default:
                return new st2((ef8) obj4, (t58) obj3, (y7a) obj2, this.c, xc2Var);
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
        return ((st2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    int i2 = (((i - ((mh5) obj3).a) * 12) + ((m81) obj2).b) - 1;
                    this.b = true;
                    return k96.j((k96) obj4, i2, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ci9 ci9Var = new ci9();
                ci9Var.a = true;
                li liVar = new li(x5e.U(new ot8(obj4, obj3, (byte) 17)), (byte) 7);
                x78 x78Var = new x78((y7a) obj2, i, ci9Var, null);
                this.b = true;
                return wl7.l(liVar, x78Var, this) == ie2Var ? ie2Var : u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public st2(ef8 ef8Var, t58 t58Var, y7a y7aVar, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = ef8Var;
        this.e = t58Var;
        this.f = y7aVar;
        this.c = i;
    }
}
