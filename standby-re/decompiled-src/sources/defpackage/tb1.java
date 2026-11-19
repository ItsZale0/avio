package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tb1 implements gb2, bs8 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ub1 b;

    public /* synthetic */ tb1(ub1 ub1Var, byte b) {
        this.a = b;
        this.b = ub1Var;
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                this.b.d = (bx3) obj;
                break;
            default:
                this.b.d = null;
                break;
        }
    }

    @Override // defpackage.bs8
    public final boolean test(Object obj) {
        ub1 ub1Var = this.b;
        ub1Var.getClass();
        long jZ = ((bx3) obj).z();
        ub1Var.c.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        File file = new File(ub1Var.b.getApplicationContext().getFilesDir(), "fiam_eligible_campaigns_cache_file");
        if (jZ != 0) {
            return jCurrentTimeMillis < jZ;
        }
        return !file.exists() || jCurrentTimeMillis < file.lastModified() + 86400000;
    }
}
