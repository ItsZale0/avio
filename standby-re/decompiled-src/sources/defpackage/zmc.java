package defpackage;

import br.com.zetabit.widget.weather.WeatherAction;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zmc implements WeatherAction {
    public final boolean a;

    public zmc(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zmc) && this.a == ((zmc) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return wn7.o("ToggleOverrideLocation(isEnabled=", ")", this.a);
    }
}
