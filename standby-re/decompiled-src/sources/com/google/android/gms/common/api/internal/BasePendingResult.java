package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import defpackage.a5d;
import defpackage.b5d;
import defpackage.cr9;
import defpackage.iw3;
import defpackage.ls0;
import defpackage.sa5;
import defpackage.v3d;
import defpackage.wze;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class BasePendingResult<R extends cr9> {
    public static final iw3 j = new iw3((byte) 5);
    public cr9 e;
    public Status f;
    public volatile boolean g;
    public boolean h;
    private a5d resultGuardian;
    public final Object a = new Object();
    public final CountDownLatch b = new CountDownLatch(1);
    public final ArrayList c = new ArrayList();
    public final AtomicReference d = new AtomicReference();
    public boolean i = false;

    public BasePendingResult(v3d v3dVar) {
        new ls0(v3dVar != null ? v3dVar.a.H : Looper.getMainLooper(), (byte) 0);
        new WeakReference(v3dVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void h(cr9 cr9Var) {
        if (cr9Var instanceof wze) {
            try {
                ((wze) cr9Var).f();
            } catch (RuntimeException e) {
                Log.w("BasePendingResult", "Unable to release ".concat(String.valueOf(cr9Var)), e);
            }
        }
    }

    public final void a(b5d b5dVar) {
        synchronized (this.a) {
            if (d()) {
                b5dVar.a(this.f);
            } else {
                this.c.add(b5dVar);
            }
        }
    }

    public final void c(Status status) {
        synchronized (this.a) {
            if (!d()) {
                e(b(status));
                this.h = true;
            }
        }
    }

    public final boolean d() {
        return this.b.getCount() == 0;
    }

    public final void e(cr9 cr9Var) {
        synchronized (this.a) {
            if (this.h) {
                h(cr9Var);
                return;
            }
            d();
            sa5.w("Results have already been set", !d());
            sa5.w("Result has already been consumed", !this.g);
            f(cr9Var);
        }
    }

    public final void f(cr9 cr9Var) {
        this.e = cr9Var;
        this.f = cr9Var.g();
        this.b.countDown();
        if (this.e instanceof wze) {
            this.resultGuardian = new a5d(this);
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((b5d) arrayList.get(i)).a(this.f);
        }
        arrayList.clear();
    }

    public final void g() {
        boolean z = true;
        if (!this.i && !((Boolean) j.get()).booleanValue()) {
            z = false;
        }
        this.i = z;
    }

    public /* bridge */ /* synthetic */ cr9 b(Status status) {
        return status;
    }
}
