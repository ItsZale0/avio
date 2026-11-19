package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ra1 extends oe1 {
    public final ni4 e;

    public /* synthetic */ ra1(ni4 ni4Var) {
        this(ni4Var, go3.a, -2, y11.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.oe1, defpackage.ne1
    public final Object f(by8 by8Var, xc2 xc2Var) {
        qa1 qa1Var;
        if (xc2Var instanceof qa1) {
            qa1Var = (qa1) xc2Var;
            int i = qa1Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                qa1Var.d = i - Integer.MIN_VALUE;
            } else {
                qa1Var = new qa1(this, (yc2) xc2Var);
            }
        } else {
            qa1Var = new qa1(this, (yc2) xc2Var);
        }
        Object obj = qa1Var.b;
        int i2 = qa1Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            qa1Var.a = by8Var;
            qa1Var.d = 1;
            Object objF = super.f(by8Var, qa1Var);
            Object obj2 = ie2.a;
            if (objF == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            by8Var = qa1Var.a;
            cdc.y0(obj);
        }
        if (by8Var.e.y()) {
            return u8c.a;
        }
        js.o("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.oe1, defpackage.ne1
    public final ne1 h(yd2 yd2Var, int i, y11 y11Var) {
        return new ra1(this.e, yd2Var, i, y11Var);
    }

    public ra1(ni4 ni4Var, yd2 yd2Var, int i, y11 y11Var) {
        super(ni4Var, yd2Var, i, y11Var);
        this.e = ni4Var;
    }
}
