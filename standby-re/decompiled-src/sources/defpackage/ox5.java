package defpackage;

import android.app.Application;
import java.io.OutputStream;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ox5 implements nx5, xd2, vy1, wva, x41, h22, si4, xz6, lna, y2b, zod, cte, vc5 {
    public static ox5 J;
    public final /* synthetic */ byte a;
    public static final /* synthetic */ ox5 b = new ox5(1);
    public static final ox5 c = new ox5(2);
    public static final ox5 d = new ox5(3);
    public static final /* synthetic */ ox5 e = new ox5(4);
    public static final ox5 f = new ox5(5);
    public static final lvc H = new lvc();
    public static final /* synthetic */ ox5 I = new ox5(7);
    public static final /* synthetic */ ox5 K = new ox5(24);
    public static final /* synthetic */ ox5 L = new ox5(25);
    public static final /* synthetic */ ox5 M = new ox5(27);
    public static final /* synthetic */ ox5 N = new ox5(28);
    public static final /* synthetic */ ox5 O = new ox5(29);

    public /* synthetic */ ox5(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.xz6
    public final String a(Object obj) {
        long jMax = Math.max(1L, ((Long) obj).longValue());
        if (jMax < 100000000) {
            return jMax + "n";
        }
        if (jMax < 100000000000L) {
            return dh2.j(jMax / 1000, "u", new StringBuilder());
        }
        if (jMax < 100000000000000L) {
            return dh2.j(jMax / 1000000, "m", new StringBuilder());
        }
        if (jMax < 100000000000000000L) {
            return dh2.j(jMax / 1000000000, "S", new StringBuilder());
        }
        if (jMax < 6000000000000000000L) {
            return dh2.j(jMax / 60000000000L, "M", new StringBuilder());
        }
        return dh2.j(jMax / 3600000000000L, "H", new StringBuilder());
    }

    @Override // defpackage.x41
    public final byte[] b(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // defpackage.lna
    public final void c(Object obj) {
        ((ExecutorService) ((Executor) obj)).shutdown();
    }

    @Override // defpackage.xz6
    public final Object d(String str) {
        qk5.o("empty timeout", str.length() > 0);
        qk5.o("bad timeout format", str.length() <= 9);
        long j = Long.parseLong(str.substring(0, str.length() - 1));
        char cCharAt = str.charAt(str.length() - 1);
        if (cCharAt == 'H') {
            return Long.valueOf(TimeUnit.HOURS.toNanos(j));
        }
        if (cCharAt == 'M') {
            return Long.valueOf(TimeUnit.MINUTES.toNanos(j));
        }
        if (cCharAt == 'S') {
            return Long.valueOf(TimeUnit.SECONDS.toNanos(j));
        }
        if (cCharAt == 'u') {
            return Long.valueOf(TimeUnit.MICROSECONDS.toNanos(j));
        }
        if (cCharAt == 'm') {
            return Long.valueOf(TimeUnit.MILLISECONDS.toNanos(j));
        }
        if (cCharAt == 'n') {
            return Long.valueOf(j);
        }
        throw new IllegalArgumentException("Invalid timeout unit: " + cCharAt);
    }

    @Override // defpackage.lna
    public final Object e() {
        return Executors.newCachedThreadPool(iv4.d("grpc-okhttp-%d"));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    @Override // defpackage.y2b
    public final StackTraceElement[] g(StackTraceElement[] stackTraceElementArr) {
        int i;
        HashMap map = new HashMap();
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[stackTraceElementArr.length];
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i2 < stackTraceElementArr.length) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i2];
            Integer num = (Integer) map.get(stackTraceElement);
            if (num == null) {
                stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                i3++;
                i4 = 1;
                i = i2;
                break;
                break;
            }
            int iIntValue = num.intValue();
            int i5 = i2 - iIntValue;
            if (i2 + i5 > stackTraceElementArr.length) {
                stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                i3++;
                i4 = 1;
                i = i2;
                break;
                break;
            }
            int i6 = 0;
            while (true) {
                if (i6 >= i5) {
                    int iIntValue2 = i2 - num.intValue();
                    if (i4 < 10) {
                        System.arraycopy(stackTraceElementArr, i2, stackTraceElementArr2, i3, iIntValue2);
                        i3 += iIntValue2;
                        i4++;
                    }
                    i = (iIntValue2 - 1) + i2;
                    break;
                }
                if (!stackTraceElementArr[iIntValue + i6].equals(stackTraceElementArr[i2 + i6])) {
                    stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                    i3++;
                    i4 = 1;
                    i = i2;
                    break;
                }
                i6++;
            }
            map.put(stackTraceElement, Integer.valueOf(i2));
            i2 = i + 1;
        }
        StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[i3];
        System.arraycopy(stackTraceElementArr2, 0, stackTraceElementArr3, 0, i3);
        return i3 < stackTraceElementArr.length ? stackTraceElementArr3 : stackTraceElementArr;
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        switch (this.a) {
            case 2:
                Object objL = j2eVar.l(new w79(h8c.class, Executor.class));
                objL.getClass();
                return t21.r((Executor) objL);
            default:
                n9i.i();
                return new udg((byte) 0);
        }
    }

    @Override // defpackage.wva
    public final boolean n(Object obj, Object obj2) {
        return qk5.e(obj, obj2);
    }

    @Override // defpackage.h22
    public final int p(d3 d3Var, int i, Object obj, int i2) {
        d3Var.l((OutputStream) obj, i);
        return 0;
    }

    @Override // defpackage.zod
    public final /* synthetic */ String s(String str, String str2) {
        return null;
    }

    public final String toString() {
        switch (this.a) {
            case 5:
                return "StructuralEqualityPolicy";
            case 14:
                return "IdentityFunction";
            case 23:
                int iHashCode = hashCode();
                jwe.A(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return wn7.n("CreationExtras.Key@", string, "<", uj9.a.b(Application.class).f(), ">");
            default:
                return super.toString();
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 25:
                return new Boolean(pnd.c());
            case 26:
            default:
                List list = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.monitoring.sample_period_millis", 86400000L, 28)).get();
            case 27:
                List list2 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L, 1)).get();
            case 28:
                List list3 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_error_events_per_day", 1000L, 74)).get()).longValue());
        }
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        return obj;
    }
}
