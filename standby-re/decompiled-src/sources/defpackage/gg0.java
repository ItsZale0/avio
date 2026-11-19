package defpackage;

import android.R;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gg0 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gg0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        b1c b1cVar;
        b1c b1cVar2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((Runnable) obj).run();
                return null;
            case 1:
                ((TaskCompletionSource) obj).setResult(null);
                return null;
            case 2:
                s20 s20Var = (s20) obj;
                mg0 mg0Var = (mg0) s20Var.c;
                Context context = (Context) s20Var.f;
                try {
                    s59.a(context);
                    break;
                } catch (IllegalStateException | qs4 | rs4 e) {
                    pyh.d(2, "GrpcCallProvider", "Failed to update ssl context: %s", e);
                }
                sr7 sr7Var = new sr7("firestore.googleapis.com");
                sr7Var.x = 262144;
                sr7Var.v = 30000000000L;
                long jMax = Math.max(30000000000L, 10000000000L);
                sr7Var.v = jMax;
                if (jMax >= sr7.C) {
                    sr7Var.v = Long.MAX_VALUE;
                }
                sr7Var.y = R.raw.loaderror;
                ep epVar = new ep(sr7Var);
                epVar.p = context;
                pq6 pq6VarL = epVar.L();
                mg0Var.a(new dv4(s20Var, (dp) pq6VarL, (byte) 4));
                ia1 ia1VarD = ia1.i.d(em1.c, bm1.b);
                o34 o34Var = (o34) s20Var.H;
                q62 q62VarC = ia1.c(ia1VarD);
                q62VarC.c = o34Var;
                ia1 ia1Var = new ia1(q62VarC);
                kg0 kg0Var = mg0Var.a;
                q62 q62VarC2 = ia1.c(ia1Var);
                q62VarC2.a = kg0Var;
                s20Var.d = new ia1(q62VarC2);
                pyh.d(1, "GrpcCallProvider", "Channel successfully reset.", new Object[0]);
                return pq6VarL;
            case 3:
                s35 s35Var = (s35) obj;
                try {
                    em2 em2VarF = s35Var.f();
                    synchronized (s35Var) {
                        fyh fyhVar = s35Var.g;
                        if (fyhVar != null) {
                            fyhVar.n(em2VarF);
                        }
                        break;
                    }
                    return new b1c(em2VarF);
                } catch (a1c e2) {
                    synchronized (s35Var) {
                        fyh fyhVar2 = s35Var.g;
                        if (fyhVar2 != null) {
                            fyhVar2.m(e2);
                        }
                        return new b1c(e2);
                    }
                }
            case 4:
                return new nn5((JsReplyProxyBoundaryInterface) obj);
            case 5:
                ca7 ca7Var = (ca7) obj;
                try {
                    b1cVar = new b1c(ca7Var.d());
                    break;
                } catch (a1c e3) {
                    b1cVar = new b1c(e3);
                } catch (Throwable th) {
                    b1cVar = new b1c(new a1c(6, null, th));
                }
                synchronized (ca7Var) {
                    rf2 rf2Var = ca7Var.e;
                    if (rf2Var != null) {
                        em2 em2Var = b1cVar.b;
                        if (em2Var != null) {
                            rf2Var.n(em2Var);
                        } else {
                            rf2Var.m(b1cVar.a);
                        }
                    }
                    break;
                }
                return b1cVar;
            case 6:
                fr9 fr9Var = (fr9) obj;
                try {
                    b1cVar2 = new b1c(fr9Var.e == null ? fr9Var.i(false) : fr9Var.g(true));
                    break;
                } catch (a1c e4) {
                    b1cVar2 = new b1c(e4);
                } catch (Throwable th2) {
                    b1cVar2 = new b1c(new a1c(6, null, th2));
                }
                synchronized (fr9Var) {
                    q5a q5aVar = fr9Var.k;
                    if (q5aVar != null) {
                        em2 em2Var2 = b1cVar2.b;
                        if (em2Var2 != null) {
                            q5aVar.n(em2Var2);
                        } else {
                            q5aVar.m(b1cVar2.a);
                        }
                    }
                    break;
                }
                return b1cVar2;
            default:
                return (AssetFileDescriptor) obj;
        }
    }
}
