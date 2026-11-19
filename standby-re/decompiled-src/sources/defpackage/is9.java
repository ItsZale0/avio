package defpackage;

import br.com.zetabit.widgets.retroflipclock.ui.RetroFlipStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class is9 implements ls9 {
    public final RetroFlipStyle a;

    public is9(RetroFlipStyle retroFlipStyle) {
        this.a = retroFlipStyle;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof is9) && this.a == ((is9) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeStyle(style=" + this.a + ")";
    }
}
