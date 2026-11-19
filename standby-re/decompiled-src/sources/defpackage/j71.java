package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j71 implements l71 {
    public final am4 a;

    public j71(am4 am4Var) {
        this.a = am4Var;
    }

    public final am4 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof j71) && this.a == ((j71) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnUpdateSelectedFont(selectedFont=" + this.a + ")";
    }
}
