package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fxb {
    public final String a;
    public final String b;
    public final boolean c;
    public final zyb d;

    public fxb(String str, String str2, boolean z, zyb zybVar) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = zybVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fxb)) {
            return false;
        }
        fxb fxbVar = (fxb) obj;
        return qk5.e(this.a, fxbVar.a) && qk5.e(this.b, fxbVar.b) && this.c == fxbVar.c && this.d == fxbVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + c1c.k(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("TodoItemUi(id=", this.a, ", text=", this.b, ", isDone=");
        sbT.append(this.c);
        sbT.append(", recurrence=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }

    public /* synthetic */ fxb(String str, String str2, boolean z) {
        this(str, str2, z, zyb.a);
    }
}
