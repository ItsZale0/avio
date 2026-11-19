package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dlb implements aa3 {
    public final /* synthetic */ long a;
    public final /* synthetic */ in b;

    public dlb(long j, in inVar) {
        this.a = j;
        this.b = inVar;
    }

    @Override // defpackage.aa3
    public final void a() {
        long jElapsedRealtime = (SystemClock.elapsedRealtime() - this.a) / 1000;
        in inVar = this.b;
        if (inVar != null) {
            j20 j20Var = (j20) inVar;
            j20Var.a(jn.TENT_GLOW_ENDED, new l48(on.R, String.valueOf(jElapsedRealtime)));
        }
    }
}
