package androidx.work.impl;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Looper;
import defpackage.fdb;
import defpackage.gdb;
import defpackage.jh4;
import defpackage.js;
import defpackage.lxh;
import defpackage.mfa;
import defpackage.q62;
import defpackage.sv7;
import defpackage.t0c;
import defpackage.t7e;
import defpackage.ul5;
import defpackage.v07;
import defpackage.yp2;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase {
    public volatile jh4 a;
    public Executor b;
    public fdb c;
    public boolean e;
    public boolean f;
    public ArrayList g;
    public final ReentrantReadWriteLock h = new ReentrantReadWriteLock();
    public final ThreadLocal i = new ThreadLocal();
    public final ul5 d = d();

    public final void a() {
        if (this.e || Looper.getMainLooper().getThread() != Thread.currentThread()) {
            return;
        }
        js.o("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
    }

    public final void b() {
        if (((SQLiteDatabase) this.c.r().b).inTransaction() || this.i.get() == null) {
            return;
        }
        js.o("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    public final void c() {
        a();
        jh4 jh4VarR = this.c.r();
        this.d.c(jh4VarR);
        jh4VarR.a();
    }

    public abstract ul5 d();

    public abstract fdb e(yp2 yp2Var);

    public abstract mfa f();

    public final void g() {
        this.c.r().H();
        if (((SQLiteDatabase) this.c.r().b).inTransaction()) {
            return;
        }
        ul5 ul5Var = this.d;
        if (ul5Var.d.compareAndSet(false, true)) {
            ul5Var.c.b.execute(ul5Var.i);
        }
    }

    public abstract v07 h();

    public final Cursor i(gdb gdbVar) {
        a();
        b();
        return this.c.r().J(gdbVar);
    }

    public final void j() {
        this.c.r().L();
    }

    public abstract lxh k();

    public abstract t7e l();

    public abstract t0c m();

    public abstract q62 n();

    public abstract sv7 o();
}
