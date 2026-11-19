package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nea implements mea, f61 {
    public final mea a;
    public final String b;
    public final Set c;

    public nea(mea meaVar) {
        meaVar.getClass();
        this.a = meaVar;
        this.b = meaVar.a() + '?';
        this.c = aq2.q(meaVar);
    }

    @Override // defpackage.mea
    public final String a() {
        return this.b;
    }

    @Override // defpackage.f61
    public final Set b() {
        return this.c;
    }

    @Override // defpackage.mea
    public final boolean c() {
        return true;
    }

    @Override // defpackage.mea
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.mea
    public final int e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nea) {
            return qk5.e(this.a, ((nea) obj).a);
        }
        return false;
    }

    @Override // defpackage.mea
    public final String f(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.mea
    public final List g(int i) {
        return this.a.g(i);
    }

    @Override // defpackage.mea
    public final List getAnnotations() {
        return this.a.getAnnotations();
    }

    @Override // defpackage.mea
    public final mea h(int i) {
        return this.a.h(i);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // defpackage.mea
    public final boolean i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.mea
    public final boolean isInline() {
        return this.a.isInline();
    }

    @Override // defpackage.mea
    public final jwe k() {
        return this.a.k();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('?');
        return sb.toString();
    }
}
