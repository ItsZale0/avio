package defpackage;

import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import okhttp3.HttpUrl;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pi7 extends gc0 implements nfa {
    public static final qs I = qs.d();
    public boolean H;
    public final List a;
    public final GaugeManager b;
    public final z2c c;
    public final ki7 d;
    public final WeakReference e;
    public String f;

    /* JADX WARN: Illegal instructions before constructor call */
    public pi7(z2c z2cVar) {
        fc0 fc0VarA = fc0.a();
        GaugeManager gaugeManager = GaugeManager.getInstance();
        super(fc0VarA);
        this.d = oi7.T();
        this.e = new WeakReference(this);
        this.c = z2cVar;
        this.b = gaugeManager;
        this.a = Collections.synchronizedList(new ArrayList());
        registerForAppState();
    }

    @Override // defpackage.nfa
    public final void a(t88 t88Var) {
        if (t88Var == null) {
            I.f("Unable to add new SessionId to the Network Trace. Continuing without it.");
            return;
        }
        ki7 ki7Var = this.d;
        if (!((oi7) ki7Var.b).L() || ((oi7) ki7Var.b).R()) {
            return;
        }
        this.a.add(t88Var);
    }

    public final void b() {
        List listUnmodifiableList;
        SessionManager.getInstance().unregisterForSessionUpdates(this.e);
        unregisterForAppState();
        synchronized (this.a) {
            ArrayList arrayList = new ArrayList();
            for (t88 t88Var : this.a) {
                if (t88Var != null) {
                    arrayList.add(t88Var);
                }
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        s88[] s88VarArrB = t88.b(listUnmodifiableList);
        if (s88VarArrB != null) {
            ki7 ki7Var = this.d;
            List listAsList = Arrays.asList(s88VarArrB);
            ki7Var.p();
            ((oi7) ki7Var.b).y(listAsList);
        }
        oi7 oi7Var = (oi7) this.d.n();
        String str = this.f;
        if (str == null) {
            Pattern pattern = qi7.a;
        } else if (qi7.a.matcher(str).matches()) {
            I.a("Dropping network request from a 'User-Agent' that is not allowed");
            return;
        }
        if (this.H) {
            return;
        }
        z2c z2cVar = this.c;
        z2cVar.J.execute(new r62(z2cVar, oi7Var, getAppState(), (byte) 9));
        this.H = true;
    }

    public final void c(String str) {
        mi7 mi7Var;
        if (str != null) {
            String upperCase = str.toUpperCase();
            upperCase.getClass();
            switch (upperCase) {
                case "OPTIONS":
                    mi7Var = mi7.OPTIONS;
                    break;
                case "GET":
                    mi7Var = mi7.GET;
                    break;
                case "PUT":
                    mi7Var = mi7.PUT;
                    break;
                case "HEAD":
                    mi7Var = mi7.HEAD;
                    break;
                case "POST":
                    mi7Var = mi7.POST;
                    break;
                case "PATCH":
                    mi7Var = mi7.PATCH;
                    break;
                case "TRACE":
                    mi7Var = mi7.TRACE;
                    break;
                case "CONNECT":
                    mi7Var = mi7.CONNECT;
                    break;
                case "DELETE":
                    mi7Var = mi7.DELETE;
                    break;
                default:
                    mi7Var = mi7.HTTP_METHOD_UNKNOWN;
                    break;
            }
            ki7 ki7Var = this.d;
            ki7Var.p();
            ((oi7) ki7Var.b).V(mi7Var);
        }
    }

    public final void d(int i) {
        ki7 ki7Var = this.d;
        ki7Var.p();
        ((oi7) ki7Var.b).W(i);
    }

    public final void e(long j) {
        ki7 ki7Var = this.d;
        ki7Var.p();
        ((oi7) ki7Var.b).Y(j);
    }

    public final void f(long j) {
        t88 t88VarPerfSession = SessionManager.getInstance().perfSession();
        SessionManager.getInstance().registerForSessionUpdates(this.e);
        ki7 ki7Var = this.d;
        ki7Var.p();
        ((oi7) ki7Var.b).U(j);
        a(t88VarPerfSession);
        if (t88VarPerfSession.c) {
            this.b.collectGaugeMetricOnce(t88VarPerfSession.b);
        }
    }

    public final void g(String str) {
        ki7 ki7Var = this.d;
        if (str == null) {
            ki7Var.p();
            ((oi7) ki7Var.b).z();
            return;
        }
        if (str.length() <= 128) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt > 31 && cCharAt <= 127) {
                }
            }
            ki7Var.p();
            ((oi7) ki7Var.b).Z(str);
            return;
        }
        I.f("The content type of the response is not a valid content-type:".concat(str));
    }

    public final void h(long j) {
        ki7 ki7Var = this.d;
        ki7Var.p();
        ((oi7) ki7Var.b).a0(j);
    }

    public final void i(long j) {
        ki7 ki7Var = this.d;
        ki7Var.p();
        ((oi7) ki7Var.b).c0(j);
        if (SessionManager.getInstance().perfSession().c) {
            this.b.collectGaugeMetricOnce(SessionManager.getInstance().perfSession().b);
        }
    }

    public final void j(String str) {
        HttpUrl httpUrlB;
        int iLastIndexOf;
        if (str != null) {
            HttpUrl.j.getClass();
            HttpUrl httpUrlB2 = null;
            try {
                httpUrlB = HttpUrl.Companion.b(str);
            } catch (IllegalArgumentException unused) {
                httpUrlB = null;
            }
            if (httpUrlB != null) {
                HttpUrl.Builder builderG = httpUrlB.g();
                builderG.b = _UrlKt.a(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#");
                builderG.c = _UrlKt.a(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#");
                builderG.g = null;
                builderG.h = null;
                str = builderG.toString();
            }
            if (str.length() > 2000) {
                if (str.charAt(2000) == '/') {
                    str = str.substring(0, 2000);
                } else {
                    try {
                        httpUrlB2 = HttpUrl.Companion.b(str);
                    } catch (IllegalArgumentException unused2) {
                    }
                    str = (httpUrlB2 != null && httpUrlB2.b().lastIndexOf(47) >= 0 && (iLastIndexOf = str.lastIndexOf(47, 1999)) >= 0) ? str.substring(0, iLastIndexOf) : str.substring(0, 2000);
                }
            }
            ki7 ki7Var = this.d;
            ki7Var.p();
            ((oi7) ki7Var.b).e0(str);
        }
    }
}
