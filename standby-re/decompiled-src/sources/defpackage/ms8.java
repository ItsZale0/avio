package defpackage;

import androidx.work.impl.WorkDatabase_Impl;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ms8 extends tq3 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ms8(WorkDatabase_Impl workDatabase_Impl, byte b) {
        super(workDatabase_Impl);
        this.d = b;
    }

    @Override // defpackage.ona
    public final String b() {
        switch (this.d) {
            case 0:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
        }
    }

    @Override // defpackage.tq3
    public final void d(nh4 nh4Var, Object obj) throws Throwable {
        switch (this.d) {
            case 0:
                ls8 ls8Var = (ls8) obj;
                String str = ls8Var.a;
                if (str == null) {
                    nh4Var.k(1);
                } else {
                    nh4Var.l(1, str);
                }
                Long l = ls8Var.b;
                if (l != null) {
                    nh4Var.f(2, l.longValue());
                } else {
                    nh4Var.k(2);
                }
                break;
            case 1:
                ihb ihbVar = (ihb) obj;
                String str2 = ihbVar.a;
                if (str2 == null) {
                    nh4Var.k(1);
                } else {
                    nh4Var.l(1, str2);
                }
                nh4Var.f(2, ihbVar.b);
                break;
            case 2:
                hxc hxcVar = (hxc) obj;
                String str3 = hxcVar.a;
                if (str3 == null) {
                    nh4Var.k(1);
                } else {
                    nh4Var.l(1, str3);
                }
                byte[] bArrC = up2.c(hxcVar.b);
                if (bArrC != null) {
                    nh4Var.e(bArrC, 2);
                } else {
                    nh4Var.k(2);
                }
                break;
            default:
                lxc lxcVar = (lxc) obj;
                String str4 = lxcVar.a;
                if (str4 == null) {
                    nh4Var.k(1);
                } else {
                    nh4Var.l(1, str4);
                }
                nh4Var.f(2, ax6.s(lxcVar.b));
                String str5 = lxcVar.c;
                if (str5 == null) {
                    nh4Var.k(3);
                } else {
                    nh4Var.l(3, str5);
                }
                String str6 = lxcVar.d;
                if (str6 == null) {
                    nh4Var.k(4);
                } else {
                    nh4Var.l(4, str6);
                }
                byte[] bArrC2 = up2.c(lxcVar.e);
                if (bArrC2 == null) {
                    nh4Var.k(5);
                } else {
                    nh4Var.e(bArrC2, 5);
                }
                byte[] bArrC3 = up2.c(lxcVar.f);
                if (bArrC3 == null) {
                    nh4Var.k(6);
                } else {
                    nh4Var.e(bArrC3, 6);
                }
                nh4Var.f(7, lxcVar.g);
                nh4Var.f(8, lxcVar.h);
                nh4Var.f(9, lxcVar.i);
                nh4Var.f(10, lxcVar.k);
                nh4Var.f(11, ax6.h(lxcVar.l));
                nh4Var.f(12, lxcVar.m);
                nh4Var.f(13, lxcVar.n);
                nh4Var.f(14, lxcVar.o);
                nh4Var.f(15, lxcVar.p);
                nh4Var.f(16, lxcVar.q ? 1L : 0L);
                nh4Var.f(17, ax6.r(lxcVar.r));
                ta2 ta2Var = lxcVar.j;
                if (ta2Var == null) {
                    nh4Var.k(18);
                    nh4Var.k(19);
                    nh4Var.k(20);
                    nh4Var.k(21);
                    nh4Var.k(22);
                    nh4Var.k(23);
                    nh4Var.k(24);
                    nh4Var.k(25);
                } else {
                    nh4Var.f(18, ax6.q(ta2Var.b()));
                    nh4Var.f(19, ta2Var.g() ? 1L : 0L);
                    nh4Var.f(20, ta2Var.h() ? 1L : 0L);
                    nh4Var.f(21, ta2Var.f() ? 1L : 0L);
                    nh4Var.f(22, ta2Var.i() ? 1L : 0L);
                    nh4Var.f(23, ta2Var.c());
                    nh4Var.f(24, ta2Var.d());
                    byte[] bArrJ = ax6.j(ta2Var.a());
                    if (bArrJ != null) {
                        nh4Var.e(bArrJ, 25);
                    } else {
                        nh4Var.k(25);
                    }
                }
                break;
        }
    }
}
