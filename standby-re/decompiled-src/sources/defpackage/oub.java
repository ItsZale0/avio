package defpackage;

import br.com.zetabit.features.timer.TimerAction;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oub implements TimerAction {
    public final long a;

    public oub(long j) {
        this.a = j;
    }

    public final long a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oub) && dl3.e(this.a, ((oub) obj).a);
    }

    public final int hashCode() {
        c47 c47Var = dl3.b;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return k36.p("OnAddNewTimer(duration=", dl3.n(this.a), ")");
    }
}
