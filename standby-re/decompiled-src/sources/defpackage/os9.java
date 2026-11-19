package defpackage;

import br.com.zetabit.widgets.retroflipclock.ui.RetroFlipStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class os9 {
    public final wtb a;
    public final wtb b;
    public final boolean c;
    public final RetroFlipStyle d;
    public final boolean e;
    public final String f;

    /* JADX WARN: Illegal instructions before constructor call */
    public os9(wtb wtbVar, wtb wtbVar2, RetroFlipStyle retroFlipStyle, int i) {
        wtb wtbVar3 = (i & 1) != 0 ? new wtb(0, 0, 0) : wtbVar;
        wtb wtbVar4 = (i & 2) != 0 ? new wtb(0, 0, 0) : wtbVar2;
        if ((i & 8) != 0) {
            RetroFlipStyle.Companion.getClass();
            retroFlipStyle = RetroFlipStyle.DEFAULT;
        }
        this(wtbVar3, wtbVar4, true, retroFlipStyle, true, null);
    }

    public static os9 a(os9 os9Var, wtb wtbVar, wtb wtbVar2, boolean z, RetroFlipStyle retroFlipStyle, boolean z2, String str, int i) {
        if ((i & 1) != 0) {
            wtbVar = os9Var.a;
        }
        wtb wtbVar3 = wtbVar;
        if ((i & 2) != 0) {
            wtbVar2 = os9Var.b;
        }
        wtb wtbVar4 = wtbVar2;
        if ((i & 4) != 0) {
            z = os9Var.c;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            retroFlipStyle = os9Var.d;
        }
        RetroFlipStyle retroFlipStyle2 = retroFlipStyle;
        if ((i & 16) != 0) {
            z2 = os9Var.e;
        }
        boolean z4 = z2;
        if ((i & 32) != 0) {
            str = os9Var.f;
        }
        os9Var.getClass();
        wtbVar3.getClass();
        wtbVar4.getClass();
        retroFlipStyle2.getClass();
        return new os9(wtbVar3, wtbVar4, z3, retroFlipStyle2, z4, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof os9)) {
            return false;
        }
        os9 os9Var = (os9) obj;
        return qk5.e(this.a, os9Var.a) && qk5.e(this.b, os9Var.b) && this.c == os9Var.c && this.d == os9Var.d && this.e == os9Var.e && qk5.e(this.f, os9Var.f);
    }

    public final int hashCode() {
        int iK = c1c.k((this.d.hashCode() + c1c.k((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31, 31, this.e);
        String str = this.f;
        return iK + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "RetroFlipClockState(currentTime=" + this.a + ", nextTime=" + this.b + ", isShowSecondsEnabled=" + this.c + ", currentStyle=" + this.d + ", isShouldDrawBackgroundEnabled=" + this.e + ", amPm=" + this.f + ")";
    }

    public os9(wtb wtbVar, wtb wtbVar2, boolean z, RetroFlipStyle retroFlipStyle, boolean z2, String str) {
        wtbVar.getClass();
        wtbVar2.getClass();
        retroFlipStyle.getClass();
        this.a = wtbVar;
        this.b = wtbVar2;
        this.c = z;
        this.d = retroFlipStyle;
        this.e = z2;
        this.f = str;
    }
}
