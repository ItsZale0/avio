package defpackage;

import android.content.Context;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zh7 implements ex3 {
    public final egb a;
    public final egb b;
    public final sv7 c;
    public final egb d;

    public zh7(ym6 ym6Var) {
        ym6 ym6Var2 = new ym6((byte) 19);
        yh7 yh7Var = yh7.a;
        ym6 ym6Var3 = new ym6((byte) 20);
        this.a = new egb(ym6Var);
        this.b = d6e.s(ym6Var2);
        sv7 sv7Var = new sv7((byte) 14, false);
        sv7Var.b = yh7Var;
        sv7Var.c = r9i.O;
        this.c = sv7Var;
        this.d = d6e.s(ym6Var3);
    }

    @Override // defpackage.ex3
    public final fx3 a(Object obj, iw7 iw7Var, nf9 nf9Var) {
        nac nacVar = (nac) obj;
        if (!qk5.e(nacVar.c, "http") && !qk5.e(nacVar.c, RedemptionManager.REDEEM_SCHEME_HTTPS)) {
            return null;
        }
        String str = nacVar.a;
        egb egbVar = this.a;
        egb egbVar2 = new egb(new al5(nf9Var, (byte) 11));
        egb egbVar3 = this.b;
        sv7 sv7Var = this.c;
        Context context = iw7Var.a;
        Object obj2 = sv7Var.c;
        r9i r9iVar = r9i.O;
        if (obj2 == r9iVar) {
            synchronized (sv7Var) {
                obj2 = sv7Var.c;
                if (obj2 == r9iVar) {
                    zh4 zh4Var = (zh4) sv7Var.b;
                    zh4Var.getClass();
                    Object objInvoke = zh4Var.invoke(context);
                    sv7Var.c = objInvoke;
                    sv7Var.b = null;
                    obj2 = objInvoke;
                }
            }
        }
        return new ei7(str, iw7Var, egbVar, egbVar2, egbVar3, new wc5(obj2), this.d);
    }
}
