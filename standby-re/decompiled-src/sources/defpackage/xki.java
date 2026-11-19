package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xki extends g8i {
    public final int a;
    public final int b;
    public final kce c;

    public xki(int i, int i2, kce kceVar) {
        this.a = i;
        this.b = i2;
        this.c = kceVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.c != kce.V;
    }

    public final int b() {
        kce kceVar = kce.V;
        int i = this.b;
        kce kceVar2 = this.c;
        if (kceVar2 == kceVar) {
            return i;
        }
        if (kceVar2 == kce.S || kceVar2 == kce.T || kceVar2 == kce.U) {
            return i + 5;
        }
        js.o("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xki)) {
            return false;
        }
        xki xkiVar = (xki) obj;
        return xkiVar.a == this.a && xkiVar.b() == b() && xkiVar.c == this.c;
    }

    public final int hashCode() {
        return Objects.hash(xki.class, Integer.valueOf(this.a), Integer.valueOf(this.b), this.c);
    }

    public final String toString() {
        StringBuilder sbV = k36.v("AES-CMAC Parameters (variant: ", String.valueOf(this.c), ", ");
        sbV.append(this.b);
        sbV.append("-byte tags, and ");
        return wn7.h(this.a, "-byte key)", sbV);
    }
}
