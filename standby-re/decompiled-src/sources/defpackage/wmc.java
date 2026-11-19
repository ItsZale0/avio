package defpackage;

import br.com.zetabit.widget.weather.WeatherAction;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wmc implements WeatherAction {
    public final tkb a;

    public wmc(tkb tkbVar) {
        this.a = tkbVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof wmc) && this.a == ((wmc) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeTemperatureUnit(temperatureUnit=" + this.a + ")";
    }
}
