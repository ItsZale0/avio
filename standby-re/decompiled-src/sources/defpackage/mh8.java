package defpackage;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mh8 extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ TextClassifier b;
    public final /* synthetic */ ni4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mh8(TextClassifier textClassifier, ni4 ni4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = textClassifier;
        this.c = ni4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new mh8(this.b, this.c, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((mh8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (z) {
            if (z) {
                cdc.y0(obj);
                return obj;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        TextClassifier textClassifier = this.b;
        if (textClassifier == null) {
            return null;
        }
        this.a = true;
        Object objInvoke = this.c.invoke(textClassifier, this);
        ie2 ie2Var = ie2.a;
        return objInvoke == ie2Var ? ie2Var : objInvoke;
    }
}
