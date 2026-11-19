package defpackage;

import android.os.CountDownTimer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ym9 extends CountDownTimer {
    public final /* synthetic */ zm9 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ym9(long j, zm9 zm9Var) {
        super(j, 1000L);
        this.a = zm9Var;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.a.b();
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
