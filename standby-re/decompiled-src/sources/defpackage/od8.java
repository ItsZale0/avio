package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class od8 extends rdb implements ni4 {
    public final /* synthetic */ ew H;
    public final /* synthetic */ cm8 I;
    public final /* synthetic */ ew J;
    public final /* synthetic */ ew K;
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ew c;
    public final /* synthetic */ long d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od8(ew ewVar, long j, xh4 xh4Var, yb7 yb7Var, ew ewVar2, cm8 cm8Var, ew ewVar3, ew ewVar4, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = ewVar;
        this.d = j;
        this.e = xh4Var;
        this.f = yb7Var;
        this.H = ewVar2;
        this.I = cm8Var;
        this.J = ewVar3;
        this.K = ewVar4;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        od8 od8Var = new od8(this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, xc2Var);
        od8Var.b = obj;
        return od8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((od8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long j = this.d;
        he2 he2Var = (he2) this.b;
        boolean z = this.a;
        yb7 yb7Var = this.f;
        try {
            if (!z) {
                cdc.y0(obj);
                ky kyVar = ky.a;
                LinkedHashMap linkedHashMap = ud8.a;
                yb7Var.setValue(kyVar);
                cdc.l0(he2Var, null, new md8(this.H, this.I, this.d, null, (byte) 0), 3);
                cdc.l0(he2Var, null, new md8(this.J, this.I, this.d, null, (byte) 1), 3);
                cdc.l0(he2Var, null, new nd8(this.K, j, null, (byte) 0), 3);
                ew ewVar = this.c;
                Float f = new Float(1.0f);
                g4c g4cVarJ = qri.J((int) j, 0, vl3.a, 2);
                this.b = null;
                this.a = true;
                Object objA = ew.a(ewVar, f, g4cVarJ, null, this, 12);
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (!z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            ky kyVar2 = ky.b;
            LinkedHashMap linkedHashMap2 = ud8.a;
            yb7Var.setValue(kyVar2);
        } catch (Exception unused) {
            this.e.invoke();
        }
        return u8c.a;
    }
}
