package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Log;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.logging.Level;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class bo4 implements vy1, wva, vea, sc4, g22, ac2, dg9, vr3, si4, lna, kfa, jy8, kn, cte {
    public final /* synthetic */ byte a;
    public static final zz b = new zz();
    public static final bo4 c = new bo4((byte) 2);
    public static final bo4 d = new bo4((byte) 4);
    public static final bo4 e = new bo4((byte) 5);
    public static final qfa f = new qfa(null, null, null, null, null);
    public static final /* synthetic */ bo4 H = new bo4((byte) 7);
    public static final /* synthetic */ bo4 I = new bo4((byte) 26);
    public static final /* synthetic */ bo4 J = new bo4((byte) 27);
    public static final /* synthetic */ bo4 K = new bo4((byte) 28);
    public static final /* synthetic */ bo4 L = new bo4((byte) 29);

    public bo4(SSLSession sSLSession) {
        this.a = (byte) 16;
        sSLSession.getCipherSuite();
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        if (localCertificates != null) {
            Certificate certificate = localCertificates[0];
        }
        try {
            Certificate[] peerCertificates = sSLSession.getPeerCertificates();
            if (peerCertificates != null) {
                Certificate certificate2 = peerCertificates[0];
            }
        } catch (SSLPeerUnverifiedException e2) {
            qi5.d.log(Level.FINE, "Peer cert not available for peerHost=" + sSLSession.getPeerHost(), (Throwable) e2);
        }
    }

    public static u47 a(u47 u47Var) {
        pf4 pf4VarG = l33.g(u47Var);
        String str = qn5.a;
        of4 of4Var = (of4) qn5.k.get(pf4VarG);
        if (of4Var != null) {
            return n33.e(u47Var).i(of4Var);
        }
        ka5.n(u47Var, " is not a read-only collection", "Given class ");
        return null;
    }

    public static final SharedPreferences y(Context context) {
        try {
            return context.getSharedPreferences("google_ads_flags", 0);
        } catch (IllegalStateException e2) {
            imf.j("", e2);
            return null;
        }
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        Object[] objArr = (Object[]) obj;
        if (objArr.length == 2) {
            return new kn0((String) objArr[0], (mn0) objArr[1]);
        }
        dm3.c(objArr.length, "Array of size 2 expected but got ");
        return null;
    }

    @Override // defpackage.jy8
    public final void b(int i, Serializable serializable) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
    }

    @Override // defpackage.lna
    public final void c(Object obj) {
        ((ScheduledExecutorService) obj).shutdown();
    }

    @Override // defpackage.ac2
    public final long d(long j, long j2) {
        float f2 = loh.f(j, j2);
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    @Override // defpackage.lna
    public final Object e() {
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, iv4.d("grpc-timer-%d"));
        try {
            scheduledExecutorServiceNewScheduledThreadPool.getClass().getMethod("setRemoveOnCancelPolicy", Boolean.TYPE).invoke(scheduledExecutorServiceNewScheduledThreadPool, Boolean.TRUE);
        } catch (NoSuchMethodException unused) {
        } catch (RuntimeException e2) {
            throw e2;
        } catch (Exception e3) {
            dm3.j(e3);
            return null;
        }
        return Executors.unconfigurableScheduledExecutorService(scheduledExecutorServiceNewScheduledThreadPool);
    }

    @Override // defpackage.vea
    public final Object f() {
        return f;
    }

    @Override // defpackage.kfa
    public final boolean g(Object obj) {
        ((se7) obj).getClass();
        return true;
    }

    @Override // defpackage.dg9
    public final d16 getType() {
        throw new IllegalStateException("This method should not be called");
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        switch (this.a) {
            case 2:
                Object objL = j2eVar.l(new w79(yp0.class, Executor.class));
                objL.getClass();
                return t21.r((Executor) objL);
            default:
                return new wq1((byte) 0);
        }
    }

    @Override // defpackage.kfa
    public final int j(Object obj) {
        ((se7) obj).getClass();
        return 5;
    }

    @Override // defpackage.vea
    public final Object k(FileInputStream fileInputStream) throws me2 {
        try {
            wo5 wo5Var = xo5.d;
            String str = new String(sa5.Y(fileInputStream), kh1.a);
            wo5Var.getClass();
            return (qfa) wo5Var.a(qfa.Companion.serializer(), str);
        } catch (Exception e2) {
            throw new me2("Cannot parse session configs", e2);
        }
    }

    @Override // defpackage.jy8
    public final void l() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.wva
    public final boolean n(Object obj, Object obj2) {
        return false;
    }

    @Override // defpackage.vea
    public final void o(Object obj, xy6 xy6Var) throws IOException {
        byte[] bytes = xo5.d.b(qfa.Companion.serializer(), (qfa) obj).getBytes(kh1.a);
        bytes.getClass();
        ((FileOutputStream) xy6Var.b).write(bytes);
    }

    @Override // defpackage.h22
    public final int p(d3 d3Var, int i, Object obj, int i2) {
        return d3Var.I();
    }

    public List q(rs rsVar) {
        return Collections.singletonList(new ow2(rsVar));
    }

    @Override // defpackage.kn
    public final void r(Bundle bundle) {
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, no Firebase Analytics", null);
        }
    }

    public List s() {
        return Collections.EMPTY_LIST;
    }

    public String t(int i, Method method) {
        return "parameter #" + (i + 1);
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                return "NeverEqualPolicy";
            default:
                return super.toString();
        }
    }

    public final b9c u(Object obj) {
        pl4 pl4Var = (pl4) obj;
        b9c b9cVar = pl4Var.unknownFields;
        if (b9cVar != b9c.f) {
            return b9cVar;
        }
        b9c b9cVarC = b9c.c();
        pl4Var.unknownFields = b9cVarC;
        return b9cVarC;
    }

    public Object v(Method method, Class cls, Object obj, Object[] objArr) {
        throw new AssertionError();
    }

    public boolean w(Method method) {
        return false;
    }

    public final boolean x(int i, pr1 pr1Var, Object obj) throws ll5 {
        mr1 mr1Var = (mr1) pr1Var.e;
        int i2 = pr1Var.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            pr1Var.T(0);
            ((b9c) obj).d(i3 << 3, Long.valueOf(mr1Var.q()));
            return true;
        }
        if (i4 == 1) {
            pr1Var.T(1);
            ((b9c) obj).d((i3 << 3) | 1, Long.valueOf(mr1Var.n()));
            return true;
        }
        if (i4 == 2) {
            ((b9c) obj).d((i3 << 3) | 2, pr1Var.k());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new ll5("Protocol message end-group tag did not match expected tag.");
            }
            if (i4 != 5) {
                throw ll5.c();
            }
            pr1Var.T(5);
            ((b9c) obj).d((i3 << 3) | 5, Integer.valueOf(mr1Var.m()));
            return true;
        }
        b9c b9cVarC = b9c.c();
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new ll5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (pr1Var.c() != Integer.MAX_VALUE && x(i7, pr1Var, b9cVarC)) {
        }
        if (i6 != pr1Var.b) {
            throw new ll5("Protocol message end-group tag did not match expected tag.");
        }
        if (b9cVarC.e) {
            b9cVarC.e = false;
        }
        ((b9c) obj).d(i5 | 3, b9cVarC);
        return true;
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 26:
                return new Boolean(pnd.q());
            case 27:
                return new Boolean(pnd.h());
            case 28:
                List list = hmg.a;
                return Boolean.valueOf(gpd.b());
            default:
                List list2 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.sgtm.service_upload_apps_list", 48, "de.aboutyou.mobile.app")).get();
        }
    }

    @Override // defpackage.vr3
    public final void m(la1 la1Var) {
    }

    public bo4(ka5 ka5Var) {
        this.a = (byte) 14;
    }

    public /* synthetic */ bo4(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.vr3
    public final void h(u47 u47Var, ArrayList arrayList) {
    }
}
