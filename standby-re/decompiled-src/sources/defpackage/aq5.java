package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class aq5 extends mq5 {
    public final boolean a;
    public final String b;

    public aq5(String str, boolean z) {
        str.getClass();
        this.a = z;
        this.b = str.toString();
    }

    @Override // defpackage.mq5, defpackage.tp5
    public final void a(StringBuilder sb) {
        boolean z = this.a;
        String str = this.b;
        if (z) {
            n9b.a(str, sb);
        } else {
            sb.append(str);
        }
    }

    @Override // defpackage.mq5
    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || aq5.class != obj.getClass()) {
            return false;
        }
        aq5 aq5Var = (aq5) obj;
        return this.a == aq5Var.a && qk5.e(this.b, aq5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    @Override // defpackage.mq5
    public final String toString() {
        boolean z = this.a;
        String str = this.b;
        if (!z) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.length() + 2);
        n9b.a(str, sb);
        return sb.toString();
    }
}
