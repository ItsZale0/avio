package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pdg {
    public Long A;
    public long B;
    public String C;
    public int D;
    public int E;
    public long F;
    public String G;
    public byte[] H;
    public int I;
    public long J;
    public long K;
    public boolean L;
    public long M;
    public long N;
    public long O;
    public long P;
    public long Q;
    public long R;
    public long S;
    public String T;
    public boolean U;
    public long V;
    public long W;
    public final iih a;
    public final String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public long g;
    public long h;
    public long i;
    public String j;
    public long k;
    public String l;
    public long m;
    public long n;
    public boolean o;
    public boolean p;
    public Boolean q;
    public long r;
    public ArrayList s;
    public String t;
    public boolean u;
    public long v;
    public long w;
    public int x;
    public boolean y;
    public Long z;

    public pdg(iih iihVar, String str) {
        sa5.u(iihVar);
        sa5.r(str);
        this.a = iihVar;
        this.b = str;
        iihVar.e0().c1();
    }

    public final void A(String str) {
        this.a.e0().c1();
        this.U |= !Objects.equals(this.j, str);
        this.j = str;
    }

    public final long B() {
        this.a.e0().c1();
        return this.k;
    }

    public final void C(long j) {
        this.a.e0().c1();
        this.U |= this.k != j;
        this.k = j;
    }

    public final void D(String str) {
        this.a.e0().c1();
        this.U |= !Objects.equals(this.l, str);
        this.l = str;
    }

    public final void E(long j) {
        this.a.e0().c1();
        this.U |= this.m != j;
        this.m = j;
    }

    public final void a(long j) {
        this.a.e0().c1();
        this.U |= this.n != j;
        this.n = j;
    }

    public final void b(long j) {
        this.a.e0().c1();
        this.U |= this.r != j;
        this.r = j;
    }

    public final void c(boolean z) {
        this.a.e0().c1();
        this.U |= this.o != z;
        this.o = z;
    }

    public final void d(long j) {
        sa5.m(j >= 0);
        this.a.e0().c1();
        this.U |= this.g != j;
        this.g = j;
    }

    public final void e(long j) {
        this.a.e0().c1();
        this.U |= this.V != j;
        this.V = j;
    }

    public final void f(long j) {
        iih iihVar = this.a;
        iihVar.e0().c1();
        long j2 = this.g + j;
        String str = this.b;
        if (j2 > 2147483647L) {
            iihVar.A().J.b(myg.g1(str), "Bundle index overflow. appId");
            j2 = (-1) + j;
        }
        long j3 = this.F + 1;
        if (j3 > 2147483647L) {
            iihVar.A().J.b(myg.g1(str), "Delivery index overflow. appId");
            j3 = 0;
        }
        this.U = true;
        this.g = j2;
        this.F = j3;
    }

    public final int g() {
        this.a.e0().c1();
        return this.I;
    }

    public final void h(long j) {
        this.a.e0().c1();
        this.U |= this.K != j;
        this.K = j;
    }

    public final void i(boolean z) {
        this.a.e0().c1();
        this.U |= this.L != z;
        this.L = z;
    }

    public final void j(long j) {
        this.a.e0().c1();
        this.U |= this.M != j;
        this.M = j;
    }

    public final String k() {
        this.a.e0().c1();
        String str = this.T;
        l(null);
        return str;
    }

    public final void l(String str) {
        this.a.e0().c1();
        this.U |= !Objects.equals(this.T, str);
        this.T = str;
    }

    public final void m(List list) {
        this.a.e0().c1();
        if (Objects.equals(this.s, list)) {
            return;
        }
        this.U = true;
        this.s = list != null ? new ArrayList(list) : null;
    }

    public final String n() {
        this.a.e0().c1();
        return this.C;
    }

    public final void o() {
        this.a.e0().c1();
        this.U = false;
    }

    public final String p() {
        this.a.e0().c1();
        return this.b;
    }

    public final String q() {
        this.a.e0().c1();
        return this.c;
    }

    public final void r(String str) {
        this.a.e0().c1();
        this.U |= !Objects.equals(this.c, str);
        this.c = str;
    }

    public final String s() {
        this.a.e0().c1();
        return this.d;
    }

    public final void t(String str) {
        this.a.e0().c1();
        if (true == TextUtils.isEmpty(str)) {
            str = null;
        }
        this.U |= !Objects.equals(this.d, str);
        this.d = str;
    }

    public final void u(String str) {
        this.a.e0().c1();
        this.U |= !Objects.equals(this.e, str);
        this.e = str;
    }

    public final String v() {
        this.a.e0().c1();
        return this.f;
    }

    public final void w(String str) {
        this.a.e0().c1();
        this.U |= !Objects.equals(this.f, str);
        this.f = str;
    }

    public final void x(long j) {
        this.a.e0().c1();
        this.U |= this.h != j;
        this.h = j;
    }

    public final void y(long j) {
        this.a.e0().c1();
        this.U |= this.i != j;
        this.i = j;
    }

    public final String z() {
        this.a.e0().c1();
        return this.j;
    }
}
