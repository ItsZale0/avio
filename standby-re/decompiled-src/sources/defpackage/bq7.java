package defpackage;

import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bq7 implements yw5 {
    public final Object b;

    public bq7(Object obj) {
        lv2.v(obj, "Argument must not be null");
        this.b = obj;
    }

    @Override // defpackage.yw5
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(this.b.toString().getBytes(yw5.a));
    }

    @Override // defpackage.yw5
    public final boolean equals(Object obj) {
        if (obj instanceof bq7) {
            return this.b.equals(((bq7) obj).b);
        }
        return false;
    }

    @Override // defpackage.yw5
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ObjectKey{object=" + this.b + '}';
    }
}
