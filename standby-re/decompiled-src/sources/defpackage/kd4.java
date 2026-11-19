package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kd4 implements bn3 {
    public jwe H;
    public final Context a;
    public final jd4 b;
    public final Object c = new Object();
    public Handler d;
    public ThreadPoolExecutor e;
    public ThreadPoolExecutor f;

    public kd4(Context context, jd4 jd4Var) {
        u5e.m(context, "Context cannot be null");
        this.a = context.getApplicationContext();
        this.b = jd4Var;
    }

    public final void a() {
        synchronized (this.c) {
            this.H = null;
            Handler handler = this.d;
            if (handler != null) {
                handler.removeCallbacks(null);
            }
            this.d = null;
            ThreadPoolExecutor threadPoolExecutor = this.f;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.shutdown();
            }
            this.e = null;
            this.f = null;
        }
    }

    public final fe4 b() {
        try {
            Context context = this.a;
            Object[] objArr = {this.b};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            p12 p12VarA = id4.a(context, Collections.unmodifiableList(arrayList));
            boolean z = p12VarA.a;
            if (z) {
                fw7.j(dh2.k("fetchFonts failed (", z ? 1 : 0, ")"));
                return null;
            }
            fe4[] fe4VarArr = (fe4[]) ((List) p12VarA.b).get(0);
            if (fe4VarArr != null && fe4VarArr.length != 0) {
                return fe4VarArr[0];
            }
            fw7.j("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            js.p("provider not found", e);
            return null;
        }
    }

    @Override // defpackage.bn3
    public final void g(jwe jweVar) {
        synchronized (this.c) {
            this.H = jweVar;
        }
        synchronized (this.c) {
            if (this.H == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.e;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new x52("emojiCompat"));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.f = threadPoolExecutor2;
                this.e = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new p0(this, (byte) 5));
        }
    }
}
