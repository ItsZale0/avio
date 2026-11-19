package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hs2 extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ boolean c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs2(is2 is2Var, fi9 fi9Var, Object obj, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.f = is2Var;
        this.H = fi9Var;
        this.e = obj;
        this.c = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.H;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                hs2 hs2Var = new hs2((is2) obj3, (fi9) obj2, this.e, this.c, xc2Var);
                hs2Var.d = obj;
                return hs2Var;
            default:
                return new hs2(this.c, (xh4) obj3, (s58) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((hs2) create((ez3) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((hs2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        s58 s58Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        Object obj2 = this.H;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ez3 ez3Var = (ez3) this.d;
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ((is2) obj3).getClass();
                gs2 gs2Var = new gs2((fi9) obj2, (is2) obj3, ez3Var, this.e, this.c, null);
                this.d = null;
                this.b = true;
                return csh.f(gs2Var, this) == ie2Var ? ie2Var : u8cVar;
            default:
                s58 s58Var2 = (s58) obj2;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    if (!this.c) {
                        return u8cVar;
                    }
                    it = aq2.a0(new Float(12.0f), new Float(-12.0f), new Float(8.0f), new Float(-8.0f), new Float(4.0f), new Float(-4.0f), new Float(0.0f)).iterator();
                    s58Var = s58Var2;
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = (Iterator) this.e;
                    s58Var = (s58) this.d;
                    cdc.y0(obj);
                }
                while (it.hasNext()) {
                    s58Var.i(((Number) it.next()).floatValue());
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(50, hl3.MILLISECONDS);
                    this.d = s58Var;
                    this.e = it;
                    this.b = true;
                    if (ve1.x(jR, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                s58Var2.i(0.0f);
                ((xh4) obj3).invoke();
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs2(boolean z, xh4 xh4Var, s58 s58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = z;
        this.f = xh4Var;
        this.H = s58Var;
    }
}
