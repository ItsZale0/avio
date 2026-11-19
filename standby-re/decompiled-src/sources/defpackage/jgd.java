package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jgd implements fud {
    public final boolean a;

    public jgd(Boolean bool) {
        this.a = bool == null ? false : bool.booleanValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jgd) && this.a == ((jgd) obj).a;
    }

    @Override // defpackage.fud
    public final fud f(String str, s9g s9gVar, ArrayList arrayList) {
        boolean zEquals = "toString".equals(str);
        boolean z = this.a;
        if (zEquals) {
            return new gzd(Boolean.toString(z));
        }
        throw new IllegalArgumentException(Boolean.toString(z) + "." + str + " is not a function.");
    }

    public final int hashCode() {
        return Boolean.valueOf(this.a).hashCode();
    }

    @Override // defpackage.fud
    public final fud n() {
        return new jgd(Boolean.valueOf(this.a));
    }

    public final String toString() {
        return String.valueOf(this.a);
    }

    @Override // defpackage.fud
    public final String zzc() {
        return Boolean.toString(this.a);
    }

    @Override // defpackage.fud
    public final Double zzd() {
        return Double.valueOf(true != this.a ? 0.0d : 1.0d);
    }

    @Override // defpackage.fud
    public final Boolean zze() {
        return Boolean.valueOf(this.a);
    }

    @Override // defpackage.fud
    public final Iterator zzf() {
        return null;
    }
}
