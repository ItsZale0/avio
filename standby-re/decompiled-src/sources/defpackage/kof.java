package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kof implements ref {
    public final Bundle a = new Bundle();

    @Override // defpackage.ref
    public final synchronized void zza(String str) {
        this.a.putInt(str, 1);
    }

    @Override // defpackage.ref
    public final synchronized void zzb(String str) {
        this.a.putInt(str, 2);
    }

    @Override // defpackage.ref
    public final synchronized void zzc(String str, String str2) {
        this.a.putInt(str, 3);
    }

    @Override // defpackage.ref
    public final void zze() {
    }

    @Override // defpackage.ref
    public final void zzf() {
    }

    @Override // defpackage.ref
    public final void zzd(String str) {
    }
}
