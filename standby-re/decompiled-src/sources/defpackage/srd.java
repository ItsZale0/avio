package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class srd implements fud {
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof srd;
    }

    @Override // defpackage.fud
    public final fud f(String str, s9g s9gVar, ArrayList arrayList) {
        throw new IllegalStateException("null has no function ".concat(str));
    }

    public final int hashCode() {
        return 1;
    }

    @Override // defpackage.fud
    public final fud n() {
        return fud.x;
    }

    @Override // defpackage.fud
    public final String zzc() {
        return "null";
    }

    @Override // defpackage.fud
    public final Double zzd() {
        return Double.valueOf(0.0d);
    }

    @Override // defpackage.fud
    public final Boolean zze() {
        return Boolean.FALSE;
    }

    @Override // defpackage.fud
    public final Iterator zzf() {
        return null;
    }
}
