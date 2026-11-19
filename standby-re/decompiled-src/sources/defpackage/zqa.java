package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zqa implements bo9 {
    public static final boolean C = Log.isLoggable("GlideRequest", 2);
    public final RuntimeException A;
    public int B;
    public final String a;
    public final e7b b;
    public final Object c;
    public final go9 d;
    public final Context e;
    public final cr4 f;
    public final Object g;
    public final Class h;
    public final ns0 i;
    public final int j;
    public final int k;
    public final zw8 l;
    public final kn2 m;
    public final ArrayList n;
    public final go4 o;
    public final c14 p;
    public yo9 q;
    public nc5 r;
    public long s;
    public volatile mp3 t;
    public Drawable u;
    public Drawable v;
    public Drawable w;
    public int x;
    public int y;
    public boolean z;

    public zqa(Context context, cr4 cr4Var, Object obj, Object obj2, Class cls, ns0 ns0Var, int i, int i2, zw8 zw8Var, kn2 kn2Var, ArrayList arrayList, go9 go9Var, mp3 mp3Var) {
        go4 go4Var = hm7.a;
        c14 c14Var = kxh.a;
        this.a = C ? String.valueOf(hashCode()) : null;
        this.b = new e7b();
        this.c = obj;
        this.e = context;
        this.f = cr4Var;
        this.g = obj2;
        this.h = cls;
        this.i = ns0Var;
        this.j = i;
        this.k = i2;
        this.l = zw8Var;
        this.m = kn2Var;
        this.n = arrayList;
        this.d = go9Var;
        this.t = mp3Var;
        this.o = go4Var;
        this.p = c14Var;
        this.B = 1;
        if (this.A == null && ((Map) cr4Var.g.b).containsKey(zq4.class)) {
            this.A = new RuntimeException("Glide request origin trace");
        }
    }

    @Override // defpackage.bo9
    public final boolean a() {
        boolean z;
        synchronized (this.c) {
            z = this.B == 4;
        }
        return z;
    }

    public final void b() {
        if (this.z) {
            js.o("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
            return;
        }
        this.b.b();
        this.m.getClass();
        nc5 nc5Var = this.r;
        if (nc5Var != null) {
            synchronized (((mp3) nc5Var.d)) {
                ((xp3) nc5Var.b).h((zqa) nc5Var.c);
            }
            this.r = null;
        }
    }

    @Override // defpackage.bo9
    public final boolean c() {
        boolean z;
        synchronized (this.c) {
            z = this.B == 4;
        }
        return z;
    }

    @Override // defpackage.bo9
    public final void clear() {
        synchronized (this.c) {
            if (this.z) {
                throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
            }
            this.b.b();
            if (this.B == 6) {
                return;
            }
            b();
            yo9 yo9Var = this.q;
            if (yo9Var != null) {
                this.q = null;
            } else {
                yo9Var = null;
            }
            go9 go9Var = this.d;
            if (go9Var == null || go9Var.g(this)) {
                this.m.d(e());
            }
            this.B = 6;
            if (yo9Var != null) {
                this.t.getClass();
                mp3.f(yo9Var);
            }
        }
    }

    @Override // defpackage.bo9
    public final boolean d(bo9 bo9Var) {
        int i;
        int i2;
        Object obj;
        Class cls;
        ns0 ns0Var;
        zw8 zw8Var;
        int size;
        int i3;
        int i4;
        Object obj2;
        Class cls2;
        ns0 ns0Var2;
        zw8 zw8Var2;
        int size2;
        boolean zEquals;
        boolean zH;
        if (bo9Var instanceof zqa) {
            synchronized (this.c) {
                i = this.j;
                i2 = this.k;
                obj = this.g;
                cls = this.h;
                ns0Var = this.i;
                zw8Var = this.l;
                ArrayList arrayList = this.n;
                size = arrayList != null ? arrayList.size() : 0;
            }
            zqa zqaVar = (zqa) bo9Var;
            synchronized (zqaVar.c) {
                i3 = zqaVar.j;
                i4 = zqaVar.k;
                obj2 = zqaVar.g;
                cls2 = zqaVar.h;
                ns0Var2 = zqaVar.i;
                zw8Var2 = zqaVar.l;
                ArrayList arrayList2 = zqaVar.n;
                size2 = arrayList2 != null ? arrayList2.size() : 0;
            }
            if (i == i3 && i2 == i4) {
                if (obj == null) {
                    zEquals = obj2 == null;
                } else {
                    zEquals = obj.equals(obj2);
                }
                if (zEquals && cls.equals(cls2)) {
                    if (ns0Var == null) {
                        zH = ns0Var2 == null;
                    } else {
                        zH = ns0Var.h(ns0Var2);
                    }
                    if (zH && zw8Var == zw8Var2 && size == size2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final Drawable e() {
        Drawable drawable = this.v;
        if (drawable != null) {
            return drawable;
        }
        ns0 ns0Var = this.i;
        ns0Var.getClass();
        this.v = null;
        int i = ns0Var.d;
        if (i <= 0) {
            return null;
        }
        ns0Var.getClass();
        Context context = this.e;
        Drawable drawableB = kyh.b(context, context, i, context.getTheme());
        this.v = drawableB;
        return drawableB;
    }

    @Override // defpackage.bo9
    public final void f() {
        synchronized (this.c) {
            if (isRunning()) {
                clear();
            }
        }
    }

    public final void g(String str) {
        StringBuilder sbU = k36.u(str, " this: ");
        sbU.append(this.a);
        Log.v("GlideRequest", sbU.toString());
    }

    public final void h(fr4 fr4Var, int i) {
        Drawable drawableE;
        this.b.b();
        synchronized (this.c) {
            fr4Var.getClass();
            byte b = this.f.h;
            if (b <= i) {
                Log.w("Glide", "Load failed for [" + this.g + "] with dimensions [" + this.x + "x" + this.y + "]", fr4Var);
                if (b <= 4) {
                    fr4Var.d();
                }
            }
            Drawable drawable = null;
            this.r = null;
            this.B = 5;
            go9 go9Var = this.d;
            if (go9Var != null) {
                go9Var.b(this);
            }
            boolean z = true;
            this.z = true;
            try {
                ArrayList<dr4> arrayList = this.n;
                if (arrayList != null) {
                    for (dr4 dr4Var : arrayList) {
                        go9 go9Var2 = this.d;
                        if (go9Var2 != null) {
                            go9Var2.getRoot().a();
                        }
                        dr4Var.a(fr4Var);
                    }
                }
                go9 go9Var3 = this.d;
                if (go9Var3 != null && !go9Var3.h(this)) {
                    z = false;
                }
                if (z) {
                    if (this.g != null) {
                        drawableE = null;
                    } else {
                        drawableE = this.w;
                        if (drawableE == null) {
                            this.i.getClass();
                            this.w = null;
                            drawableE = null;
                        }
                    }
                    if (drawableE == null) {
                        Drawable drawable2 = this.u;
                        if (drawable2 == null) {
                            this.i.getClass();
                            this.u = null;
                        } else {
                            drawable = drawable2;
                        }
                        drawableE = drawable;
                    }
                    if (drawableE == null) {
                        drawableE = e();
                    }
                    this.m.e(drawableE);
                }
                this.z = false;
            } catch (Throwable th) {
                this.z = false;
                throw th;
            }
        }
    }

    public final void i(yo9 yo9Var, int i) {
        this.b.b();
        yo9 yo9Var2 = null;
        try {
            synchronized (this.c) {
                try {
                    this.r = null;
                    if (yo9Var == null) {
                        h(new fr4("Expected to receive a Resource<R> with an object of " + this.h + " inside, but instead got null."), 5);
                        return;
                    }
                    Object obj = yo9Var.get();
                    try {
                        if (obj == null || !this.h.isAssignableFrom(obj.getClass())) {
                            this.q = null;
                            StringBuilder sb = new StringBuilder("Expected to receive an object of ");
                            sb.append(this.h);
                            sb.append(" but instead got ");
                            sb.append(obj != null ? obj.getClass() : "");
                            sb.append("{");
                            sb.append(obj);
                            sb.append("} inside Resource{");
                            sb.append(yo9Var);
                            sb.append("}.");
                            sb.append(obj != null ? "" : " To indicate failure return a null Resource object, rather than a Resource object containing null data.");
                            h(new fr4(sb.toString()), 5);
                        } else {
                            go9 go9Var = this.d;
                            if (go9Var == null || go9Var.i(this)) {
                                l(yo9Var, obj, i);
                                return;
                            } else {
                                this.q = null;
                                this.B = 4;
                            }
                        }
                        this.t.getClass();
                        mp3.f(yo9Var);
                    } catch (Throwable th) {
                        yo9Var2 = yo9Var;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            if (yo9Var2 != null) {
                this.t.getClass();
                mp3.f(yo9Var2);
            }
            throw th3;
        }
    }

    @Override // defpackage.bo9
    public final boolean isRunning() {
        boolean z;
        synchronized (this.c) {
            int i = this.B;
            z = i == 2 || i == 3;
        }
        return z;
    }

    @Override // defpackage.bo9
    public final boolean j() {
        boolean z;
        synchronized (this.c) {
            z = this.B == 6;
        }
        return z;
    }

    @Override // defpackage.bo9
    public final void k() {
        synchronized (this.c) {
            if (this.z) {
                throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
            }
            this.b.b();
            this.s = SystemClock.elapsedRealtimeNanos();
            if (this.g == null) {
                if (cdc.j0(this.j, this.k)) {
                    this.x = this.j;
                    this.y = this.k;
                }
                Drawable drawable = this.w;
                if (drawable == null) {
                    this.i.getClass();
                    drawable = null;
                    this.w = null;
                }
                h(new fr4("Received null model"), drawable == null ? 5 : 3);
                return;
            }
            int i = this.B;
            if (i == 2) {
                throw new IllegalArgumentException("Cannot restart a running request");
            }
            if (i == 4) {
                i(this.q, 5);
                return;
            }
            ArrayList<dr4> arrayList = this.n;
            if (arrayList != null) {
                for (dr4 dr4Var : arrayList) {
                }
            }
            this.B = 3;
            if (cdc.j0(this.j, this.k)) {
                m(this.j, this.k);
            } else {
                this.m.getClass();
                m(Integer.MIN_VALUE, Integer.MIN_VALUE);
            }
            int i2 = this.B;
            if (i2 == 2 || i2 == 3) {
                go9 go9Var = this.d;
                if (go9Var == null || go9Var.h(this)) {
                    kn2 kn2Var = this.m;
                    e();
                    kn2Var.getClass();
                }
            }
            if (C) {
                g("finished run method in " + lyh.b(this.s));
            }
        }
    }

    public final void l(yo9 yo9Var, Object obj, int i) {
        go9 go9Var = this.d;
        if (go9Var != null) {
            go9Var.getRoot().a();
        }
        this.B = 4;
        this.q = yo9Var;
        if (this.f.h <= 3) {
            Log.d("Glide", "Finished loading " + obj.getClass().getSimpleName() + " from " + c22.q(i) + " for " + this.g + " with size [" + this.x + "x" + this.y + "] in " + lyh.b(this.s) + " ms");
        }
        if (go9Var != null) {
            go9Var.e(this);
        }
        this.z = true;
        try {
            ArrayList arrayList = this.n;
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((dr4) it.next()).getClass();
                    x5e.D("Image Downloading  Success : " + ((Drawable) obj));
                }
            }
            this.o.getClass();
            this.m.f(obj);
        } finally {
            this.z = false;
        }
    }

    public final void m(int i, int i2) throws Throwable {
        Object obj;
        int iRound = i;
        this.b.b();
        Object obj2 = this.c;
        synchronized (obj2) {
            try {
                try {
                    boolean z = C;
                    if (z) {
                        g("Got onSizeReady in " + lyh.b(this.s));
                    }
                    if (this.B != 3) {
                        return;
                    }
                    this.B = 2;
                    this.i.getClass();
                    if (iRound != Integer.MIN_VALUE) {
                        iRound = Math.round(iRound * 1.0f);
                    }
                    this.x = iRound;
                    this.y = i2 == Integer.MIN_VALUE ? i2 : Math.round(1.0f * i2);
                    if (z) {
                        g("finished setup for calling load in " + lyh.b(this.s));
                    }
                    mp3 mp3Var = this.t;
                    cr4 cr4Var = this.f;
                    Object obj3 = this.g;
                    ns0 ns0Var = this.i;
                    try {
                        try {
                            try {
                                try {
                                    this.r = mp3Var.a(cr4Var, obj3, ns0Var.I, this.x, this.y, ns0Var.M, this.h, this.l, ns0Var.b, ns0Var.L, ns0Var.J, ns0Var.P, ns0Var.K, ns0Var.e, ns0Var.Q, this, this.p);
                                    if (this.B != 2) {
                                        this.r = null;
                                    }
                                    if (z) {
                                        g("finished onSizeReady in " + lyh.b(this.s));
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    obj = obj2;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                obj = obj2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            obj = obj2;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        obj = obj2;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
                obj = obj2;
            }
        }
    }

    public final String toString() {
        Object obj;
        Class cls;
        synchronized (this.c) {
            obj = this.g;
            cls = this.h;
        }
        return super.toString() + "[model=" + obj + ", transcodeClass=" + cls + "]";
    }
}
