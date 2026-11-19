package defpackage;

import br.com.zetabit.widget.weather.WeatherAction;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class anc implements WeatherAction {
    public final String a;

    public anc(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof anc) && this.a.equals(((anc) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return k36.p("UpdateUserInputLocation(newLocation=", this.a, ")");
    }
}
