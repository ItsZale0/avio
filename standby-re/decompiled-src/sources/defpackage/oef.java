package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oef implements Iterator {
    public String a;
    public final String c;
    public byte b = 2;
    public int d = 0;
    public int e = Integer.MAX_VALUE;

    public oef(String str) {
        this.c = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        byte b = this.b;
        if (b == 4) {
            fw7.c();
            return false;
        }
        int i2 = b - 1;
        String string = null;
        if (b == 0) {
            throw null;
        }
        if (i2 == 0) {
            return true;
        }
        if (i2 != 2) {
            this.b = (byte) 4;
            int i3 = this.d;
            while (true) {
                int length = this.d;
                if (length == -1) {
                    this.b = (byte) 3;
                    break;
                }
                String str = this.c;
                int length2 = str.length();
                lqh.r(length, length2);
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (str.charAt(length) == ',') {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = str.length();
                    this.d = -1;
                    i = -1;
                } else {
                    i = length + 1;
                    this.d = i;
                }
                if (i != i3) {
                    if (i3 < length) {
                        str.charAt(i3);
                        str.charAt(length - 1);
                    }
                    int i4 = this.e;
                    if (i4 == 1) {
                        length = str.length();
                        this.d = -1;
                        if (length > i3) {
                            str.charAt(length - 1);
                        }
                    } else {
                        this.e = i4 - 1;
                    }
                    string = str.subSequence(i3, length).toString();
                    break;
                }
                int i5 = i + 1;
                this.d = i5;
                if (i5 > str.length()) {
                    this.d = -1;
                }
            }
            this.a = string;
            if (this.b != 3) {
                this.b = (byte) 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            lac.b();
            return null;
        }
        this.b = (byte) 2;
        String str = this.a;
        this.a = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
