package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yua extends rdb implements ni4 {
    public ei9 a;
    public byte b;
    public final /* synthetic */ bva c;
    public final /* synthetic */ float d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ x8a f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yua(bva bvaVar, float f, zh4 zh4Var, x8a x8aVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = bvaVar;
        this.d = f;
        this.e = zh4Var;
        this.f = x8aVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new yua(this.c, this.d, this.e, this.f, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((yua) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        float f;
        ei9 ei9Var;
        Object objD;
        bva bvaVar = this.c;
        eva evaVar = bvaVar.a;
        byte b = this.b;
        zh4 zh4Var = this.e;
        ie2 ie2Var = ie2.a;
        if (b == 0) {
            cdc.y0(obj);
            g54 g54Var = bvaVar.b.a;
            qy qyVar = new qy(0.0f);
            int iB = qyVar.b();
            int i = 0;
            while (true) {
                f = this.d;
                if (i >= iB) {
                    break;
                }
                if (i != 0) {
                    f = 0.0f;
                }
                qyVar.e(i, g54Var.j(0.0f, f));
                i++;
            }
            float fA = evaVar.a(f, qyVar.a);
            if (Float.isNaN(fA)) {
                gd5.c("calculateApproachOffset returned NaN. Please use a valid value.");
            }
            ei9Var = new ei9();
            float fSignum = Math.signum(f) * Math.abs(fA);
            ei9Var.a = fSignum;
            zh4Var.invoke(new Float(fSignum));
            float f2 = ei9Var.a;
            xua xuaVar = new xua(ei9Var, zh4Var, (byte) 0);
            this.a = ei9Var;
            this.b = (byte) 1;
            objD = bvaVar.d(this.f, f2, this.d, xuaVar, this);
            if (objD != ie2Var) {
            }
        }
        if (b != 1) {
            if (b == 2) {
                cdc.y0(obj);
                return obj;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ei9 ei9Var2 = this.a;
        cdc.y0(obj);
        ei9Var = ei9Var2;
        objD = obj;
        py pyVar = (py) objD;
        float fB = evaVar.b(((Number) pyVar.a()).floatValue());
        if (Float.isNaN(fB)) {
            gd5.c("calculateSnapOffset returned NaN. Please use a valid value.");
        }
        ei9Var.a = fB;
        py pyVarS = qq.s(pyVar, 0.0f, 0.0f, 30);
        s2b s2bVar = bvaVar.c;
        xua xuaVar2 = new xua(ei9Var, zh4Var, (byte) 1);
        this.a = null;
        this.b = (byte) 2;
        Object objK = fu6.k(this.f, fB, fB, pyVarS, s2bVar, xuaVar2, this);
        return objK == ie2Var ? ie2Var : objK;
    }
}
