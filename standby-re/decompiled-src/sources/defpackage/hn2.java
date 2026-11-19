package defpackage;

import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hn2 implements s4a, tq7, e9d, gjd {
    public boolean a;
    public final Object b;
    public Object c;
    public Object d;

    public hn2(byte b) {
        Object obj = null;
        switch (b) {
            case 5:
                this.b = new Object();
                this.c = new ArrayDeque();
                this.d = new AtomicReference();
                return;
            case 11:
                this.b = new ArrayList();
                if (!((AtomicBoolean) iwh.b.b).get()) {
                    try {
                        obj = tke.f;
                    } catch (GeneralSecurityException e) {
                        fw7.n(e);
                        throw null;
                    }
                    break;
                }
                this.c = obj;
                this.d = new HashMap();
                this.a = false;
                return;
            case 12:
                this.b = new ArrayList();
                if (!((AtomicBoolean) s3h.b.b).get()) {
                    try {
                        obj = obh.c;
                    } catch (GeneralSecurityException e2) {
                        fw7.n(e2);
                        throw null;
                    }
                    break;
                }
                this.c = obj;
                this.d = new HashMap();
                this.a = false;
                return;
            default:
                this.b = new Intent("android.intent.action.VIEW");
                this.c = new ug1();
                this.a = true;
                return;
        }
    }

    @Override // defpackage.gjd
    public final void D() {
        ((gjd) this.b).D();
        if (!this.a) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = (SparseArray) this.d;
            if (i >= sparseArray.size()) {
                return;
            }
            ((sud) sparseArray.valueAt(i)).i = true;
            i++;
        }
    }

    @Override // defpackage.gjd
    public final void E(pkd pkdVar) {
        ((gjd) this.b).E(pkdVar);
    }

    @Override // defpackage.gjd
    public final jld a(int i, int i2) {
        gjd gjdVar = (gjd) this.b;
        if (i2 != 3 && i2 != 5) {
            this.a = true;
        }
        if (i2 != 3) {
            return gjdVar.a(i, i2);
        }
        SparseArray sparseArray = (SparseArray) this.d;
        sud sudVar = (sud) sparseArray.get(i);
        if (sudVar != null) {
            return sudVar;
        }
        sud sudVar2 = new sud(gjdVar.a(i, 3), (pud) this.c);
        sparseArray.put(i, sudVar2);
        return sudVar2;
    }

    @Override // defpackage.tq7
    public final void b(w93 w93Var) {
        eo3 eo3Var = (eo3) this.d;
        while (true) {
            w93 w93Var2 = (w93) eo3Var.get();
            if (w93Var2 == ea3.a) {
                w93Var.a();
                return;
            }
            do {
                if (eo3Var.compareAndSet(w93Var2, w93Var)) {
                    if (w93Var2 != null) {
                        w93Var2.a();
                        return;
                    }
                    return;
                }
            } while (eo3Var.get() == w93Var2);
        }
    }

    @Override // defpackage.e9d
    public final nug c(int i, ebe ebeVar, int[] iArr) {
        aad aadVar = (aad) this.b;
        x8d x8dVar = (x8d) this.c;
        m8d m8dVar = new m8d(aadVar, x8dVar);
        int i2 = ((int[]) this.d)[i];
        rsg rsgVar = zsg.b;
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i3 = 0;
        int i4 = 0;
        while (i3 < ebeVar.a) {
            int i5 = i;
            ebe ebeVar2 = ebeVar;
            z7d z7dVar = new z7d(i5, ebeVar2, i3, x8dVar, iArr[i3], this.a, m8dVar);
            int length = objArrCopyOf.length;
            int i6 = i4 + 1;
            int iD = osg.d(length, i6);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i4] = z7dVar;
            i3++;
            i4 = i6;
            i = i5;
            ebeVar = ebeVar2;
        }
        return zsg.z(i4, objArrCopyOf);
    }

    public final void d() {
        ((z83) this.d).e(this, false);
    }

    public final egf e() {
        Intent intent = (Intent) this.b;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.a);
        ((ug1) this.c).getClass();
        intent.putExtras(new Bundle());
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
        String strA = fn2.a();
        if (!TextUtils.isEmpty(strA)) {
            Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
            if (!bundleExtra.containsKey("Accept-Language")) {
                bundleExtra.putString("Accept-Language", strA);
                intent.putExtra("com.android.browser.headers", bundleExtra);
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            ActivityOptions activityOptionsA = (ActivityOptions) this.d;
            if (activityOptionsA == null) {
                activityOptionsA = en2.a();
                this.d = activityOptionsA;
            }
            gn2.a(activityOptionsA, false);
        }
        ActivityOptions activityOptions = (ActivityOptions) this.d;
        return new egf((Object) intent, (Object) (activityOptions != null ? activityOptions.toBundle() : null), (byte) 5);
    }

    public final void f(boolean z) {
        a93 a93Var = (a93) this.d;
        synchronized (a93Var.I) {
            if (this.a) {
                throw new IllegalStateException("editor is closed");
            }
            if (qk5.e(((w83) this.b).g, this)) {
                a93Var.a(this, z);
            }
            this.a = true;
        }
    }

    public final n68 g(int i) {
        n68 n68Var;
        a93 a93Var = (a93) this.d;
        synchronized (a93Var.I) {
            if (this.a) {
                throw new IllegalStateException("editor is closed");
            }
            ((boolean[]) this.c)[i] = true;
            Object obj = ((w83) this.b).d.get(i);
            p5i.c(a93Var.R, (n68) obj);
            n68Var = (n68) obj;
        }
        return n68Var;
    }

    public final File h() {
        File file;
        synchronized (((z83) this.d)) {
            v83 v83Var = (v83) this.b;
            if (v83Var.f != this) {
                throw new IllegalStateException();
            }
            if (!v83Var.e) {
                ((boolean[]) this.c)[0] = true;
            }
            file = v83Var.d[0];
            ((z83) this.d).a.mkdirs();
        }
        return file;
    }

    public final sw3[] i() {
        return (sw3[]) this.c;
    }

    public final void j(xr4 xr4Var, TaskCompletionSource taskCompletionSource) {
        ((x0h) ((i0) this.d).b).accept(xr4Var, taskCompletionSource);
    }

    public final void k(int i) {
        if (i < 0 || i > 2) {
            fw7.y("Invalid value for the position argument");
        } else {
            ((Intent) this.b).putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", i);
        }
    }

    public final void l(int i) {
        Intent intent = (Intent) this.b;
        if (i <= 0) {
            fw7.y("Invalid value for the initialHeightPx argument");
        } else {
            intent.putExtra("androidx.browser.customtabs.extra.INITIAL_ACTIVITY_HEIGHT_PX", i);
            intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_HEIGHT_RESIZE_BEHAVIOR", 0);
        }
    }

    public final void m(Runnable runnable, Executor executor) {
        synchronized (this.b) {
            if (this.a) {
                ((ArrayDeque) this.c).add(new hli(runnable, executor));
            } else {
                this.a = true;
                q(runnable, executor);
            }
        }
    }

    public final String n() {
        if (!this.a) {
            this.a = true;
            v6h v6hVar = (v6h) this.d;
            this.c = v6hVar.h1().getString((String) this.b, null);
        }
        return (String) this.c;
    }

    public final void o(String str) {
        SharedPreferences.Editor editorEdit = ((v6h) this.d).h1().edit();
        editorEdit.putString((String) this.b, str);
        editorEdit.apply();
        this.c = str;
    }

    @Override // defpackage.tq7
    public final void onComplete() {
        if (!this.a) {
            ((tq7) this.b).onComplete();
        } else {
            this.a = false;
            ((qq7) this.c).Y(this);
        }
    }

    @Override // defpackage.tq7
    public final void onError(Throwable th) {
        ((tq7) this.b).onError(th);
    }

    @Override // defpackage.tq7
    public final void onNext(Object obj) {
        if (this.a) {
            this.a = false;
        }
        ((tq7) this.b).onNext(obj);
    }

    public final void p() {
        synchronized (this.b) {
            if (((ArrayDeque) this.c).isEmpty()) {
                this.a = false;
                return;
            }
            hli hliVar = (hli) ((ArrayDeque) this.c).remove();
            q(hliVar.b, hliVar.a);
        }
    }

    public final void q(Runnable runnable, Executor executor) {
        try {
            executor.execute(new ygh(this, runnable, false, (byte) 16));
        } catch (RejectedExecutionException unused) {
            p();
        }
    }

    @Override // defpackage.s4a
    public final void start() {
        ((mg0) this.b).b(lg0.H, this.a ? 300000L : 60000L, new c4(this, (byte) 17));
    }

    public hn2(Object obj, j0e j0eVar) {
        this.a = false;
        this.b = obj;
        this.c = j0eVar;
        this.d = null;
    }

    public /* synthetic */ hn2(aad aadVar, x8d x8dVar, boolean z, int[] iArr) {
        this.b = aadVar;
        this.c = x8dVar;
        this.a = z;
        this.d = iArr;
    }

    public hn2(c1e c1eVar) {
        this.a = false;
        this.b = null;
        this.c = null;
        this.d = c1eVar;
    }

    public hn2(gjd gjdVar, pud pudVar) {
        this.b = gjdVar;
        this.c = pudVar;
        this.d = new SparseArray();
    }

    public hn2(v6h v6hVar, String str) {
        this.d = v6hVar;
        sa5.r(str);
        this.b = str;
    }

    public hn2(tq7 tq7Var, qq7 qq7Var) {
        this.b = tq7Var;
        this.c = qq7Var;
        this.a = true;
        this.d = new eo3((byte) 2);
    }

    public hn2(kb3 kb3Var, di7 di7Var, s95 s95Var, boolean z) {
        this.b = kb3Var;
        this.c = di7Var;
        this.d = s95Var;
        this.a = z;
    }

    public hn2(fpc fpcVar, mg0 mg0Var, fj6 fj6Var) {
        this.d = fpcVar;
        this.a = false;
        this.b = mg0Var;
        this.c = fj6Var;
    }

    public hn2(i0 i0Var, t59 t59Var, sw3[] sw3VarArr, boolean z) {
        this.d = i0Var;
        this.b = t59Var;
        this.c = sw3VarArr;
        this.a = z;
    }

    public hn2(ti6 ti6Var) {
        Intent intent = new Intent("android.intent.action.VIEW");
        this.b = intent;
        this.c = new ug1();
        this.a = true;
        if (ti6Var != null) {
            intent.setPackage(((ComponentName) ti6Var.b).getPackageName());
            dn2 dn2Var = (dn2) ti6Var.e;
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", dn2Var);
            intent.putExtras(bundle);
        }
    }

    public hn2(a93 a93Var, w83 w83Var) {
        this.d = a93Var;
        this.b = w83Var;
        this.c = new boolean[2];
    }

    public hn2(z83 z83Var, v83 v83Var) {
        this.d = z83Var;
        this.b = v83Var;
        this.c = v83Var.e ? null : new boolean[z83Var.H];
    }
}
