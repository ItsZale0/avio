package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lc2 implements mea {
    public final oea a;
    public final tt5 b;
    public final String c;

    public lc2(oea oeaVar, tt5 tt5Var) {
        tt5Var.getClass();
        this.a = oeaVar;
        this.b = tt5Var;
        this.c = oeaVar.a + '<' + tt5Var.f() + '>';
    }

    @Override // defpackage.mea
    public final String a() {
        return this.c;
    }

    @Override // defpackage.mea
    public final boolean c() {
        return false;
    }

    @Override // defpackage.mea
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.mea
    public final int e() {
        return this.a.c;
    }

    public final boolean equals(Object obj) {
        lc2 lc2Var = obj instanceof lc2 ? (lc2) obj : null;
        return lc2Var != null && this.a.equals(lc2Var.a) && qk5.e(lc2Var.b, this.b);
    }

    @Override // defpackage.mea
    public final String f(int i) {
        return this.a.e[i];
    }

    @Override // defpackage.mea
    public final List g(int i) {
        return this.a.g[i];
    }

    @Override // defpackage.mea
    public final List getAnnotations() {
        return ko3.a;
    }

    @Override // defpackage.mea
    public final mea h(int i) {
        return this.a.f[i];
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    @Override // defpackage.mea
    public final boolean i(int i) {
        return this.a.h[i];
    }

    @Override // defpackage.mea
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.mea
    public final jwe k() {
        return this.a.b;
    }

    public final String toString() {
        return "ContextDescriptor(kClass: " + this.b + ", original: " + this.a + ')';
    }
}
