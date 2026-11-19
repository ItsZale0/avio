package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qj7 implements vj7 {
    public final ipa a;

    public qj7(ipa ipaVar) {
        this.a = ipaVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qj7) && this.a == ((qj7) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnSignInForVote(method=" + this.a + ")";
    }
}
