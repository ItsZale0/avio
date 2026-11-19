package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yq5 extends zq9 implements pi4 {
    public ar5 b;
    public boolean c;
    public /* synthetic */ jw2 d;
    public final /* synthetic */ ar5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yq5(ar5 ar5Var, xc2 xc2Var) {
        super(3, xc2Var);
        this.e = ar5Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        yq5 yq5Var = new yq5(this.e, (xc2) obj3);
        yq5Var.d = (jw2) obj;
        return yq5Var.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        ar5 ar5Var = this.e;
        short s = ar5Var.b;
        az9 az9Var = ar5Var.a;
        jw2 jw2Var = this.d;
        boolean z = this.c;
        if (!z) {
            cdc.y0(obj);
            byte bO = az9Var.o();
            if (bO == 1) {
                return ar5Var.d(true);
            }
            if (bO == 0) {
                return ar5Var.d(false);
            }
            if (bO != 6) {
                if (bO != 8) {
                    az9.l(az9Var, "Can't begin reading element, unexpected token", 0, null, 6);
                    throw null;
                }
                int i = ar5Var.c + 1;
                ar5Var.c = i;
                if (i >= s) {
                    hph.f(s);
                    throw null;
                }
                ep5 ep5VarB = ar5Var.b();
                ar5Var.c--;
                return ep5VarB;
            }
            int i2 = ar5Var.c + 1;
            ar5Var.c = i2;
            if (i2 >= s) {
                hph.f(s);
                throw null;
            }
            this.d = null;
            this.b = ar5Var;
            this.c = true;
            obj = ar5Var.c(jw2Var, this);
            ie2 ie2Var = ie2.a;
            if (obj == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ar5Var = this.b;
            cdc.y0(obj);
        }
        tp5 tp5Var = (tp5) obj;
        ar5Var.c--;
        return tp5Var;
    }
}
