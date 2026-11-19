package androidx.work.impl;

import android.content.Context;
import defpackage.c24;
import defpackage.edb;
import defpackage.fdb;
import defpackage.fw7;
import defpackage.h2b;
import defpackage.lxh;
import defpackage.mfa;
import defpackage.q62;
import defpackage.sv7;
import defpackage.t0c;
import defpackage.t7e;
import defpackage.ul5;
import defpackage.v07;
import defpackage.yp2;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    public volatile q62 j;
    public volatile mfa k;
    public volatile sv7 l;
    public volatile lxh m;
    public volatile t7e n;
    public volatile t0c o;
    public volatile v07 p;

    @Override // androidx.work.impl.WorkDatabase
    public final ul5 d() {
        return new ul5(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public final fdb e(yp2 yp2Var) {
        v07 v07Var = new v07(yp2Var, new h2b(this), (byte) 20);
        Context context = (Context) yp2Var.e;
        String str = (String) yp2Var.f;
        if (context != null) {
            return ((edb) yp2Var.d).g(new c24(context, str, v07Var, false));
        }
        fw7.y("Must set a non-null context to create the configuration.");
        return null;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final mfa f() {
        mfa mfaVar;
        if (this.k != null) {
            return this.k;
        }
        synchronized (this) {
            if (this.k == null) {
                this.k = new mfa(this);
            }
            mfaVar = this.k;
        }
        return mfaVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final v07 h() {
        v07 v07Var;
        if (this.p != null) {
            return this.p;
        }
        synchronized (this) {
            if (this.p == null) {
                this.p = new v07(this);
            }
            v07Var = this.p;
        }
        return v07Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final lxh k() {
        lxh lxhVar;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            if (this.m == null) {
                this.m = new lxh(this);
            }
            lxhVar = this.m;
        }
        return lxhVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final t7e l() {
        t7e t7eVar;
        if (this.n != null) {
            return this.n;
        }
        synchronized (this) {
            if (this.n == null) {
                this.n = new t7e(this);
            }
            t7eVar = this.n;
        }
        return t7eVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final t0c m() {
        t0c t0cVar;
        if (this.o != null) {
            return this.o;
        }
        synchronized (this) {
            if (this.o == null) {
                this.o = new t0c(this);
            }
            t0cVar = this.o;
        }
        return t0cVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final q62 n() {
        q62 q62Var;
        if (this.j != null) {
            return this.j;
        }
        synchronized (this) {
            if (this.j == null) {
                this.j = new q62(this);
            }
            q62Var = this.j;
        }
        return q62Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final sv7 o() {
        sv7 sv7Var;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            if (this.l == null) {
                this.l = new sv7(this);
            }
            sv7Var = this.l;
        }
        return sv7Var;
    }
}
