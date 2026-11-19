package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w4c extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y4c b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w4c(y4c y4cVar, byte b) {
        super(1);
        this.a = b;
        this.b = y4cVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        y4c y4cVar = this.b;
        switch (b) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                on0 on0Var = y4cVar.a;
                ck1 ck1VarV = x5e.v((re7) on0Var.b, iIntValue);
                boolean z = ck1VarV.c;
                q33 q33Var = (q33) on0Var.a;
                if (!z) {
                    return sa5.F((y47) q33Var.b, ck1VarV);
                }
                xj1 xj1Var = (xj1) q33Var.t;
                Set set = xj1.c;
                return xj1Var.a(ck1VarV, null);
            default:
                int iIntValue2 = ((Number) obj).intValue();
                on0 on0Var2 = y4cVar.a;
                ck1 ck1VarV2 = x5e.v((re7) on0Var2.b, iIntValue2);
                if (ck1VarV2.c) {
                    return null;
                }
                y47 y47Var = (y47) ((q33) on0Var2.a).b;
                y47Var.getClass();
                uk1 uk1VarF = sa5.F(y47Var, ck1VarV2);
                if (uk1VarF instanceof o43) {
                    return (o43) uk1VarF;
                }
                return null;
        }
    }
}
