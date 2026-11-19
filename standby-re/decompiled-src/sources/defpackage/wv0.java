package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wv0 {
    public final /* synthetic */ byte a;
    public String b;
    public int c;

    public wv0(String str) {
        this.a = (byte) 2;
        this.c = 0;
        this.b = str;
    }

    public static yqd f() {
        yqd yqdVar = new yqd();
        yqdVar.b = 0;
        return yqdVar;
    }

    public final int a(int i) {
        String str = this.b;
        return hdd.e((i <= 0 || i > str.length()) ? -1 : Character.codePointBefore(str, i), i < str.length() ? Character.codePointAt(str, i) : -1);
    }

    public final String b(int i) {
        return this.b.substring(i, this.c);
    }

    public final boolean c(char c) {
        return this.b.charAt(this.c) == c;
    }

    public final boolean d(String str) {
        return i().startsWith(str);
    }

    public final boolean e() {
        return this.c < this.b.length();
    }

    public final int g() {
        return this.b.codePointAt(this.c);
    }

    public final int h() {
        int iCodePointAt = this.b.codePointAt(this.c);
        this.c = Character.charCount(iCodePointAt) + this.c;
        return iCodePointAt;
    }

    public final String i() {
        return this.b.substring(this.c);
    }

    public final void j(int i) {
        this.c += i;
    }

    public final int k(int i) {
        if (i >= this.c) {
            return -8;
        }
        int iCodePointAt = Character.codePointAt(this.b, i);
        return (iCodePointAt << 3) | Character.charCount(iCodePointAt);
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                return i();
            default:
                return super.toString();
        }
    }

    public wv0(String str, int i) {
        this.a = (byte) 1;
        this.b = str;
        this.c = i;
    }

    public /* synthetic */ wv0() {
        this.a = (byte) 0;
    }
}
