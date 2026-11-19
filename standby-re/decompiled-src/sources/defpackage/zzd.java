package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zzd implements fud {
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof zzd;
    }

    @Override // defpackage.fud
    public final fud f(String str, s9g s9gVar, ArrayList arrayList) {
        throw new IllegalStateException("Undefined has no function ".concat(str));
    }

    @Override // defpackage.fud
    public final fud n() {
        return fud.w;
    }

    @Override // defpackage.fud
    public final String zzc() {
        return "undefined";
    }

    @Override // defpackage.fud
    public final Double zzd() {
        return Double.valueOf(Double.NaN);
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
