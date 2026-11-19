package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qcb implements i85 {
    public final l75 a;
    public final e85 b;
    public final vq2 c;
    public final dy6 d;
    public final String e;
    public final boolean f;
    public final boolean g;

    public qcb(l75 l75Var, e85 e85Var, vq2 vq2Var, dy6 dy6Var, String str, boolean z, boolean z2) {
        this.a = l75Var;
        this.b = e85Var;
        this.c = vq2Var;
        this.d = dy6Var;
        this.e = str;
        this.f = z;
        this.g = z2;
    }

    @Override // defpackage.i85
    public final e85 a() {
        return this.b;
    }

    @Override // defpackage.i85
    public final l75 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qcb)) {
            return false;
        }
        qcb qcbVar = (qcb) obj;
        return this.a.equals(qcbVar.a) && this.b.equals(qcbVar.b) && this.c == qcbVar.c && qk5.e(this.d, qcbVar.d) && qk5.e(this.e, qcbVar.e) && this.f == qcbVar.f && this.g == qcbVar.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        dy6 dy6Var = this.d;
        int iHashCode2 = (iHashCode + (dy6Var == null ? 0 : dy6Var.hashCode())) * 31;
        String str = this.e;
        return Boolean.hashCode(this.g) + c1c.k((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SuccessResult(image=");
        sb.append(this.a);
        sb.append(", request=");
        sb.append(this.b);
        sb.append(", dataSource=");
        sb.append(this.c);
        sb.append(", memoryCacheKey=");
        sb.append(this.d);
        sb.append(", diskCacheKey=");
        sb.append(this.e);
        sb.append(", isSampled=");
        sb.append(this.f);
        sb.append(", isPlaceholderCached=");
        return k98.k(sb, this.g, ")");
    }
}
