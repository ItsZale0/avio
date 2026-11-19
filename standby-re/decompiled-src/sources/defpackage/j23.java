package defpackage;

import androidx.work.impl.WorkDatabase_Impl;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j23 extends tq3 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j23(WorkDatabase_Impl workDatabase_Impl, byte b) {
        super(workDatabase_Impl);
        this.d = b;
    }

    @Override // defpackage.ona
    public final String b() {
        switch (this.d) {
            case 0:
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }

    @Override // defpackage.tq3
    public final void d(nh4 nh4Var, Object obj) {
        switch (this.d) {
            case 0:
                f23 f23Var = (f23) obj;
                String str = f23Var.a;
                if (str == null) {
                    nh4Var.k(1);
                } else {
                    nh4Var.l(1, str);
                }
                String str2 = f23Var.b;
                if (str2 == null) {
                    nh4Var.k(2);
                    return;
                } else {
                    nh4Var.l(2, str2);
                    return;
                }
            case 1:
                throw null;
            default:
                mxc mxcVar = (mxc) obj;
                String str3 = mxcVar.a;
                if (str3 == null) {
                    nh4Var.k(1);
                } else {
                    nh4Var.l(1, str3);
                }
                String str4 = mxcVar.b;
                if (str4 == null) {
                    nh4Var.k(2);
                    return;
                } else {
                    nh4Var.l(2, str4);
                    return;
                }
        }
    }
}
