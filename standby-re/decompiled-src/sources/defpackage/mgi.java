package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mgi implements Iterator {
    public final /* synthetic */ Object H;
    public String a;
    public final String c;
    public final /* synthetic */ byte f;
    public byte b = 2;
    public int d = 0;
    public int e = Integer.MAX_VALUE;

    public mgi(byte b, Object obj, String str) {
        this.f = b;
        this.H = obj;
        this.c = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int iEnd;
        byte b = this.b;
        if (b == 4) {
            fw7.c();
            return false;
        }
        int i = b - 1;
        String string = null;
        if (b == 0) {
            throw null;
        }
        if (i == 0) {
            return true;
        }
        if (i != 2) {
            this.b = (byte) 4;
            int i2 = this.d;
            while (true) {
                int iStart = this.d;
                if (iStart != -1) {
                    byte b2 = this.f;
                    String str = this.c;
                    Object obj = this.H;
                    switch (b2) {
                        case 0:
                            ldg ldgVar = (ldg) obj;
                            int length = str.length();
                            iai.c(iStart, length);
                            while (true) {
                                if (iStart < length) {
                                    if (!ldgVar.b(str.charAt(iStart))) {
                                        iStart++;
                                    }
                                }
                                break;
                            }
                            break;
                        default:
                            Matcher matcher = (Matcher) ((hne) obj).b;
                            iStart = !matcher.find(iStart) ? -1 : matcher.start();
                            break;
                    }
                    if (iStart == -1) {
                        iStart = str.length();
                        this.d = -1;
                        iEnd = -1;
                    } else {
                        switch (b2) {
                            case 0:
                                iEnd = iStart + 1;
                                break;
                            default:
                                iEnd = ((Matcher) ((hne) obj).b).end();
                                break;
                        }
                        this.d = iEnd;
                    }
                    if (iEnd == i2) {
                        int i3 = iEnd + 1;
                        this.d = i3;
                        if (i3 > str.length()) {
                            this.d = -1;
                        }
                    } else {
                        if (i2 < iStart) {
                            str.charAt(i2);
                            str.charAt(iStart - 1);
                        }
                        int i4 = this.e;
                        if (i4 == 1) {
                            iStart = str.length();
                            this.d = -1;
                            if (iStart > i2) {
                                str.charAt(iStart - 1);
                            }
                        } else {
                            this.e = i4 - 1;
                        }
                        string = str.subSequence(i2, iStart).toString();
                    }
                } else {
                    this.b = (byte) 3;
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
