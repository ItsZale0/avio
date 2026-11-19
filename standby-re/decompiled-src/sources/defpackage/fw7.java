package defpackage;

import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.datatransport.TransportRegistrar;
import java.io.File;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fw7 implements r94, fc3, Continuation, n1c, b3c, vy1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ fw7(byte b) {
        this.a = b;
    }

    public static /* synthetic */ void c() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void e(int i) {
        throw new a9c(i);
    }

    public static /* synthetic */ void f(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void g(Object obj, Object obj2, String str) {
        throw new z12(str + obj + obj2, (byte) 1);
    }

    public static /* synthetic */ void h(Object obj, String str) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    public static /* synthetic */ void j(String str) {
        throw new RuntimeException(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void k(String str, int i, Object obj) {
        throw new IllegalArgumentException(str + obj + ((char) i));
    }

    public static /* synthetic */ void l(String str, Object obj, Object obj2, Object obj3) {
        throw new le2(str + obj + obj2 + obj3 + ')');
    }

    public static /* synthetic */ void m(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void n(Throwable th) {
        throw new IllegalStateException(th);
    }

    public static /* synthetic */ void o() {
        throw new UnsupportedOperationException();
    }

    public static /* synthetic */ void p(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void q(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void r(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void s(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void t(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void u() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void v(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void w(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void x(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void y(String str) {
        throw new IllegalArgumentException(str);
    }

    @Override // defpackage.n1c
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        switch (this.a) {
            case 24:
                return TransportRegistrar.lambda$getComponents$0(j2eVar);
            case 25:
                return TransportRegistrar.lambda$getComponents$1(j2eVar);
            default:
                return TransportRegistrar.lambda$getComponents$2(j2eVar);
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        boolean z;
        if (task.isSuccessful()) {
            hl0 hl0Var = (hl0) task.getResult();
            c47 c47Var = c47.d;
            c47Var.j("Crashlytics report successfully enqueued to DataTransport: " + hl0Var.b);
            File file = hl0Var.c;
            if (file.delete()) {
                c47Var.j("Deleted report file: " + file.getPath());
            } else {
                c47Var.p("Crashlytics could not delete report file: " + file.getPath(), null);
            }
            z = true;
        } else {
            Log.w("FirebaseCrashlytics", "Crashlytics report could not be enqueued to DataTransport", task.getException());
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.r94
    public final void a(j84 j84Var) {
    }

    @Override // defpackage.b3c
    public final void b(Exception exc) {
    }

    @Override // defpackage.fc3
    public final double d(double d) {
        return d;
    }
}
