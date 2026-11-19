package defpackage;

import br.com.zetabit.widget.solarwatch.SolarWatchStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kya {
    public final SolarWatchStyle a;
    public final am4 b;
    public final String c;
    public final float d;
    public final int e;

    public /* synthetic */ kya(SolarWatchStyle solarWatchStyle, am4 am4Var, int i) {
        this((i & 1) != 0 ? SolarWatchStyle.Style1 : solarWatchStyle, (i & 2) != 0 ? am4.P : am4Var, (i & 4) != 0 ? "10:30" : "9:41", 0.8f, (i & 16) != 0 ? 12 : 9);
    }

    public static kya a(kya kyaVar, SolarWatchStyle solarWatchStyle, am4 am4Var, String str, int i, int i2) {
        if ((i2 & 1) != 0) {
            solarWatchStyle = kyaVar.a;
        }
        SolarWatchStyle solarWatchStyle2 = solarWatchStyle;
        if ((i2 & 2) != 0) {
            am4Var = kyaVar.b;
        }
        am4 am4Var2 = am4Var;
        if ((i2 & 4) != 0) {
            str = kyaVar.c;
        }
        String str2 = str;
        float f = kyaVar.d;
        if ((i2 & 16) != 0) {
            i = kyaVar.e;
        }
        kyaVar.getClass();
        solarWatchStyle2.getClass();
        am4Var2.getClass();
        str2.getClass();
        return new kya(solarWatchStyle2, am4Var2, str2, f, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kya)) {
            return false;
        }
        kya kyaVar = (kya) obj;
        return this.a == kyaVar.a && this.b == kyaVar.b && qk5.e(this.c, kyaVar.c) && Float.compare(this.d, kyaVar.d) == 0 && this.e == kyaVar.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + c22.b(this.d, wn7.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SolarWatchState(watchStyle=");
        sb.append(this.a);
        sb.append(", fontStyle=");
        sb.append(this.b);
        sb.append(", currentTime=");
        sb.append(this.c);
        sb.append(", textReductionFactor=");
        sb.append(this.d);
        sb.append(", hourOfDay=");
        return wn7.h(this.e, ")", sb);
    }

    public kya(SolarWatchStyle solarWatchStyle, am4 am4Var, String str, float f, int i) {
        solarWatchStyle.getClass();
        am4Var.getClass();
        str.getClass();
        this.a = solarWatchStyle;
        this.b = am4Var;
        this.c = str;
        this.d = f;
        this.e = i;
    }
}
