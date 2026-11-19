package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u5g {
    public p1i a;
    public oei b;
    public String c;
    public cbg d;
    public boolean e;
    public ArrayList f;
    public ArrayList g;
    public yhe h;
    public sni i;
    public i8 j;
    public d69 k;
    public i0f l;
    public int m = 1;
    public gme n;
    public final j77 o;
    public boolean p;
    public boolean q;
    public xwf r;
    public boolean s;
    public Bundle t;
    public final AtomicLong u;
    public boolean v;
    public JSONArray w;
    public c3f x;

    public u5g() {
        j77 j77Var = new j77((byte) 3);
        j77Var.b = (byte) 2;
        this.o = j77Var;
        this.p = false;
        this.q = false;
        this.s = false;
        this.u = new AtomicLong();
        this.v = false;
    }

    public final v5g a() {
        sa5.v(this.c, "ad unit must not be null");
        sa5.v(this.b, "ad size must not be null");
        sa5.v(this.a, "ad request must not be null");
        return new v5g(this);
    }

    public final void b(p1i p1iVar) {
        this.a = p1iVar;
    }

    public final void c(oei oeiVar) {
        this.b = oeiVar;
    }

    public final void d(String str) {
        this.c = str;
    }

    public final j77 e() {
        return this.o;
    }

    public final void f(Bundle bundle) {
        this.t = bundle;
    }
}
