package defpackage;

import br.com.zetabit.widget.weather.WeatherAction;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vmc implements WeatherAction {
    public final float a;
    public final boolean b;

    public vmc(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vmc)) {
            return false;
        }
        vmc vmcVar = (vmc) obj;
        return Float.compare(this.a, vmcVar.a) == 0 && this.b == vmcVar.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ChangeSkyOpacity(opacity=" + this.a + ", isFinished=" + this.b + ")";
    }
}
