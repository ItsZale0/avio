package j$.time.format;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class l implements e {
    public final e a;
    public final int b;
    public final char c;

    public l(e eVar, int i, char c) {
        this.a = eVar;
        this.b = i;
        this.c = c;
    }

    @Override // j$.time.format.e
    public final int C(v vVar, CharSequence charSequence, int i) {
        boolean z = vVar.c;
        if (i > charSequence.length()) {
            throw new IndexOutOfBoundsException();
        }
        if (i != charSequence.length()) {
            int length = this.b + i;
            if (length > charSequence.length()) {
                if (!z) {
                    length = charSequence.length();
                }
            }
            int i2 = i;
            while (i2 < length && vVar.a(charSequence.charAt(i2), this.c)) {
                i2++;
            }
            int iC = this.a.C(vVar, charSequence.subSequence(0, length), i2);
            return (iC == length || !z) ? iC : ~(i + i2);
        }
        return ~i;
    }

    public final String toString() {
        String str;
        char c = this.c;
        if (c == ' ') {
            str = ")";
        } else {
            str = ",'" + c + "')";
        }
        return "Pad(" + this.a + "," + this.b + str;
    }

    @Override // j$.time.format.e
    public final boolean x(x xVar, StringBuilder sb) {
        int length = sb.length();
        if (!this.a.x(xVar, sb)) {
            return false;
        }
        int length2 = sb.length() - length;
        int i = this.b;
        if (length2 <= i) {
            for (int i2 = 0; i2 < i - length2; i2++) {
                sb.insert(length, this.c);
            }
            return true;
        }
        throw new j$.time.b("Cannot print as output of " + length2 + " characters exceeds pad width of " + i);
    }
}
