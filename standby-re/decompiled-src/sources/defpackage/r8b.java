package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r8b {
    public final String a;
    public final String b;
    public final String c;
    public final float d;

    public r8b(String str, String str2, String str3, float f) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r8b)) {
            return false;
        }
        r8b r8bVar = (r8b) obj;
        return this.a.equals(r8bVar.a) && this.b.equals(r8bVar.b) && this.c.equals(r8bVar.c) && Float.compare(this.d, r8bVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("StorageInfoState(usedStorage=", this.a, ", totalStorage=", this.b, ", totalStorageGB=");
        sbT.append(this.c);
        sbT.append(", percentageUsed=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
