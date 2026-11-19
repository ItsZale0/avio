package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wpg extends xrf {
    public final String a;
    public final npg b;

    public wpg(String str, npg npgVar) {
        this.a = str;
        this.b = npgVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.b != npg.d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wpg) {
            wpg wpgVar = (wpg) obj;
            return wpgVar.a.equals(this.a) && wpgVar.b == this.b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(wpg.class, this.a, this.b);
    }

    public final String toString() {
        return "LegacyKmsAead Parameters (keyUri: " + this.a + ", variant: " + this.b.b + ')';
    }
}
