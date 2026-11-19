package defpackage;

import com.qonversion.android.sdk.Qonversion;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n79 extends oj4 implements zh4 {
    public static final n79 a = new n79(1, r79.class, "qonversionIdentityId", "qonversionIdentityId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        qc1 qc1Var = new qc1(1, c87.C((xc2) obj));
        qc1Var.t();
        Qonversion.INSTANCE.getSharedInstance().userInfo(new q79(qc1Var));
        return qc1Var.r();
    }
}
