package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.ServiceConfigurationError;
import java.util.Set;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class te7 {
    public static final Logger d = Logger.getLogger(te7.class.getName());
    public static te7 e;
    public String a = "unknown";
    public final LinkedHashSet b = new LinkedHashSet();
    public qk9 c = qk9.H;

    public static synchronized te7 a() {
        if (e == null) {
            try {
                List<se7> listD = t21.D(se7.class, Arrays.asList(new ra3()).iterator(), new ka5((byte) 21), new bo4((byte) 18));
                if (listD.isEmpty()) {
                    d.warning("No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration");
                }
                e = new te7();
                for (se7 se7Var : listD) {
                    d.fine("Service loader found " + se7Var);
                    te7 te7Var = e;
                    synchronized (te7Var) {
                        try {
                            se7Var.getClass();
                            te7Var.b.add(se7Var);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                e.c();
            } catch (Throwable th2) {
                throw new ServiceConfigurationError(th2.getMessage(), th2);
            }
        }
        return e;
    }

    public final se7 b(String str) {
        qk9 qk9Var;
        if (str == null) {
            return null;
        }
        synchronized (this) {
            qk9Var = this.c;
        }
        return (se7) qk9Var.get(str.toLowerCase(Locale.US));
    }

    public final synchronized void c() {
        HashMap map = new HashMap();
        String str = "unknown";
        byte b = -2147483648;
        for (se7 se7Var : this.b) {
            se7Var.getClass();
            if (((se7) map.get("dns")) == null) {
                map.put("dns", se7Var);
            }
            if (b < 5) {
                str = "dns";
                b = 5;
            }
        }
        Set setEntrySet = map.entrySet();
        lp3 lp3Var = new lp3(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        lp3Var.g(setEntrySet);
        this.c = lp3Var.a(true);
        this.a = str;
    }
}
