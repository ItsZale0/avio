package defpackage;

import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rr1 extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public rr1(long j, long j2, int i, IndexOutOfBoundsException indexOutOfBoundsException, byte b) {
        switch (b) {
            case 8:
                Locale locale = Locale.US;
                StringBuilder sbR = wn7.r(j, "Pos: ", ", limit: ");
                sbR.append(j2);
                sbR.append(", len: ");
                sbR.append(i);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbR.toString()), indexOutOfBoundsException);
                break;
            case 9:
                Locale locale2 = Locale.US;
                StringBuilder sbR2 = wn7.r(j, "Pos: ", ", limit: ");
                sbR2.append(j2);
                sbR2.append(", len: ");
                sbR2.append(i);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbR2.toString()), indexOutOfBoundsException);
                break;
            case 10:
            default:
                Locale locale3 = Locale.US;
                StringBuilder sbR3 = wn7.r(j, "Pos: ", ", limit: ");
                sbR3.append(j2);
                sbR3.append(", len: ");
                sbR3.append(i);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbR3.toString()), indexOutOfBoundsException);
                break;
            case 11:
                Locale locale4 = Locale.US;
                StringBuilder sbR4 = wn7.r(j, "Pos: ", ", limit: ");
                sbR4.append(j2);
                sbR4.append(", len: ");
                sbR4.append(i);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbR4.toString()), indexOutOfBoundsException);
                break;
        }
    }

    public /* synthetic */ rr1(IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
    }

    public rr1(String str) {
        super(str);
    }

    public rr1(int i, IOException iOException, String str) {
        super(str + ", status code: " + i, iOException);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public rr1(int i, int i2, int i3, IndexOutOfBoundsException indexOutOfBoundsException) {
        Locale locale = Locale.US;
        StringBuilder sbR = wn7.r(i, "Pos: ", ", limit: ");
        sbR.append(i2);
        sbR.append(", len: ");
        sbR.append(i3);
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbR.toString()), indexOutOfBoundsException);
    }
}
