package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class gya {
    public static final fya Companion = new fya();
    public final String a;
    public final String b;

    public /* synthetic */ gya(String str, int i, String str2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gya)) {
            return false;
        }
        gya gyaVar = (gya) obj;
        return qk5.e(this.a, gyaVar.a) && qk5.e(this.b, gyaVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return wn7.n("SolarWatchConfig(watchStyleName=", this.a, ", watchFontStyleName=", this.b, ")");
    }

    public gya(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
