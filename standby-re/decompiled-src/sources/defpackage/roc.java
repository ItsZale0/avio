package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class roc {
    public final tkb a;
    public final am4 b;
    public final boolean c;
    public final String d;
    public final boolean e;
    public final float f;
    public final bpc g;
    public final Integer h;
    public final boolean i;

    public roc(tkb tkbVar, am4 am4Var, boolean z, String str, boolean z2, float f, bpc bpcVar, Integer num, boolean z3) {
        tkbVar.getClass();
        am4Var.getClass();
        str.getClass();
        bpcVar.getClass();
        this.a = tkbVar;
        this.b = am4Var;
        this.c = z;
        this.d = str;
        this.e = z2;
        this.f = f;
        this.g = bpcVar;
        this.h = num;
        this.i = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof roc)) {
            return false;
        }
        roc rocVar = (roc) obj;
        return this.a == rocVar.a && this.b == rocVar.b && this.c == rocVar.c && qk5.e(this.d, rocVar.d) && this.e == rocVar.e && Float.compare(this.f, rocVar.f) == 0 && qk5.e(this.g, rocVar.g) && qk5.e(this.h, rocVar.h) && this.i == rocVar.i;
    }

    public final int hashCode() {
        int iHashCode = (this.g.hashCode() + c22.b(this.f, c1c.k(wn7.c(c1c.k((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31)) * 31;
        Integer num = this.h;
        return Boolean.hashCode(this.i) + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WeatherScreenState(temperatureUnit=");
        sb.append(this.a);
        sb.append(", selectedFont=");
        sb.append(this.b);
        sb.append(", overrideLocationUserInput=");
        sb.append(this.c);
        sb.append(", userInputLocation=");
        sb.append(this.d);
        sb.append(", isAnimatedSkyEnabled=");
        sb.append(this.e);
        sb.append(", skyOpacity=");
        sb.append(this.f);
        sb.append(", uiState=");
        sb.append(this.g);
        sb.append(", debugConditionCode=");
        sb.append(this.h);
        sb.append(", debugIsDay=");
        return k98.k(sb, this.i, ")");
    }

    public /* synthetic */ roc(woc wocVar, int i) {
        this(tkb.Celsius, am4.d, false, "", false, 0.6f, (i & 64) != 0 ? zoc.a : wocVar, null, true);
    }
}
