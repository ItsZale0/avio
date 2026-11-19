package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pfc extends rfc implements Iterable, su5 {
    public final float H;
    public final float I;
    public final List J;
    public final ArrayList K;
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public pfc(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.H = f6;
        this.I = f7;
        this.J = list;
        this.K = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof pfc)) {
            return false;
        }
        pfc pfcVar = (pfc) obj;
        return qk5.e(this.a, pfcVar.a) && this.b == pfcVar.b && this.c == pfcVar.c && this.d == pfcVar.d && this.e == pfcVar.e && this.f == pfcVar.f && this.H == pfcVar.H && this.I == pfcVar.I && qk5.e(this.J, pfcVar.J) && this.K.equals(pfcVar.K);
    }

    public final int hashCode() {
        return this.K.hashCode() + wn7.d(c22.b(this.I, c22.b(this.H, c22.b(this.f, c22.b(this.e, c22.b(this.d, c22.b(this.c, c22.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.J);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new x98(this);
    }
}
