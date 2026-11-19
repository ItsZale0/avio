package j$.time.format;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class c implements e {
    public final char a;

    public c(char c) {
        this.a = c;
    }

    @Override // j$.time.format.e
    public final int C(v vVar, CharSequence charSequence, int i) {
        char cCharAt;
        char c;
        return (i == charSequence.length() || ((cCharAt = charSequence.charAt(i)) != (c = this.a) && (vVar.b || !(Character.toUpperCase(cCharAt) == Character.toUpperCase(c) || Character.toLowerCase(cCharAt) == Character.toLowerCase(c))))) ? ~i : i + 1;
    }

    public final String toString() {
        char c = this.a;
        if (c == '\'') {
            return "''";
        }
        return "'" + c + "'";
    }

    @Override // j$.time.format.e
    public final boolean x(x xVar, StringBuilder sb) {
        sb.append(this.a);
        return true;
    }
}
