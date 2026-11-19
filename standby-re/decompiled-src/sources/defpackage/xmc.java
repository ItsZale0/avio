package defpackage;

import br.com.zetabit.widget.weather.WeatherAction;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xmc implements WeatherAction {
    public final ync a;
    public final boolean b;

    public xmc(ync yncVar, boolean z) {
        this.a = yncVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xmc)) {
            return false;
        }
        xmc xmcVar = (xmc) obj;
        return this.a == xmcVar.a && this.b == xmcVar.b;
    }

    public final int hashCode() {
        ync yncVar = this.a;
        return Boolean.hashCode(this.b) + ((yncVar == null ? 0 : yncVar.hashCode()) * 31);
    }

    public final String toString() {
        return "PreviewWeather(scenario=" + this.a + ", isDay=" + this.b + ")";
    }
}
