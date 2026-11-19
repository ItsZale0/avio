package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wvh {
    public static final gz1 a = new gz1(107024363, false, new q02(4));

    public static final String a(long j) {
        if (j < 0) {
            j = 0;
        }
        long j2 = j / 100;
        return (j2 / 10) + "." + (j2 % 10);
    }

    public static final i95 b(String str) {
        str.getClass();
        ArrayList arrayList = new ArrayList(str.length());
        for (int i = 0; i < str.length(); i++) {
            str.charAt(i);
            arrayList.add(Float.valueOf((float) yd9.b.d(-100.0d, 100.0d)));
        }
        return ig2.a0(arrayList);
    }

    public static final int c(mb6 mb6Var) {
        mb6Var.getClass();
        int iOrdinal = mb6Var.ordinal();
        if (iOrdinal == 0) {
            return R.string.startrek_mode_clock;
        }
        if (iOrdinal == 1) {
            return R.string.startrek_mode_weather;
        }
        if (iOrdinal == 2) {
            return R.string.startrek_mode_schedule;
        }
        if (iOrdinal == 3) {
            return R.string.startrek_mode_media;
        }
        if (iOrdinal == 4) {
            return R.string.startrek_mode_power;
        }
        fh2.d();
        return 0;
    }

    public static final i95 d(String str) {
        ArrayList arrayList = new ArrayList(str.length());
        for (int i = 0; i < str.length(); i++) {
            str.charAt(i);
            arrayList.add(Float.valueOf(0.0f));
        }
        return ig2.a0(arrayList);
    }

    public static final uk1 e(pv2 pv2Var) {
        pv2 pv2VarH = pv2Var.h();
        if (pv2VarH == null || (pv2Var instanceof pz7)) {
            return null;
        }
        if (!(pv2VarH.h() instanceof pz7)) {
            return e(pv2VarH);
        }
        if (pv2VarH instanceof uk1) {
            return (uk1) pv2VarH;
        }
        return null;
    }

    public static final nb6 f(ob6 ob6Var, mb6 mb6Var, String str) {
        mb6Var.getClass();
        int iOrdinal = mb6Var.ordinal();
        if (iOrdinal == 0) {
            return new nb6(R.string.startrek_label_chrono_array, ob6Var.a);
        }
        if (iOrdinal == 1) {
            return new nb6(R.string.startrek_label_weather_array, ob6Var.f);
        }
        if (iOrdinal == 2) {
            if (!ob6Var.w.isEmpty()) {
                str = ob6Var.h;
            }
            return new nb6(R.string.startrek_label_schedule_array, str);
        }
        if (iOrdinal == 3) {
            String upperCase = ob6Var.p.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            return new nb6(R.string.startrek_label_media_channel, upperCase);
        }
        if (iOrdinal == 4) {
            return new nb6(R.string.startrek_label_power_grid, ob6Var.j);
        }
        fh2.d();
        return null;
    }

    public static String g(ob6 ob6Var, int i) {
        return String.format("%02d-%05d", Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(Math.abs((i * 7919) + ((ob6Var.b + " " + u9b.W0(ob6Var.a, ':')).hashCode() * 31)) % 100000)}, 2));
    }

    public static final u47 h(y47 y47Var, of4 of4Var) {
        uk1 uk1VarE;
        zx6 zx6VarL0;
        y47Var.getClass();
        of4Var.getClass();
        if (!of4Var.d()) {
            of4 of4VarE = of4Var.e();
            of4VarE.getClass();
            r96 r96Var = y47Var.d0(of4VarE).H;
            ne7 ne7VarF = of4Var.f();
            ne7VarF.getClass();
            dm7 dm7Var = dm7.a;
            uk1 uk1VarE2 = r96Var.e(ne7VarF, dm7Var);
            u47 u47Var = uk1VarE2 instanceof u47 ? (u47) uk1VarE2 : null;
            if (u47Var != null) {
                return u47Var;
            }
            of4 of4VarE2 = of4Var.e();
            of4VarE2.getClass();
            u47 u47VarH = h(y47Var, of4VarE2);
            if (u47VarH == null || (zx6VarL0 = u47VarH.l0()) == null) {
                uk1VarE = null;
            } else {
                ne7 ne7VarF2 = of4Var.f();
                ne7VarF2.getClass();
                uk1VarE = zx6VarL0.e(ne7VarF2, dm7Var);
            }
            if (uk1VarE instanceof u47) {
                return (u47) uk1VarE;
            }
        }
        return null;
    }

    public static final Timer i(String str, boolean z) {
        return new Timer(str, z);
    }

    public static int j(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static int k(Object obj) {
        return j(obj == null ? 0 : obj.hashCode());
    }
}
