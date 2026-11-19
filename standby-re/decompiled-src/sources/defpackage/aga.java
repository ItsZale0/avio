package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class aga {
    public static final zfa Companion = new zfa();
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public /* synthetic */ aga(int i, String str, String str2, int i2, long j) {
        if (15 != (i & 15)) {
            qnh.c(i, 15, yfa.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aga)) {
            return false;
        }
        aga agaVar = (aga) obj;
        return qk5.e(this.a, agaVar.a) && qk5.e(this.b, agaVar.b) && this.c == agaVar.c && this.d == agaVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + dh2.c(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "SessionDetails(sessionId=" + this.a + ", firstSessionId=" + this.b + ", sessionIndex=" + this.c + ", sessionStartTimestampUs=" + this.d + ')';
    }

    public aga(int i, long j, String str, String str2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }
}
