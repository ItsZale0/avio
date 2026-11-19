package defpackage;

import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.TopicsManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d0c extends kxh {
    public final TopicsManager e;

    public d0c(TopicsManager topicsManager) {
        this.e = topicsManager;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object i(d0c d0cVar, mo4 mo4Var, xc2<? super no4> xc2Var) {
        c0c c0cVar;
        if (xc2Var instanceof c0c) {
            c0cVar = (c0c) xc2Var;
            int i = c0cVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0cVar.d = i - Integer.MIN_VALUE;
            } else {
                c0cVar = new c0c(d0cVar, xc2Var);
            }
        } else {
            c0cVar = new c0c(d0cVar, xc2Var);
        }
        Object objR = c0cVar.b;
        int i2 = c0cVar.d;
        if (i2 == 0) {
            cdc.y0(objR);
            GetTopicsRequest getTopicsRequestG = d0cVar.g(mo4Var);
            c0cVar.a = d0cVar;
            c0cVar.d = 1;
            qc1 qc1Var = new qc1(1, c87.C(c0cVar));
            qc1Var.t();
            d0cVar.e.getTopics(getTopicsRequestG, new gd0((byte) 1), new zc2(qc1Var));
            objR = qc1Var.r();
            ie2 ie2Var = ie2.a;
            if (objR == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            d0cVar = c0cVar.a;
            cdc.y0(objR);
        }
        return d0cVar.h((GetTopicsResponse) objR);
    }

    @Override // defpackage.kxh
    public Object d(mo4 mo4Var, xc2<? super no4> xc2Var) {
        return i(this, mo4Var, xc2Var);
    }

    public GetTopicsRequest g(mo4 mo4Var) {
        mo4Var.getClass();
        return e5.h(mo4Var);
    }

    public no4 h(GetTopicsResponse getTopicsResponse) {
        getTopicsResponse.getClass();
        return lm3.a(getTopicsResponse);
    }
}
