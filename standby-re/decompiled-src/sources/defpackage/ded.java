package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ded implements zgd {
    public final /* synthetic */ led b;

    public ded(led ledVar) {
        this.b = ledVar;
    }

    @Override // defpackage.zgd
    public final void zza() {
        a0i a0iVar = this.b.h0;
        if (a0iVar != null) {
            a0iVar.a();
        }
    }

    @Override // defpackage.zgd
    public final void zzb() {
        led ledVar = this.b;
        Surface surface = ledVar.w1;
        if (surface != null) {
            mfa mfaVar = ledVar.e1;
            Handler handler = (Handler) mfaVar.b;
            if (handler != null) {
                handler.post(new igd(mfaVar, surface, SystemClock.elapsedRealtime()));
            }
            ledVar.z1 = true;
        }
    }

    @Override // defpackage.zgd
    public final void zzc() {
        led ledVar = this.b;
        if (ledVar.w1 != null) {
            ledVar.t0(0, 1);
        }
    }
}
