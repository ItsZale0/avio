package defpackage;

import android.app.Application;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.ServiceConfigurationError;
import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nn implements k59 {
    public final /* synthetic */ byte a;
    public final k59 b;

    public nn(k59 k59Var, np2 np2Var) {
        this.a = (byte) 11;
        this.b = k59Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        kr6 kr6Var;
        List list;
        switch (this.a) {
            case 0:
                v94 v94Var = ((mn) this.b.get()).b;
                c87.e(v94Var);
                return v94Var;
            case 1:
                return new mn((en) this.b.get());
            case 2:
                return new r43((Executor) this.b.get());
            case 3:
                Application application = (Application) this.b.get();
                af4 af4Var = new af4();
                o84 o84Var = new o84(af4Var.e, (byte) 3);
                int i = c84.a;
                t21.R(i, "capacity");
                v94 v94VarC = new a94(o84Var, i, (byte) 2).c();
                v94VarC.f();
                application.registerActivityLifecycleCallbacks(af4Var);
                return v94VarC;
            case 4:
                String str = (String) this.b.get();
                Logger logger = kr6.c;
                synchronized (kr6.class) {
                    if (kr6.d == null) {
                        try {
                            List<jr6> listD = t21.D(jr6.class, Arrays.asList(new tr7()).iterator(), new ka5((byte) 15), new az4((byte) 17));
                            kr6.d = new kr6();
                            for (jr6 jr6Var : listD) {
                                kr6.c.fine("Service loader found " + jr6Var);
                                kr6 kr6Var2 = kr6.d;
                                synchronized (kr6Var2) {
                                    try {
                                        jr6Var.getClass();
                                        kr6Var2.a.add(jr6Var);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                    break;
                                }
                            }
                            kr6 kr6Var3 = kr6.d;
                            synchronized (kr6Var3) {
                                try {
                                    ArrayList arrayList = new ArrayList(kr6Var3.a);
                                    Collections.sort(arrayList, Collections.reverseOrder(new p23((byte) 2)));
                                    kr6Var3.b = Collections.unmodifiableList(arrayList);
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            throw new ServiceConfigurationError(th3.getMessage(), th3);
                        }
                    }
                    kr6Var = kr6.d;
                }
                synchronized (kr6Var) {
                    list = kr6Var.b;
                }
                if ((list.isEmpty() ? null : (jr6) list.get(0)) == null) {
                    throw new z12((byte) 7);
                }
                pq6 pq6VarL = new sr7(str).L();
                c87.e(pq6VarL);
                return pq6VarL;
            case 5:
                return new ev4((ra5) this.b.get());
            case 6:
                return new ha5((w29) this.b.get());
            case 7:
                return new w29((Application) this.b.get(), "fiam_eligible_campaigns_cache_file");
            case 8:
                return new w29((Application) this.b.get(), "fiam_impressions_store_file");
            case 9:
                return new w29((Application) this.b.get(), "rate_limit_store_file");
            case 10:
                return new r59((Application) this.b.get());
            default:
                return new me9((w29) this.b.get(), new dl6((byte) 22));
        }
    }

    public /* synthetic */ nn(Object obj, k59 k59Var, byte b) {
        this.a = b;
        this.b = k59Var;
    }

    public /* synthetic */ nn(k59 k59Var, byte b) {
        this.a = b;
        this.b = k59Var;
    }
}
