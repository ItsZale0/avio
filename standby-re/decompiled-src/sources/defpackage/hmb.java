package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hmb extends ulb {
    public final String b;
    public final int c;
    public final zh4 d;

    public hmb(Object obj, String str, int i, zh4 zh4Var) {
        super(obj);
        this.b = str;
        this.c = i;
        this.d = zh4Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.a);
        sb.append(", label=\"");
        sb.append(this.b);
        sb.append("\", leadingIcon=");
        return wn7.h(this.c, ")", sb);
    }
}
