package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h64 implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h64(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:53:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) throws Throwable {
        yk7 yk7Var;
        pq8 pq8Var;
        o4b o4bVar;
        rsc rscVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.b;
        ie2 ie2Var = ie2.a;
        xc2 xc2Var2 = null;
        switch (b) {
            case 0:
                b0 b0Var = new b0(obj, (Object) f64Var, xc2Var2, (byte) 22);
                g64 g64Var = new g64(xc2Var, xc2Var.getContext());
                Object objQ0 = aq2.q0(g64Var, true, g64Var, b0Var);
                return objQ0 == ie2Var ? objQ0 : u8cVar;
            case 1:
                if (xc2Var instanceof yk7) {
                    yk7Var = (yk7) xc2Var;
                    int i = yk7Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        yk7Var.b = i - Integer.MIN_VALUE;
                    } else {
                        yk7Var = new yk7(this, xc2Var);
                    }
                } else {
                    yk7Var = new yk7(this, xc2Var);
                }
                Object obj2 = yk7Var.a;
                int i2 = yk7Var.b;
                if (i2 == 0) {
                    cdc.y0(obj2);
                    fh fhVar = new fh(f64Var, (byte) 16);
                    yk7Var.b = 1;
                    return ((li) obj).a(fhVar, yk7Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i2 == 1) {
                    cdc.y0(obj2);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                if (xc2Var instanceof pq8) {
                    pq8Var = (pq8) xc2Var;
                    int i3 = pq8Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        pq8Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        pq8Var = new pq8(this, xc2Var);
                    }
                } else {
                    pq8Var = new pq8(this, xc2Var);
                }
                Object obj3 = pq8Var.a;
                int i4 = pq8Var.b;
                if (i4 == 0) {
                    cdc.y0(obj3);
                    fh fhVar2 = new fh(f64Var, (byte) 20);
                    pq8Var.b = 1;
                    return ((q90) obj).a(fhVar2, pq8Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i4 == 1) {
                    cdc.y0(obj3);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                if (xc2Var instanceof o4b) {
                    o4bVar = (o4b) xc2Var;
                    int i5 = o4bVar.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        o4bVar.b = i5 - Integer.MIN_VALUE;
                    } else {
                        o4bVar = new o4b(this, xc2Var);
                    }
                } else {
                    o4bVar = new o4b(this, xc2Var);
                }
                Object obj4 = o4bVar.a;
                int i6 = o4bVar.b;
                if (i6 != 0) {
                    if (i6 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        cdc.y0(obj4);
                        js.r();
                    }
                    return null;
                }
                cdc.y0(obj4);
                d74 d74Var = new d74((Object) new ci9(), (Object) f64Var, (byte) 11);
                o4bVar.b = 1;
                ((lcb) obj).a(d74Var, o4bVar);
                return ie2Var;
            default:
                if (xc2Var instanceof rsc) {
                    rscVar = (rsc) xc2Var;
                    int i7 = rscVar.b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        rscVar.b = i7 - Integer.MIN_VALUE;
                    } else {
                        rscVar = new rsc(this, xc2Var);
                    }
                } else {
                    rscVar = new rsc(this, xc2Var);
                }
                Object obj5 = rscVar.a;
                int i8 = rscVar.b;
                if (i8 == 0) {
                    cdc.y0(obj5);
                    tsc tscVar = new tsc(f64Var, (byte) 0);
                    rscVar.b = 1;
                    return ((p64) obj).a(tscVar, rscVar) == ie2Var ? ie2Var : u8cVar;
                }
                if (i8 == 1) {
                    cdc.y0(obj5);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
