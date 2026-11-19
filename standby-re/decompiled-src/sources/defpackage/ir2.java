package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ir2 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f64 b;

    public /* synthetic */ ir2(f64 f64Var, byte b) {
        this.a = b;
        this.b = f64Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0061  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) throws Throwable {
        hr2 hr2Var;
        qsc qscVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        f64 f64Var = this.b;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof hr2) {
                    hr2Var = (hr2) xc2Var;
                    int i = hr2Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        hr2Var.b = i - Integer.MIN_VALUE;
                    } else {
                        hr2Var = new hr2(this, xc2Var);
                    }
                } else {
                    hr2Var = new hr2(this, xc2Var);
                }
                Object obj2 = hr2Var.a;
                int i2 = hr2Var.b;
                if (i2 == 0) {
                    cdc.y0(obj2);
                    l6b l6bVar = (l6b) obj;
                    if (l6bVar instanceof re9) {
                        throw ((re9) l6bVar).b;
                    }
                    if (l6bVar instanceof vp2) {
                        Object obj3 = ((vp2) l6bVar).b;
                        hr2Var.b = 1;
                        return f64Var.f(obj3, hr2Var) == ie2Var ? ie2Var : u8cVar;
                    }
                    if ((l6bVar instanceof pz3) || (l6bVar instanceof i8c) || (l6bVar instanceof im7)) {
                        js.o("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    } else {
                        ka5.a();
                    }
                } else {
                    if (i2 == 1) {
                        cdc.y0(obj2);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            default:
                if (xc2Var instanceof qsc) {
                    qscVar = (qsc) xc2Var;
                    int i3 = qscVar.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        qscVar.b = i3 - Integer.MIN_VALUE;
                    } else {
                        qscVar = new qsc(this, xc2Var);
                    }
                } else {
                    qscVar = new qsc(this, xc2Var);
                }
                Object obj4 = qscVar.a;
                int i4 = qscVar.b;
                if (i4 == 0) {
                    cdc.y0(obj4);
                    Integer num = new Integer(((d98) obj).a());
                    qscVar.b = 1;
                    return f64Var.f(num, qscVar) == ie2Var ? ie2Var : u8cVar;
                }
                if (i4 == 1) {
                    cdc.y0(obj4);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
