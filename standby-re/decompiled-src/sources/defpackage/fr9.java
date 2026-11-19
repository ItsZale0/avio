package defpackage;

import android.util.Log;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fr9 implements z0c {
    public final zvf a;
    public final String b;
    public final String c;
    public final String d;
    public String e;
    public final hy3 f;
    public final bhg g;
    public double h;
    public long i;
    public final Random j;
    public q5a k;
    public int l;
    public short m;

    public fr9(String str, String str2, zvf zvfVar, hy3 hy3Var, String str3, bhg bhgVar, boolean z) {
        if (z) {
            this.e = str;
        } else {
            this.b = str;
            this.c = str2;
            this.d = str3;
        }
        this.a = zvfVar == null ? new zvf((byte) 8) : zvfVar;
        this.g = bhgVar;
        this.f = hy3Var;
        this.h = 0.0d;
        this.i = 1L;
        this.j = new Random();
    }

    public static boolean e(em2 em2Var) {
        String strS;
        zvf zvfVar = (zvf) em2Var.c;
        return (zvfVar == null || (strS = zvfVar.s("X-Goog-Upload-Status")) == null || !s0i.d("final", strS)) ? false : true;
    }

    public static boolean f(em2 em2Var) {
        String strS;
        zvf zvfVar = (zvf) em2Var.c;
        return zvfVar != null && (strS = zvfVar.s("X-Goog-Upload-Status")) != null && s0i.d("active", strS) && em2Var.b == 200;
    }

    @Override // defpackage.z0c
    public final ah6 a() {
        ch6 ch6Var = new ch6(new gg0(this, (byte) 6));
        Locale locale = Locale.ROOT;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new rrb(Executors.defaultThreadFactory(), "Scotty-Uploader-ResumableTransfer-%d", new AtomicLong(0L)));
        executorServiceNewSingleThreadExecutor.submit(ch6Var);
        executorServiceNewSingleThreadExecutor.shutdown();
        return ch6Var;
    }

    @Override // defpackage.z0c
    public final long b() {
        return this.f.E();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.z0c
    public final synchronized void c(fyh fyhVar, int i, int i2) {
        try {
            if (!(i2 >= 0)) {
                throw new IllegalArgumentException("Progress threshold (millis) must be greater or equal to 0");
            }
            this.k = (q5a) fyhVar;
            this.l = 1048576;
            this.m = i2;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void d(a1c a1cVar) throws a1c {
        if (this.h >= 60.0d) {
            throw a1cVar;
        }
        double dNextDouble = this.j.nextDouble();
        try {
            double d = this.h;
            long j = this.i;
            this.h = (j * dNextDouble) + d;
            Thread.sleep((long) (j * 1000 * dNextDouble));
        } catch (InterruptedException unused) {
        }
        this.i <<= 1;
    }

    public final em2 g(boolean z) throws a1c {
        rd5 rd5Var;
        String str;
        em2 em2VarH;
        zvf zvfVar = this.a;
        hy3 hy3Var = this.f;
        boolean z2 = z;
        while (true) {
            if (z2) {
                zvf zvfVar2 = zvfVar == null ? new zvf((byte) 8) : zvfVar;
                while (true) {
                    try {
                        em2VarH = h(zvfVar2, "query", new l9b(""));
                        boolean zE = e(em2VarH);
                        zvf zvfVar3 = (zvf) em2VarH.c;
                        if (zE) {
                            break;
                        }
                        if (f(em2VarH)) {
                            String strS = zvfVar3.s("X-Goog-Upload-Chunk-Granularity");
                            if (strS != null) {
                                try {
                                    Integer.parseInt(strS);
                                } catch (NumberFormatException e) {
                                    throw new a1c(5, "Server returned an invalid chunk granularity.", e);
                                }
                            }
                            try {
                                long j = Long.parseLong(zvfVar3.s("X-Goog-Upload-Size-Received"));
                                if (j < hy3Var.a()) {
                                    StringBuilder sbR = wn7.r(hy3Var.a(), "The server lost bytes that were previously committed. Our offset: ", ", server offset: ");
                                    sbR.append(j);
                                    throw new a1c(5, sbR.toString(), null);
                                }
                                if (j < hy3Var.E()) {
                                    synchronized (hy3Var) {
                                        hy3Var.c = hy3Var.b;
                                    }
                                }
                                while (hy3Var.E() < j) {
                                    try {
                                        if (!hy3Var.x()) {
                                            long jE = hy3Var.E();
                                            StringBuilder sbR2 = wn7.r(j, "Upload stream does not have more data but it should. Maybe the caller passed in a data stream to upload with a mark position that didn't match the transfer handle? Confirmed offset from server: ", " Size: ");
                                            sbR2.append(jE);
                                            throw new a1c(3, sbR2.toString(), null);
                                        }
                                        try {
                                            hy3Var.skip(j - hy3Var.E());
                                            hy3Var.e();
                                        } catch (IOException e2) {
                                            throw new a1c(3, "Could not skip in the data stream.", e2);
                                        }
                                    } catch (IOException e3) {
                                        throw new a1c(3, "Could not call hasMoreData() on upload stream.", e3);
                                    }
                                }
                                if (hy3Var.E() > hy3Var.a()) {
                                    hy3Var.e();
                                    this.i = 1L;
                                    this.h = 0.0d;
                                }
                                em2VarH = null;
                                break;
                            } catch (NumberFormatException e4) {
                                throw new a1c(5, "Failed to parse X-Goog-Upload-Size-Received header", e4);
                            }
                        }
                        if (em2VarH.b / 100 == 4) {
                            break;
                        }
                        d(new a1c(5, em2VarH.C(), null));
                    } catch (a1c e5) {
                        if (!k98.c(e5.a)) {
                            throw e5;
                        }
                        d(e5);
                    }
                }
                if (em2VarH != null) {
                    return em2VarH;
                }
                z2 = false;
            }
            try {
                byte b = 17;
                if (hy3Var.x()) {
                    synchronized (hy3Var) {
                    }
                    rd5Var = new rd5(hy3Var, Boolean.TRUE, b);
                } else {
                    rd5Var = new rd5(hy3Var, Boolean.TRUE, b);
                }
                ks2 ks2Var = (ks2) rd5Var.b;
                boolean zBooleanValue = ((Boolean) rd5Var.c).booleanValue();
                try {
                    if (hy3Var.x()) {
                        str = zBooleanValue ? "upload, finalize" : "upload";
                    } else {
                        str = "finalize";
                    }
                    q5a q5aVar = this.k;
                    if (q5aVar != null) {
                        q5aVar.o(this);
                    }
                    zvf zvfVar4 = zvfVar == null ? new zvf((byte) 8) : zvfVar;
                    zvfVar4.w("X-Goog-Upload-Offset", Long.toString(hy3Var.E()));
                    try {
                        em2 em2VarH2 = h(zvfVar4, str, ks2Var);
                        if (!e(em2VarH2)) {
                            if (!f(em2VarH2)) {
                                int i = em2VarH2.b;
                                if (i / 100 != 4 || i == 400) {
                                    d(new a1c(5, em2VarH2.C(), null));
                                    z2 = true;
                                }
                            } else {
                                if (zBooleanValue) {
                                    throw new a1c(5, "Finalize call returned active state.", null);
                                }
                                if (hy3Var.E() > hy3Var.a()) {
                                    hy3Var.e();
                                    this.i = 1L;
                                    this.h = 0.0d;
                                }
                            }
                        }
                        return em2VarH2;
                    } catch (a1c e6) {
                        if (!k98.c(e6.a)) {
                            throw e6;
                        }
                        d(e6);
                    }
                } catch (IOException e7) {
                    throw new a1c(3, "Could not call hasMoreData() on upload stream.", e7);
                }
            } catch (IOException e8) {
                throw new a1c(3, "Could not call hasMoreData() on upload stream.", e8);
            }
        }
    }

    public final em2 h(zvf zvfVar, String str, ks2 ks2Var) throws a1c {
        Future futureA;
        synchronized (this) {
        }
        zvf zvfVar2 = new zvf((byte) 8);
        zvfVar2.w("X-Goog-Upload-Protocol", "resumable");
        zvfVar2.w("X-Goog-Upload-Command", str);
        for (String str2 : Collections.unmodifiableSet(((HashMap) zvfVar.b).keySet())) {
            Iterator it = zvfVar.q(str2).iterator();
            while (it.hasNext()) {
                zvfVar2.w(str2, (String) it.next());
            }
        }
        if (!((HashMap) zvfVar2.b).containsKey("X-Goog-Hash".toLowerCase(Locale.US))) {
            aw7 aw7VarF = gyh.f();
            if (aw7VarF.b()) {
                zvfVar2.w("X-Goog-Hash", (String) aw7VarF.a());
            }
        }
        s35 s35VarX = this.g.x(str.equals("start") ? this.b : this.e, str.contains("start") ? this.c : "PUT", zvfVar2, ks2Var);
        if (this.k != null && !str.equals("start")) {
            synchronized (this) {
                s35VarX.c(new ba7(this, this.k, (byte) 1), this.l, this.m);
            }
        }
        synchronized (this) {
            futureA = s35VarX.a();
        }
        try {
            b1c b1cVar = (b1c) ((FutureTask) futureA).get();
            a1c a1cVar = b1cVar.a;
            if (a1cVar == null) {
                return b1cVar.b;
            }
            if (a1cVar.a != 2) {
                throw a1cVar;
            }
            synchronized (this) {
            }
            throw new a1c(4, "", null);
        } catch (InterruptedException | ExecutionException e) {
            js.p(wn7.y("Unexpected error occurred: ", e.getMessage()), e);
            return null;
        }
    }

    public final em2 i(boolean z) throws a1c {
        em2 em2VarH;
        synchronized (this) {
        }
        this.i = 1L;
        this.h = 0.0d;
        while (true) {
            try {
                zvf zvfVar = this.a;
                String str = this.d;
                if (str == null) {
                    str = "";
                }
                em2VarH = h(zvfVar, "start", new l9b(str));
                if (e(em2VarH)) {
                    break;
                }
                if (f(em2VarH)) {
                    zvf zvfVar2 = (zvf) em2VarH.c;
                    String strS = zvfVar2.s("X-Goog-Upload-URL");
                    try {
                        new URL(strS);
                        this.e = strS;
                        synchronized (this) {
                            q5a q5aVar = this.k;
                            if (q5aVar != null) {
                                String str2 = this.e;
                                if (str2 != null) {
                                    String str3 = "Scotty handle available: " + str2;
                                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                        Log.d("FirebaseCrashlytics", str3, null);
                                    }
                                    q5aVar.y(this.e);
                                }
                                this.k.getClass();
                            }
                        }
                        String strS2 = zvfVar2.s("X-Goog-Upload-Chunk-Granularity");
                        if (strS2 != null) {
                            try {
                                Integer.parseInt(strS2);
                            } catch (NumberFormatException e) {
                                throw new a1c(5, "Server returned an invalid chunk granularity.", e);
                            }
                        }
                        if (z) {
                            break;
                        }
                        return g(false);
                    } catch (MalformedURLException e2) {
                        throw new a1c(5, "Server returned an invalid upload url.", e2);
                    }
                }
                if (em2VarH.b / 100 == 4) {
                    break;
                }
                d(new a1c(5, em2VarH.C(), null));
            } catch (a1c e3) {
                if (!k98.c(e3.a)) {
                    throw e3;
                }
                d(e3);
            }
        }
        return em2VarH;
    }
}
