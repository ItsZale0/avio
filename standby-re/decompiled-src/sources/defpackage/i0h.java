package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i0h extends s4h {
    public final mpg a;

    public i0h(mpg mpgVar) {
        this.a = mpgVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        s4h s4hVar = (s4h) obj;
        int iZza = s4hVar.zza();
        int iC = s4h.c((byte) 64);
        if (iC != iZza) {
            return iC - s4hVar.zza();
        }
        mpg mpgVar = ((i0h) s4hVar).a;
        mpg mpgVar2 = this.a;
        byte[] bArr = mpgVar2.b;
        int length = bArr.length;
        byte[] bArr2 = mpgVar.b;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        return qkg.a.compare(mpgVar2.s(), mpgVar.s());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i0h.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((i0h) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(s4h.c((byte) 64)), this.a});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        qeg qegVar;
        int i;
        boolean z;
        mfg mfgVar = jgg.d;
        jgg mfgVar2 = mfgVar.c;
        if (mfgVar2 == null) {
            qeg qegVar2 = mfgVar.a;
            char[] cArr = qegVar2.b;
            int i2 = 0;
            while (true) {
                if (i2 >= cArr.length) {
                    qegVar = qegVar2;
                    break;
                }
                char c = cArr[i2];
                if (c >= 'a' && c <= 'z') {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= cArr.length) {
                            z = false;
                            break;
                        }
                        char c2 = cArr[i3];
                        if (c2 >= 'A' && c2 <= 'Z') {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    if (!z) {
                        char[] cArr2 = new char[cArr.length];
                        for (int i4 = 0; i4 < cArr.length; i4++) {
                            char c3 = cArr[i4];
                            if (c3 >= 97 && c3 <= 122) {
                                c3 ^= 32;
                            }
                            cArr2[i4] = (char) c3;
                        }
                        qegVar = new qeg(qegVar2.a.concat(".upperCase()"), cArr2);
                        byte[] bArr = qegVar.g;
                        if (!qegVar2.h || qegVar.h) {
                            break;
                            break;
                        }
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        for (i = 65; i <= 90; i++) {
                            int i5 = i | 32;
                            byte b = bArr[i];
                            byte b2 = bArr[i5];
                            if (b == -1) {
                                bArrCopyOf[i] = b2;
                            } else {
                                char c4 = (char) i;
                                char c5 = (char) i5;
                                if (b2 != -1) {
                                    js.o(wkh.j("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                    return null;
                                }
                                bArrCopyOf[i5] = b;
                            }
                        }
                        qegVar = new qeg(qegVar.a.concat(".ignoreCase()"), qegVar.b, bArrCopyOf, true);
                        break;
                    }
                    js.o("Cannot call upperCase() on a mixed-case alphabet");
                    return null;
                }
                i2++;
            }
            mfgVar2 = qegVar == qegVar2 ? mfgVar : new mfg(qegVar);
            mfgVar.c = mfgVar2;
        }
        byte[] bArrS = this.a.s();
        return k36.p("h'", mfgVar2.c(bArrS, bArrS.length), "'");
    }

    @Override // defpackage.s4h
    public final int zza() {
        return s4h.c((byte) 64);
    }
}
