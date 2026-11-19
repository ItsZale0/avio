package defpackage;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lh8 extends rdb implements ni4 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ph8 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lh8(ph8 ph8Var, String str, long j, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = ph8Var;
        this.d = str;
        this.e = j;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        lh8 lh8Var = new lh8(this.c, this.d, this.e, xc2Var);
        lh8Var.b = obj;
        return lh8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((lh8) create(jh8.f(obj), (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            TextClassifier textClassifierF = jh8.f(this.b);
            this.a = true;
            Object objB = this.c.b(this.d, this.e, textClassifierF, this);
            ie2 ie2Var = ie2.a;
            if (objB == ie2Var) {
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
