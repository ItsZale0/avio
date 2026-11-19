package defpackage;

import br.com.zetabit.widget.cropbigclock.CropBigClockStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zi2 implements bj2 {
    public final CropBigClockStyle a;

    public zi2(CropBigClockStyle cropBigClockStyle) {
        this.a = cropBigClockStyle;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof zi2) && this.a == ((zi2) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeClockStyle(clockStyle=" + this.a + ")";
    }
}
