package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g24 extends q88 {
    public static final qs d = qs.d();
    public final pc0 c;

    public g24(pc0 pc0Var) {
        this.c = pc0Var;
    }

    @Override // defpackage.q88
    public final boolean a() {
        qs qsVar = d;
        pc0 pc0Var = this.c;
        if (pc0Var == null) {
            qsVar.f("ApplicationInfo is null");
        } else if (!pc0Var.D()) {
            qsVar.f("GoogleAppId is null");
        } else if (!pc0Var.B()) {
            qsVar.f("AppInstanceId is null");
        } else if (!pc0Var.C()) {
            qsVar.f("ApplicationProcessState is null");
        } else {
            if (!pc0Var.A()) {
                return true;
            }
            if (!pc0Var.y().z()) {
                qsVar.f("AndroidAppInfo.packageName is null");
            } else {
                if (pc0Var.y().A()) {
                    return true;
                }
                qsVar.f("AndroidAppInfo.sdkVersion is null");
            }
        }
        qsVar.f("ApplicationInfo is invalid");
        return false;
    }
}
