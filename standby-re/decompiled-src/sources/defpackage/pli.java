package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pli extends g8i {
    public final int a;
    public final int b;
    public final iue c;
    public final oli d;

    public pli(int i, int i2, iue iueVar, oli oliVar) {
        this.a = i;
        this.b = i2;
        this.c = iueVar;
        this.d = oliVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.c != iue.w;
    }

    public final int b() {
        iue iueVar = iue.w;
        int i = this.b;
        iue iueVar2 = this.c;
        if (iueVar2 == iueVar) {
            return i;
        }
        if (iueVar2 == iue.t || iueVar2 == iue.u || iueVar2 == iue.v) {
            return i + 5;
        }
        js.o("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pli)) {
            return false;
        }
        pli pliVar = (pli) obj;
        return pliVar.a == this.a && pliVar.b() == b() && pliVar.c == this.c && pliVar.d == this.d;
    }

    public final int hashCode() {
        return Objects.hash(pli.class, Integer.valueOf(this.a), Integer.valueOf(this.b), this.c, this.d);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("HMAC Parameters (variant: ", String.valueOf(this.c), ", hashType: ", String.valueOf(this.d), ", ");
        sbT.append(this.b);
        sbT.append("-byte tags, and ");
        return wn7.h(this.a, "-byte key)", sbT);
    }
}
