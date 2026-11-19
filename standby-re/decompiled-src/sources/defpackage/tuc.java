package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class tuc {
    public static final wuc b;
    public final wuc a;

    static {
        kuc eucVar;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            eucVar = new juc();
        } else if (i >= 35) {
            eucVar = new iuc();
        } else if (i >= 34) {
            eucVar = new huc();
        } else if (i >= 31) {
            eucVar = new guc();
        } else if (i >= 30) {
            eucVar = new fuc();
        } else {
            eucVar = i >= 29 ? new euc() : new duc();
        }
        b = eucVar.b().a.a().a.b().a.c();
    }

    public tuc(wuc wucVar) {
        this.a = wucVar;
    }

    public wuc a() {
        return this.a;
    }

    public wuc b() {
        return this.a;
    }

    public wuc c() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tuc)) {
            return false;
        }
        tuc tucVar = (tuc) obj;
        return t() == tucVar.t() && s() == tucVar.s() && Objects.equals(n(), tucVar.n()) && Objects.equals(l(), tucVar.l()) && Objects.equals(h(), tucVar.h());
    }

    public List<Rect> f(int i) {
        return Collections.EMPTY_LIST;
    }

    public List<Rect> g(int i) {
        return Collections.EMPTY_LIST;
    }

    public q93 h() {
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(t()), Boolean.valueOf(s()), n(), l(), h());
    }

    public yd5 i(int i) {
        return yd5.e;
    }

    public yd5 j(int i) {
        if ((i & 8) == 0) {
            return yd5.e;
        }
        fw7.y("Unable to query the maximum insets for IME");
        return null;
    }

    public yd5 k() {
        return n();
    }

    public yd5 l() {
        return yd5.e;
    }

    public yd5 m() {
        return n();
    }

    public yd5 n() {
        return yd5.e;
    }

    public yd5 o() {
        return n();
    }

    public wuc r(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean s() {
        return false;
    }

    public boolean t() {
        return false;
    }

    public boolean u(int i) {
        return true;
    }

    public void q() {
    }

    public void A(int i) {
    }

    public void B(Rect[][] rectArr) {
    }

    public void C(Rect[][] rectArr) {
    }

    public void d(View view) {
    }

    public void e(wuc wucVar) {
    }

    public void p(View view) {
    }

    public void v(t93 t93Var) {
    }

    public void w(yd5[] yd5VarArr) {
    }

    public void x(yd5 yd5Var) {
    }

    public void y(wuc wucVar) {
    }

    public void z(yd5 yd5Var) {
    }
}
