package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f53 implements qs3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f53(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.qs3
    public final void a(Object obj, w04 w04Var) {
        lb3 lb3Var;
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ci9 ci9Var = (ci9) obj3;
                by8 by8Var = (by8) obj2;
                lb3 lb3Var2 = (lb3) obj;
                if (w04Var != null) {
                    osb.a.m(w04Var, "Device session listener error", new Object[0]);
                    return;
                }
                if (lb3Var2 != null && lb3Var2.c != null) {
                    ci9Var.a = true;
                    return;
                } else {
                    if (ci9Var.a) {
                        by8Var.i(u8c.a);
                        return;
                    }
                    return;
                }
            case 1:
                hb3 hb3Var = (hb3) obj3;
                f53 f53Var = (f53) obj2;
                kkc kkcVar = (kkc) obj;
                if (w04Var != null) {
                    f53Var.a(null, w04Var);
                    return;
                }
                v0i.f(kkcVar != null, "Got event without value or error set", new Object[0]);
                v0i.f(kkcVar.b.a.size() <= 1, "Too many documents returned on a document query", new Object[0]);
                la7 la7Var = (la7) kkcVar.b.a.e(hb3Var.a);
                if (la7Var != null) {
                    lb3Var = new lb3(hb3Var.b, la7Var.a, la7Var, kkcVar.e, kkcVar.f.a.a(la7Var.a));
                } else {
                    lb3Var = new lb3(hb3Var.b, hb3Var.a, null, kkcVar.e, false);
                }
                f53Var.a(lb3Var, null);
                return;
            case 2:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj3;
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) obj2;
                q89 q89Var = (q89) obj;
                if (w04Var != null) {
                    taskCompletionSource.setException(w04Var);
                    return;
                }
                try {
                    ((fb3) Tasks.await(taskCompletionSource2.getTask())).a();
                    qva qvaVar = q89Var.d;
                    taskCompletionSource.setResult(q89Var);
                    return;
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    AssertionError assertionError = new AssertionError("INTERNAL ASSERTION FAILED: Failed to register a listener for a query result");
                    assertionError.initCause(e);
                    throw assertionError;
                } catch (ExecutionException e2) {
                    AssertionError assertionError2 = new AssertionError("INTERNAL ASSERTION FAILED: Failed to register a listener for a query result");
                    assertionError2.initCause(e2);
                    throw assertionError2;
                }
            default:
                b89 b89Var = (b89) obj3;
                f53 f53Var2 = (f53) obj2;
                kkc kkcVar2 = (kkc) obj;
                if (w04Var != null) {
                    f53Var2.a(null, w04Var);
                    return;
                } else {
                    v0i.f(kkcVar2 != null, "Got event without value or error set", new Object[0]);
                    f53Var2.a(new q89(b89Var, kkcVar2, b89Var.b), null);
                    return;
                }
        }
    }
}
