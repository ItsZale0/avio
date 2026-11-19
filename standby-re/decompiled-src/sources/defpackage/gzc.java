package defpackage;

import br.com.zetabit.ios_standby.R;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gzc {
    public static final List a = aq2.a0(Float.valueOf(215.0f), Float.valueOf(33.0f), Float.valueOf(345.0f), Float.valueOf(135.0f), Float.valueOf(270.0f), Float.valueOf(10.0f));

    public static final long a(float f, long j, long j2) {
        return lv2.T(aq2.w(f, 0.0f, 1.0f), j, j2);
    }

    public static final Integer b(String str, String str2, Integer num) {
        str.getClass();
        str2.getClass();
        if (str.equalsIgnoreCase(str2) && num != null) {
            return num;
        }
        if (str.equalsIgnoreCase("New York")) {
            return Integer.valueOf(R.drawable.nyc);
        }
        if (str.equalsIgnoreCase("London")) {
            return Integer.valueOf(R.drawable.london);
        }
        if (str.equalsIgnoreCase("Paris")) {
            return Integer.valueOf(R.drawable.paris);
        }
        if (str.equalsIgnoreCase("São Paulo")) {
            return Integer.valueOf(R.drawable.saopaulo);
        }
        return null;
    }

    public static final long c(int i) {
        List list = a;
        int size = i % list.size();
        float fFloatValue = ((Number) ((size < 0 || size >= list.size()) ? Float.valueOf(215.0f) : list.get(size))).floatValue();
        int i2 = ls1.o;
        return rib.m(fFloatValue, 0.8f, 0.93f, 0.0f, 24);
    }

    public static final int d(ZoneId zoneId, ZoneId zoneId2, Instant instant) {
        instant.getClass();
        return (zoneId2.getRules().getOffset(instant).getTotalSeconds() - zoneId.getRules().getOffset(instant).getTotalSeconds()) / 60;
    }

    public static final String e(Instant instant, ZoneId zoneId, boolean z) {
        instant.getClass();
        String str = DateTimeFormatter.ofPattern(z ? "HH:mm" : "h:mm a").format(instant.atZone(zoneId));
        str.getClass();
        return str;
    }

    public static final kj1 f(int i, ls1 ls1Var) {
        long jG = g(c(i));
        if (ls1Var != null) {
            jG = a(0.06f, jG, ls1Var.a);
        }
        long j = jG;
        return new kj1(j, a(0.22f, j, ls1.f), a(0.55f, j, lv2.k(4278851128L)), ls1.b(0.55f, j));
    }

    public static final long g(long j) {
        float fG = ls1.g(j);
        float f = ls1.f(j);
        float fD = ls1.d(j);
        float fMax = Math.max(fG, Math.max(f, fD));
        if (fMax < 0.001f) {
            fMax = 0.001f;
        }
        float fW = aq2.w(0.86f / fMax, 0.75f, 1.35f);
        return lv2.l(aq2.w(fG * fW, 0.0f, 1.0f), aq2.w(f * fW, 0.0f, 1.0f), aq2.w(fD * fW, 0.0f, 1.0f), 1.0f, 16);
    }

    public static final long h(ArrayList arrayList, long j) {
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            float f = 0.0f;
            float fG = 0.0f;
            float f2 = 0.0f;
            float fD = 0.0f;
            while (it.hasNext()) {
                l48 l48Var = (l48) it.next();
                long j2 = ((ls1) l48Var.a).a;
                float fFloatValue = ((Number) l48Var.b).floatValue();
                if (fFloatValue < 0.0f) {
                    fFloatValue = 0.0f;
                }
                f += fFloatValue;
                fG += ls1.g(j2) * fFloatValue;
                f2 += ls1.f(j2) * fFloatValue;
                fD += ls1.d(j2) * fFloatValue;
            }
            if (f > 0.0f) {
                return lv2.l(aq2.w(fG / f, 0.0f, 1.0f), aq2.w(f2 / f, 0.0f, 1.0f), aq2.w(fD / f, 0.0f, 1.0f), 1.0f, 16);
            }
        }
        return j;
    }

    public static final l48 i(int i) {
        List listA0 = aq2.a0(new l48(Float.valueOf(0.34f), Float.valueOf(0.56f)), new l48(Float.valueOf(0.76f), Float.valueOf(0.28f)), new l48(Float.valueOf(0.8f), Float.valueOf(0.74f)), new l48(Float.valueOf(0.58f), Float.valueOf(0.2f)), new l48(Float.valueOf(0.62f), Float.valueOf(0.82f)));
        return (l48) listA0.get(i % listA0.size());
    }
}
