package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class chg extends xrf {
    public final int a;
    public final ufg b;

    public chg(int i, ufg ufgVar) {
        this.a = i;
        this.b = ufgVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.b != ufg.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof chg)) {
            return false;
        }
        chg chgVar = (chg) obj;
        return chgVar.a == this.a && chgVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(chg.class, Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        return wn7.h(this.a, "-byte key)", k36.v("AesGcmSiv Parameters (variant: ", String.valueOf(this.b), ", "));
    }
}
