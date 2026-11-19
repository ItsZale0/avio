package defpackage;

import br.com.zetabit.ios_standby.R;
import j$.time.Duration;
import j$.time.ZoneOffset;
import j$.time.ZonedDateTime;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class he {
    public static final Set a = cf0.o1(new Integer[]{1, 2, 3, 4, 5});
    public static final Set b = cf0.o1(new Integer[]{6, 7});
    public static final ZonedDateTime c;

    static {
        ZonedDateTime zonedDateTimeOf = ZonedDateTime.of(2026, 8, 5, 21, 0, 0, 0, ZoneOffset.UTC);
        zonedDateTimeOf.getClass();
        c = zonedDateTimeOf;
    }

    public static final l48 a(ZonedDateTime zonedDateTime, ZonedDateTime zonedDateTime2) {
        long minutes = Duration.between(zonedDateTime, zonedDateTime2).toMinutes();
        if (minutes < 0) {
            minutes = 0;
        }
        return new l48(Long.valueOf(minutes / 60), Long.valueOf(minutes % 60));
    }

    public static final ZonedDateTime b(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        boolean zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(zBooleanValue ? c : ZonedDateTime.now());
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        byte b2 = 0;
        if (zBooleanValue) {
            sk4Var.E0(-1454606214);
            sk4Var.x(false);
        } else {
            sk4Var.E0(-1454805141);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new ge(yb7Var, null, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            sk4Var.x(false);
        }
        ZonedDateTime zonedDateTime = (ZonedDateTime) yb7Var.getValue();
        zonedDateTime.getClass();
        return zonedDateTime;
    }

    public static final String c(ub ubVar, ZonedDateTime zonedDateTime, q12 q12Var) {
        String strI0;
        ubVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(1325040578);
        ZonedDateTime zonedDateTimeE = wsh.e(ubVar, zonedDateTime);
        if (zonedDateTimeE == null) {
            String strK = eg5.k(sk4Var, -760444721, R.string.alarms_status_off, sk4Var, false);
            sk4Var.x(false);
            return strK;
        }
        sk4Var.E0(2053678577);
        sk4Var.x(false);
        l48 l48VarA = a(zonedDateTime, zonedDateTimeE);
        long jLongValue = ((Number) l48VarA.a).longValue();
        long jLongValue2 = ((Number) l48VarA.b).longValue();
        if (jLongValue <= 0) {
            sk4Var.E0(-760314800);
            strI0 = qk5.i0(R.string.alarms_hero_time_until_minutes, new Object[]{Long.valueOf(jLongValue2)}, sk4Var);
            sk4Var.x(false);
        } else {
            sk4Var.E0(-760229085);
            strI0 = qk5.i0(R.string.alarms_hero_time_until_hours_minutes, new Object[]{Long.valueOf(jLongValue), Long.valueOf(jLongValue2)}, sk4Var);
            sk4Var.x(false);
        }
        sk4Var.x(false);
        return strI0;
    }
}
