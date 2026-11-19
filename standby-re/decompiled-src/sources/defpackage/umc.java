package defpackage;

import br.com.zetabit.widget.weather.WeatherAction;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class umc implements WeatherAction {
    public final am4 a;

    public umc(am4 am4Var) {
        this.a = am4Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof umc) && this.a == ((umc) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeFont(genericFontStyle=" + this.a + ")";
    }
}
