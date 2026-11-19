package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vca {
    public final String a;
    public final ni4 b;
    public final boolean c;

    public /* synthetic */ vca(String str) {
        this(str, new sca((byte) 13));
    }

    public final String toString() {
        return wn7.y("AccessibilityKey: ", this.a);
    }

    public vca(String str, ni4 ni4Var) {
        this.a = str;
        this.b = ni4Var;
    }

    public vca(String str, int i) {
        this(str);
        this.c = true;
    }

    public vca(String str, boolean z, ni4 ni4Var) {
        this(str, ni4Var);
        this.c = z;
    }
}
