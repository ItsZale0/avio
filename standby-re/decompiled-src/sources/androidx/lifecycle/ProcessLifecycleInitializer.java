package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.bd6;
import defpackage.f6g;
import defpackage.hd6;
import defpackage.id6;
import defpackage.js;
import defpackage.ko3;
import defpackage.tx8;
import defpackage.ux8;
import defpackage.xc5;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Landroidx/lifecycle/ProcessLifecycleInitializer;", "Lxc5;", "Ltd6;", "<init>", "()V", "lifecycle-process"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProcessLifecycleInitializer implements xc5 {
    @Override // defpackage.xc5
    public final List a() {
        return ko3.a;
    }

    @Override // defpackage.xc5
    public final Object b(Context context) {
        context.getClass();
        f6g f6gVarY = f6g.y(context);
        f6gVarY.getClass();
        if (!((HashSet) f6gVarY.c).contains(ProcessLifecycleInitializer.class)) {
            js.o("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!id6.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new hd6());
        }
        ux8 ux8Var = ux8.J;
        ux8Var.getClass();
        ux8Var.e = new Handler();
        ux8Var.f.d(bd6.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new tx8(ux8Var));
        return ux8Var;
    }
}
