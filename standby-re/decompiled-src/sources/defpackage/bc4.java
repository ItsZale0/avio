package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bc4 extends u34 {
    public final String f;
    public final String g;

    public bc4(String str, String str2) {
        this.f = str;
        this.g = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bc4)) {
            return false;
        }
        bc4 bc4Var = (bc4) obj;
        return this.f.equals(bc4Var.f) && this.g.equals(bc4Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + (this.f.hashCode() * 31);
    }

    public final String k() {
        return this.f;
    }

    public final String toString() {
        return wn7.n("SelectFolder(folderId=", this.f, ", folderName=", this.g, ")");
    }
}
