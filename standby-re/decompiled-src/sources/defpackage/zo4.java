package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bumptech.glide.a;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zo4 {
    public final r3b a;
    public final Handler b;
    public final ArrayList c;
    public final po9 d;
    public final yw0 e;
    public boolean f;
    public boolean g;
    public eo9 h;
    public xo4 i;
    public boolean j;
    public xo4 k;
    public Bitmap l;
    public xo4 m;
    public int n;
    public int o;
    public int p;

    public zo4(a aVar, r3b r3bVar, int i, int i2, Bitmap bitmap) {
        yw0 yw0Var = aVar.a;
        cr4 cr4Var = aVar.c;
        Context baseContext = cr4Var.getBaseContext();
        lv2.v(baseContext, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        po9 po9VarB = a.a(baseContext).e.b(baseContext);
        Context baseContext2 = cr4Var.getBaseContext();
        lv2.v(baseContext2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        po9 po9VarB2 = a.a(baseContext2).e.b(baseContext2);
        po9VarB2.getClass();
        eo9 eo9VarW = new eo9(po9VarB2.a, po9VarB2, Bitmap.class, po9VarB2.b).b(po9.L).b(((so9) ((so9) ((so9) new so9().g(r83.b)).u()).r()).j(i, i2));
        this.c = new ArrayList();
        this.d = po9VarB;
        Handler handler = new Handler(Looper.getMainLooper(), new yo4(this, (byte) 0));
        this.e = yw0Var;
        this.b = handler;
        this.h = eo9VarW;
        this.a = r3bVar;
        i(bitmap);
    }

    public final ByteBuffer a() {
        return this.a.d.asReadOnlyBuffer();
    }

    public final Bitmap b() {
        xo4 xo4Var = this.i;
        return xo4Var != null ? xo4Var.e : this.l;
    }

    public final Bitmap c() {
        return this.l;
    }

    public final int d() {
        return this.a.l.c;
    }

    public final int e() {
        return this.p;
    }

    public final int f() {
        return this.o;
    }

    public final void g() {
        int i;
        int i2;
        if (!this.f || this.g) {
            return;
        }
        xo4 xo4Var = this.m;
        if (xo4Var != null) {
            this.m = null;
            h(xo4Var);
            return;
        }
        this.g = true;
        r3b r3bVar = this.a;
        ap4 ap4Var = r3bVar.l;
        int i3 = ap4Var.c;
        if (i3 <= 0 || (i2 = r3bVar.k) < 0) {
            i = 0;
        } else {
            i = (i2 < 0 || i2 >= i3) ? -1 : ((wo4) ap4Var.e.get(i2)).i;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + ((long) i);
        int i4 = (r3bVar.k + 1) % r3bVar.l.c;
        r3bVar.k = i4;
        this.k = new xo4(this.b, i4, jUptimeMillis);
        this.h.b((so9) new so9().q(new bq7(Double.valueOf(Math.random())))).A(r3bVar).z(this.k);
    }

    public final void h(xo4 xo4Var) {
        this.g = false;
        boolean z = this.j;
        Handler handler = this.b;
        if (z) {
            handler.obtainMessage(2, xo4Var).sendToTarget();
            return;
        }
        if (!this.f) {
            this.m = xo4Var;
            return;
        }
        if (xo4Var.e != null) {
            Bitmap bitmap = this.l;
            if (bitmap != null) {
                this.e.s(bitmap);
                this.l = null;
            }
            xo4 xo4Var2 = this.i;
            this.i = xo4Var;
            ArrayList arrayList = this.c;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                to4 to4Var = (to4) arrayList.get(size);
                so4 so4Var = to4Var.a;
                Object callback = to4Var.getCallback();
                while (callback instanceof Drawable) {
                    callback = ((Drawable) callback).getCallback();
                }
                if (callback == null) {
                    to4Var.stop();
                    to4Var.invalidateSelf();
                } else {
                    to4Var.invalidateSelf();
                    zo4 zo4Var = so4Var.a;
                    xo4 xo4Var3 = zo4Var.i;
                    if ((xo4Var3 != null ? xo4Var3.c : -1) == zo4Var.d() - 1) {
                        to4Var.f++;
                    }
                    int i = to4Var.H;
                    if (i != -1 && to4Var.f >= i) {
                        to4Var.stop();
                    }
                }
            }
            if (xo4Var2 != null) {
                handler.obtainMessage(2, xo4Var2).sendToTarget();
            }
        }
        g();
    }

    public final void i(Bitmap bitmap) {
        lv2.v(bitmap, "Argument must not be null");
        this.l = bitmap;
        this.h = this.h.b(new so9().t());
        this.n = cdc.a0(bitmap);
        this.o = bitmap.getWidth();
        this.p = bitmap.getHeight();
    }

    public final void j(to4 to4Var) {
        if (this.j) {
            js.o("Cannot subscribe to a cleared frame loader");
            return;
        }
        ArrayList arrayList = this.c;
        if (arrayList.contains(to4Var)) {
            js.o("Cannot subscribe twice in a row");
            return;
        }
        boolean zIsEmpty = arrayList.isEmpty();
        arrayList.add(to4Var);
        if (!zIsEmpty || this.f) {
            return;
        }
        this.f = true;
        this.j = false;
        g();
    }

    public final void k(to4 to4Var) {
        ArrayList arrayList = this.c;
        arrayList.remove(to4Var);
        if (arrayList.isEmpty()) {
            this.f = false;
        }
    }
}
