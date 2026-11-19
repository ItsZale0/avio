package com.google.firebase.perf.metrics;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import com.qonversion.android.sdk.internal.Constants;
import defpackage.c47;
import defpackage.d72;
import defpackage.df2;
import defpackage.ef2;
import defpackage.esi;
import defpackage.fc0;
import defpackage.fw7;
import defpackage.gc0;
import defpackage.jub;
import defpackage.k36;
import defpackage.nfa;
import defpackage.q88;
import defpackage.qs;
import defpackage.t88;
import defpackage.z2c;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class Trace extends gc0 implements Parcelable, nfa {
    public final List H;
    public final ArrayList I;
    public final z2c J;
    public final c47 K;
    public jub L;
    public jub M;
    public final WeakReference a;
    public final Trace b;
    public final GaugeManager c;
    public final String d;
    public final ConcurrentHashMap e;
    public final ConcurrentHashMap f;
    public static final qs N = qs.d();
    public static final Parcelable.Creator<Trace> CREATOR = new df2((byte) 6);

    public Trace(Parcel parcel, boolean z) {
        super(z ? null : fc0.a());
        this.a = new WeakReference(this);
        this.b = (Trace) parcel.readParcelable(Trace.class.getClassLoader());
        this.d = parcel.readString();
        ArrayList arrayList = new ArrayList();
        this.I = arrayList;
        parcel.readList(arrayList, Trace.class.getClassLoader());
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.e = concurrentHashMap;
        this.f = new ConcurrentHashMap();
        parcel.readMap(concurrentHashMap, ef2.class.getClassLoader());
        this.L = (jub) parcel.readParcelable(jub.class.getClassLoader());
        this.M = (jub) parcel.readParcelable(jub.class.getClassLoader());
        List listSynchronizedList = Collections.synchronizedList(new ArrayList());
        this.H = listSynchronizedList;
        parcel.readList(listSynchronizedList, t88.class.getClassLoader());
        if (z) {
            this.J = null;
            this.K = null;
            this.c = null;
        } else {
            this.J = z2c.T;
            this.K = new c47((byte) 9);
            this.c = GaugeManager.getInstance();
        }
    }

    @Override // defpackage.nfa
    public final void a(t88 t88Var) {
        if (t88Var == null) {
            N.f("Unable to add new SessionId to the Trace. Continuing without it.");
        } else {
            if (this.L == null || b()) {
                return;
            }
            this.H.add(t88Var);
        }
    }

    public final boolean b() {
        return this.M != null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final void finalize() throws Throwable {
        try {
            if ((this.L != null) && !b()) {
                N.g("Trace '%s' is started but not stopped when it is destructed!", this.d);
                incrementTsnsCount(1);
            }
        } finally {
            super.finalize();
        }
    }

    public String getAttribute(String str) {
        return (String) this.f.get(str);
    }

    public Map<String, String> getAttributes() {
        return new HashMap(this.f);
    }

    public long getLongMetric(String str) {
        ef2 ef2Var = str != null ? (ef2) this.e.get(str.trim()) : null;
        if (ef2Var == null) {
            return 0L;
        }
        return ef2Var.b.get();
    }

    public void incrementMetric(String str, long j) {
        String strC = q88.c(str);
        qs qsVar = N;
        if (strC != null) {
            qsVar.c("Cannot increment metric '%s'. Metric name is invalid.(%s)", str, strC);
            return;
        }
        jub jubVar = this.L;
        String str2 = this.d;
        if (jubVar == null) {
            qsVar.g("Cannot increment metric '%s' for trace '%s' because it's not started", str, str2);
            return;
        }
        if (b()) {
            qsVar.g("Cannot increment metric '%s' for trace '%s' because it's been stopped", str, str2);
            return;
        }
        String strTrim = str.trim();
        ConcurrentHashMap concurrentHashMap = this.e;
        ef2 ef2Var = (ef2) concurrentHashMap.get(strTrim);
        if (ef2Var == null) {
            ef2Var = new ef2(strTrim);
            concurrentHashMap.put(strTrim, ef2Var);
        }
        AtomicLong atomicLong = ef2Var.b;
        atomicLong.addAndGet(j);
        if (qsVar.b) {
            StringBuilder sbV = k36.v("Incrementing metric '", str, "' to ");
            sbV.append(atomicLong.get());
            sbV.append(" on trace '");
            sbV.append(str2);
            sbV.append("'");
            qsVar.a(sbV.toString());
        }
    }

    public void putAttribute(String str, String str2) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = this.f;
        qs qsVar = N;
        try {
            str = str.trim();
            str2 = str2.trim();
            boolean zB = b();
            String str3 = this.d;
            if (zB) {
                Locale locale = Locale.ENGLISH;
                fw7.y(k36.p("Trace '", str3, "' has been stopped"));
            } else if (concurrentHashMap.containsKey(str) || concurrentHashMap.size() < 5) {
                q88.b(str, str2);
            } else {
                Locale locale2 = Locale.ENGLISH;
                fw7.y("Exceeds max limit of number of attributes - 5");
            }
            qsVar.b("Setting attribute '%s' to '%s' on trace '%s'", str, str2, str3);
            z = true;
        } catch (Exception e) {
            qsVar.c("Can not set attribute '%s' with value '%s' (%s)", str, str2, e.getMessage());
            z = false;
        }
        if (z) {
            concurrentHashMap.put(str, str2);
        }
    }

    public void putMetric(String str, long j) {
        String strC = q88.c(str);
        qs qsVar = N;
        if (strC != null) {
            qsVar.c("Cannot set value for metric '%s'. Metric name is invalid.(%s)", str, strC);
            return;
        }
        jub jubVar = this.L;
        String str2 = this.d;
        if (jubVar == null) {
            qsVar.g("Cannot set value for metric '%s' for trace '%s' because it's not started", str, str2);
            return;
        }
        if (b()) {
            qsVar.g("Cannot set value for metric '%s' for trace '%s' because it's been stopped", str, str2);
            return;
        }
        String strTrim = str.trim();
        ConcurrentHashMap concurrentHashMap = this.e;
        ef2 ef2Var = (ef2) concurrentHashMap.get(strTrim);
        if (ef2Var == null) {
            ef2Var = new ef2(strTrim);
            concurrentHashMap.put(strTrim, ef2Var);
        }
        ef2Var.b.set(j);
        qsVar.b("Setting metric '%s' to '%s' on trace '%s'", str, Long.valueOf(j), str2);
    }

    public void removeAttribute(String str) {
        if (!b()) {
            this.f.remove(str);
            return;
        }
        qs qsVar = N;
        if (qsVar.b) {
            qsVar.a.getClass();
            Log.e("FirebasePerformance", "Can't remove a attribute from a Trace that's stopped.");
        }
    }

    public void start() {
        String str;
        String str2;
        boolean zN = d72.e().n();
        qs qsVar = N;
        if (!zN) {
            qsVar.a("Trace feature is disabled.");
            return;
        }
        Pattern pattern = q88.a;
        String str3 = this.d;
        if (str3 == null) {
            str = "Trace name must not be null";
        } else if (str3.length() > 100) {
            Locale locale = Locale.US;
            str = "Trace name must not exceed 100 characters";
        } else if (str3.startsWith(Constants.USER_ID_SEPARATOR)) {
            int[] iArrF = k36.F(6);
            int length = iArrF.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    switch (iArrF[i]) {
                        case 1:
                            str2 = "_as";
                            break;
                        case 2:
                            str2 = "_astui";
                            break;
                        case 3:
                            str2 = "_astfd";
                            break;
                        case 4:
                            str2 = "_asti";
                            break;
                        case 5:
                            str2 = "_fs";
                            break;
                        case 6:
                            str2 = "_bs";
                            break;
                        default:
                            throw null;
                    }
                    if (!str2.equals(str3)) {
                        i++;
                    }
                } else if (!str3.startsWith("_st_")) {
                    str = "Trace name must not start with '_'";
                }
                str = null;
            }
        } else {
            str = null;
        }
        if (str != null) {
            qsVar.c("Cannot start trace '%s'. Trace name is invalid.(%s)", str3, str);
            return;
        }
        if (this.L != null) {
            qsVar.c("Trace '%s' has already started, should not start again!", str3);
            return;
        }
        this.K.getClass();
        this.L = new jub();
        registerForAppState();
        t88 t88VarPerfSession = SessionManager.getInstance().perfSession();
        SessionManager.getInstance().registerForSessionUpdates(this.a);
        a(t88VarPerfSession);
        if (t88VarPerfSession.c) {
            this.c.collectGaugeMetricOnce(t88VarPerfSession.b);
        }
    }

    public void stop() {
        jub jubVar = this.L;
        String str = this.d;
        qs qsVar = N;
        if (jubVar == null) {
            qsVar.c("Trace '%s' has not been started so unable to stop!", str);
            return;
        }
        if (b()) {
            qsVar.c("Trace '%s' has already stopped, should not stop again!", str);
            return;
        }
        SessionManager.getInstance().unregisterForSessionUpdates(this.a);
        unregisterForAppState();
        this.K.getClass();
        jub jubVar2 = new jub();
        this.M = jubVar2;
        if (this.b == null) {
            ArrayList arrayList = this.I;
            if (!arrayList.isEmpty()) {
                Trace trace = (Trace) arrayList.get(arrayList.size() - 1);
                if (trace.M == null) {
                    trace.M = jubVar2;
                }
            }
            if (str.isEmpty()) {
                if (qsVar.b) {
                    qsVar.a.getClass();
                    Log.e("FirebasePerformance", "Trace name is empty, no log is sent to server");
                    return;
                }
                return;
            }
            this.J.c(new esi(this).b(), getAppState());
            if (SessionManager.getInstance().perfSession().c) {
                this.c.collectGaugeMetricOnce(SessionManager.getInstance().perfSession().b);
            }
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.b, 0);
        parcel.writeString(this.d);
        parcel.writeList(this.I);
        parcel.writeMap(this.e);
        parcel.writeParcelable(this.L, 0);
        parcel.writeParcelable(this.M, 0);
        synchronized (this.H) {
            parcel.writeList(this.H);
        }
    }

    public Trace(String str, z2c z2cVar, c47 c47Var, fc0 fc0Var, GaugeManager gaugeManager) {
        super(fc0Var);
        this.a = new WeakReference(this);
        this.b = null;
        this.d = str.trim();
        this.I = new ArrayList();
        this.e = new ConcurrentHashMap();
        this.f = new ConcurrentHashMap();
        this.K = c47Var;
        this.J = z2cVar;
        this.H = Collections.synchronizedList(new ArrayList());
        this.c = gaugeManager;
    }

    public Trace(String str, z2c z2cVar, c47 c47Var, fc0 fc0Var) {
        this(str, z2cVar, c47Var, fc0Var, GaugeManager.getInstance());
    }
}
