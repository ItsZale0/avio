package defpackage;

import android.util.Base64;
import android.util.Log;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c47 implements qr9, vea, vy1, pd0, sd0, bs8, xz6, e16, uya, vm1, cte, bye {
    public final /* synthetic */ byte a;
    public static final c47 b = new c47((byte) 1);
    public static final c47 c = new c47((byte) 2);
    public static final c47 d = new c47((byte) 3);
    public static final c47 e = new c47((byte) 4);
    public static final /* synthetic */ c47 f = new c47((byte) 5);
    public static final j22 H = new j22();
    public static final /* synthetic */ c47 I = new c47((byte) 7);
    public static final /* synthetic */ c47 J = new c47((byte) 24);
    public static final /* synthetic */ c47 K = new c47((byte) 25);
    public static final /* synthetic */ c47 L = new c47((byte) 26);
    public static final /* synthetic */ c47 M = new c47((byte) 27);
    public static final /* synthetic */ c47 N = new c47((byte) 28);
    public static final /* synthetic */ c47 O = new c47((byte) 29);

    public c47(hk6 hk6Var) {
        this.a = (byte) 20;
        String str = hk6.d;
        new ConcurrentHashMap(3, 1.0f, 2);
    }

    public static String h() {
        UUID uuidRandomUUID = UUID.randomUUID();
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[17]);
        byteBufferWrap.putLong(uuidRandomUUID.getMostSignificantBits());
        byteBufferWrap.putLong(uuidRandomUUID.getLeastSignificantBits());
        byte[] bArrArray = byteBufferWrap.array();
        byte b2 = bArrArray[0];
        bArrArray[16] = b2;
        bArrArray[0] = (byte) ((15 & b2) | 112);
        return new String(Base64.encode(bArrArray, 11), Charset.defaultCharset()).substring(0, 22);
    }

    public static boolean q(int i, nk4 nk4Var, Object obj) throws vid {
        int iV0 = nk4Var.v0();
        int i2 = iV0 >>> 3;
        int i3 = iV0 & 7;
        if (i3 == 0) {
            ((tkd) obj).d(i2 << 3, Long.valueOf(nk4Var.y0()));
            return true;
        }
        if (i3 == 1) {
            ((tkd) obj).d((i2 << 3) | 1, Long.valueOf(nk4Var.z0()));
            return true;
        }
        if (i3 == 2) {
            ((tkd) obj).d((i2 << 3) | 2, nk4Var.C0());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new vid("Protocol message end-group tag did not match expected tag.");
            }
            if (i3 == 5) {
                ((tkd) obj).d((i2 << 3) | 5, Integer.valueOf(nk4Var.A0()));
                return true;
            }
            jh8.i();
            return false;
        }
        tkd tkdVarA = tkd.a();
        int i4 = i2 << 3;
        int i5 = i + 1;
        if (i5 >= 100) {
            throw new vid("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (nk4Var.t0() != Integer.MAX_VALUE && q(i5, nk4Var, tkdVarA)) {
        }
        if ((i4 | 4) != nk4Var.v0()) {
            throw new vid("Protocol message end-group tag did not match expected tag.");
        }
        if (tkdVarA.e) {
            tkdVarA.e = false;
        }
        ((tkd) obj).d(i4 | 3, tkdVarA);
        return true;
    }

    public static final tkd r(Object obj) {
        nhd nhdVar = (nhd) obj;
        tkd tkdVar = nhdVar.zzc;
        if (tkdVar != tkd.f) {
            return tkdVar;
        }
        tkd tkdVarA = tkd.a();
        nhdVar.zzc = tkdVarA;
        return tkdVarA;
    }

    @Override // defpackage.xz6
    public final String a(Object obj) {
        return (String) obj;
    }

    @Override // defpackage.pd0, defpackage.sd0
    public final float b() {
        return 0.0f;
    }

    @Override // defpackage.vm1
    public final long c() {
        return System.currentTimeMillis();
    }

    @Override // defpackage.e16
    public final boolean e(t4c t4cVar, t4c t4cVar2) {
        return t4cVar.equals(t4cVar2);
    }

    @Override // defpackage.vea
    public final Object f() {
        return new nb7(true);
    }

    public final boolean g(int i) {
        return 4 <= i || Log.isLoggable("FirebaseCrashlytics", i);
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        return new fmf((d37) j2eVar.a(d37.class));
    }

    public final void j(String str) {
        if (g(3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    @Override // defpackage.vea
    public final Object k(FileInputStream fileInputStream) throws me2 {
        byte[] bArr;
        try {
            us8 us8VarO = us8.o(fileInputStream);
            nb7 nb7Var = new nb7(false);
            qs8[] qs8VarArr = (qs8[]) Arrays.copyOf(new qs8[0], 0);
            nb7Var.b();
            if (qs8VarArr.length > 0) {
                qs8 qs8Var = qs8VarArr[0];
                throw null;
            }
            Map mapL = us8VarO.l();
            mapL.getClass();
            for (Map.Entry entry : mapL.entrySet()) {
                String str = (String) entry.getKey();
                ys8 ys8Var = (ys8) entry.getValue();
                str.getClass();
                ys8Var.getClass();
                int iU = ys8Var.u();
                switch (iU == 0 ? -1 : rs8.a[k36.E(iU)]) {
                    case -1:
                        throw new me2("Value case is null.", null);
                    case 0:
                    default:
                        ka5.a();
                        return null;
                    case 1:
                        nb7Var.f(new ps8(str), Boolean.valueOf(ys8Var.l()));
                        break;
                    case 2:
                        nb7Var.f(new ps8(str), Float.valueOf(ys8Var.p()));
                        break;
                    case 3:
                        nb7Var.f(new ps8(str), Double.valueOf(ys8Var.o()));
                        break;
                    case 4:
                        nb7Var.f(new ps8(str), Integer.valueOf(ys8Var.q()));
                        break;
                    case 5:
                        nb7Var.f(new ps8(str), Long.valueOf(ys8Var.r()));
                        break;
                    case 6:
                        nb7Var.f(new ps8(str), ys8Var.s());
                        break;
                    case 7:
                        ps8 ps8Var = new ps8(str);
                        ji5 ji5VarN = ys8Var.t().n();
                        ji5VarN.getClass();
                        nb7Var.f(ps8Var, es1.D1(ji5VarN));
                        break;
                    case 8:
                        ps8 ps8Var2 = new ps8(str);
                        z41 z41VarM = ys8Var.m();
                        int size = z41VarM.size();
                        if (size == 0) {
                            bArr = mi5.a;
                        } else {
                            byte[] bArr2 = new byte[size];
                            z41VarM.f(bArr2, size);
                            bArr = bArr2;
                        }
                        nb7Var.f(ps8Var2, bArr);
                        break;
                    case 9:
                        throw new me2("Value not set.", null);
                }
            }
            return new nb7(new LinkedHashMap(nb7Var.a()), true);
        } catch (nl5 e2) {
            throw new me2("Unable to parse preferences proto. Consider providing a CorruptionHandler to the DataStore factory to handle such scenarios.", e2);
        }
    }

    @Override // defpackage.sd0
    public final void l(a23 a23Var, int i, int[] iArr, int[] iArr2) {
        ig2.H(i, iArr, iArr2, false);
    }

    public final ji5 m(Object obj, long j) {
        ji5 ji5Var = (ji5) t9c.h(obj, j);
        if (((c3) ji5Var).a) {
            return ji5Var;
        }
        int size = ji5Var.size();
        c39 c39VarF = ((c39) ji5Var).f(size == 0 ? 10 : size << 1);
        t9c.o(obj, j, c39VarF);
        return c39VarF;
    }

    public final void n(String str) {
        if (g(2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
    }

    @Override // defpackage.vea
    public final void o(Object obj, xy6 xy6Var) {
        rl4 rl4VarB;
        Map mapA = ((nb7) obj).a();
        ss8 ss8VarN = us8.n();
        for (Map.Entry entry : mapA.entrySet()) {
            ps8 ps8Var = (ps8) entry.getKey();
            Object value = entry.getValue();
            String str = ps8Var.a;
            if (value instanceof Boolean) {
                xs8 xs8VarV = ys8.v();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                xs8VarV.d();
                ((ys8) xs8VarV.b).w(zBooleanValue);
                rl4VarB = xs8VarV.b();
            } else if (value instanceof Float) {
                xs8 xs8VarV2 = ys8.v();
                float fFloatValue = ((Number) value).floatValue();
                xs8VarV2.d();
                ((ys8) xs8VarV2.b).z(fFloatValue);
                rl4VarB = xs8VarV2.b();
            } else if (value instanceof Double) {
                xs8 xs8VarV3 = ys8.v();
                double dDoubleValue = ((Number) value).doubleValue();
                xs8VarV3.d();
                ((ys8) xs8VarV3.b).y(dDoubleValue);
                rl4VarB = xs8VarV3.b();
            } else if (value instanceof Integer) {
                xs8 xs8VarV4 = ys8.v();
                int iIntValue = ((Number) value).intValue();
                xs8VarV4.d();
                ((ys8) xs8VarV4.b).A(iIntValue);
                rl4VarB = xs8VarV4.b();
            } else if (value instanceof Long) {
                xs8 xs8VarV5 = ys8.v();
                long jLongValue = ((Number) value).longValue();
                xs8VarV5.d();
                ((ys8) xs8VarV5.b).B(jLongValue);
                rl4VarB = xs8VarV5.b();
            } else if (value instanceof String) {
                xs8 xs8VarV6 = ys8.v();
                xs8VarV6.d();
                ((ys8) xs8VarV6.b).C((String) value);
                rl4VarB = xs8VarV6.b();
            } else if (value instanceof Set) {
                xs8 xs8VarV7 = ys8.v();
                vs8 vs8VarO = ws8.o();
                vs8VarO.d();
                ((ws8) vs8VarO.b).l((Set) value);
                xs8VarV7.d();
                ((ys8) xs8VarV7.b).D((ws8) vs8VarO.b());
                rl4VarB = xs8VarV7.b();
            } else {
                if (!(value instanceof byte[])) {
                    js.o("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    return;
                }
                xs8 xs8VarV8 = ys8.v();
                byte[] bArr = (byte[]) value;
                try {
                    b51 b51VarE = z41.e(bArr, 0, bArr.length);
                    xs8VarV8.d();
                    ((ys8) xs8VarV8.b).x(b51VarE);
                    rl4VarB = xs8VarV8.b();
                } catch (nl5 e2) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                }
            }
            ss8VarN.getClass();
            Objects.requireNonNull(str);
            ss8VarN.d();
            ((us8) ss8VarN.b).m().put(str, (ys8) rl4VarB);
        }
        us8 us8Var = (us8) ss8VarN.b();
        int iA = us8Var.a(null);
        if (iA > 4096) {
            iA = 4096;
        }
        tr1 tr1Var = new tr1();
        tr1Var.e = xy6Var;
        if (iA < 0) {
            fw7.y("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(iA, 20);
        tr1Var.d = new byte[iMax];
        tr1Var.a = iMax;
        us8Var.k(tr1Var);
        if (tr1Var.b > 0) {
            tr1Var.j();
        }
    }

    public final void p(String str, Exception exc) {
        if (g(5)) {
            Log.w("FirebaseCrashlytics", str, exc);
        }
    }

    @Override // defpackage.bs8
    public final boolean test(Object obj) {
        return true;
    }

    public final String toString() {
        switch (this.a) {
            case 8:
                return "Arrangement#Center";
            case 21:
                return "NO_SOURCE";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.pd0
    public final void u(a23 a23Var, int i, int[] iArr, d36 d36Var, int[] iArr2) {
        if (d36Var == d36.a) {
            ig2.H(i, iArr, iArr2, false);
        } else {
            ig2.H(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 24:
                return new Boolean(knd.a());
            case 25:
                return new Boolean(pnd.g());
            case 26:
            default:
                List list = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.sgtm.upload.retry_max_wait", 7200000L, 57)).get();
            case 27:
                List list2 = hmg.a;
                return Boolean.valueOf(gpd.f());
            case 28:
                List list3 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_conversions_per_day", 10000L, 73)).get()).longValue());
        }
    }

    public /* synthetic */ c47(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.xz6
    public final Object d(String str) {
        return str;
    }

    @Override // defpackage.bye
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final /* synthetic */ void mo18zza() {
    }
}
