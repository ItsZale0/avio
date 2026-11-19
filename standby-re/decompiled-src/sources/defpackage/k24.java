package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k24 extends q88 {
    public static final qs d = qs.d();
    public final p0c c;

    public k24(p0c p0cVar) {
        this.c = p0cVar;
    }

    public static boolean d(p0c p0cVar, int i) {
        if (p0cVar != null) {
            qs qsVar = d;
            if (i > 1) {
                qsVar.f("Exceed MAX_SUBTRACE_DEEP:1");
                return false;
            }
            for (Map.Entry entry : p0cVar.E().entrySet()) {
                String str = (String) entry.getKey();
                if (str != null) {
                    String strTrim = str.trim();
                    if (strTrim.isEmpty()) {
                        qsVar.f("counterId is empty");
                    } else if (strTrim.length() > 100) {
                        qsVar.f("counterId exceeded max length 100");
                    } else if (((Long) entry.getValue()) == null) {
                        qsVar.f("invalid CounterValue:" + entry.getValue());
                        return false;
                    }
                }
                qsVar.f("invalid CounterId:" + ((String) entry.getKey()));
                return false;
            }
            Iterator it = p0cVar.K().iterator();
            while (it.hasNext()) {
                if (!d((p0c) it.next(), i + 1)) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean e(p0c p0cVar, int i) {
        Long l;
        qs qsVar = d;
        if (p0cVar == null) {
            qsVar.f("TraceMetric is null");
            return false;
        }
        if (i > 1) {
            qsVar.f("Exceed MAX_SUBTRACE_DEEP:1");
            return false;
        }
        String strI = p0cVar.I();
        if (strI != null) {
            String strTrim = strI.trim();
            if (!strTrim.isEmpty() && strTrim.length() <= 100) {
                if (p0cVar.H() <= 0) {
                    qsVar.f("invalid TraceDuration:" + p0cVar.H());
                    return false;
                }
                if (!p0cVar.L()) {
                    qsVar.f("clientStartTimeUs is null.");
                    return false;
                }
                if (p0cVar.I().startsWith("_st_") && ((l = (Long) p0cVar.E().get("_fr_tot")) == null || l.compareTo((Long) 0L) <= 0)) {
                    qsVar.f("non-positive totalFrames in screen trace " + p0cVar.I());
                    return false;
                }
                Iterator it = p0cVar.K().iterator();
                while (it.hasNext()) {
                    if (!e((p0c) it.next(), i + 1)) {
                        return false;
                    }
                }
                for (Map.Entry entry : p0cVar.F().entrySet()) {
                    try {
                        q88.b((String) entry.getKey(), (String) entry.getValue());
                    } catch (IllegalArgumentException e) {
                        qsVar.f(e.getLocalizedMessage());
                        return false;
                    }
                }
                return true;
            }
        }
        qsVar.f("invalid TraceId:" + p0cVar.I());
        return false;
    }

    @Override // defpackage.q88
    public final boolean a() {
        p0c p0cVar = this.c;
        boolean zE = e(p0cVar, 0);
        qs qsVar = d;
        if (!zE) {
            qsVar.f("Invalid Trace:" + p0cVar.I());
            return false;
        }
        if (p0cVar.D() <= 0) {
            Iterator it = p0cVar.K().iterator();
            while (it.hasNext()) {
                if (((p0c) it.next()).D() > 0) {
                }
            }
            return true;
        }
        if (d(p0cVar, 0)) {
            return true;
        }
        qsVar.f("Invalid Counters for Trace:" + p0cVar.I());
        return false;
    }
}
