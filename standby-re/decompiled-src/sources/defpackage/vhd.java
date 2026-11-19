package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vhd implements fud {
    public final fud a;
    public final String b;

    public vhd(String str) {
        this.a = fud.w;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vhd)) {
            return false;
        }
        vhd vhdVar = (vhd) obj;
        return this.b.equals(vhdVar.b) && this.a.equals(vhdVar.a);
    }

    @Override // defpackage.fud
    public final fud f(String str, s9g s9gVar, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    @Override // defpackage.fud
    public final fud n() {
        return new vhd(this.b, this.a.n());
    }

    @Override // defpackage.fud
    public final String zzc() {
        throw new IllegalStateException("Control is not a String");
    }

    @Override // defpackage.fud
    public final Double zzd() {
        throw new IllegalStateException("Control is not a double");
    }

    @Override // defpackage.fud
    public final Boolean zze() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // defpackage.fud
    public final Iterator zzf() {
        return null;
    }

    public vhd(String str, fud fudVar) {
        this.a = fudVar;
        this.b = str;
    }
}
