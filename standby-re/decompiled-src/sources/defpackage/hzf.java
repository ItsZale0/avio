package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hzf {
    public final bh6 a;
    public final long b;
    public final pw2 c;

    public hzf(bh6 bh6Var, long j, pw2 pw2Var) {
        this.a = bh6Var;
        this.c = pw2Var;
        pw2Var.getClass();
        this.b = SystemClock.elapsedRealtime() + j;
    }
}
