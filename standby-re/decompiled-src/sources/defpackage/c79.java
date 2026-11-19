package defpackage;

import com.qonversion.android.sdk.Qonversion;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c79 extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ e79 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c79(String str, String str2, e79 e79Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = str;
        this.c = str2;
        this.d = e79Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new c79(this.b, this.c, this.d, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((c79) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            this.a = true;
            qc1 qc1Var = new qc1(1, c87.C(this));
            qc1Var.t();
            Qonversion sharedInstance = Qonversion.INSTANCE.getSharedInstance();
            String str = this.b;
            sharedInstance.identify(str, new b79(str, qc1Var, this.c, this.d));
            Object objR = qc1Var.r();
            ie2 ie2Var = ie2.a;
            if (objR == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }
}
