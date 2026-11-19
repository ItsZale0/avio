package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qdc {
    static {
        Logger.getLogger(qdc.class.getName());
    }

    public static byte[][] a(ArrayList arrayList) {
        int size = arrayList.size() << 1;
        byte[][] bArr = new byte[size][];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            qy4 qy4Var = (qy4) it.next();
            int i2 = i + 1;
            bArr[i] = qy4Var.a.q();
            i += 2;
            bArr[i2] = qy4Var.b.q();
        }
        byte[] bArr2 = v2c.b;
        int i3 = 0;
        while (i3 < size) {
            byte[] bArr3 = bArr[i3];
            int i4 = i3 + 1;
            byte[] bArr4 = bArr[i4];
            if (v2c.a(bArr3, bArr2)) {
                for (byte b : bArr4) {
                    if (b == 44) {
                        ArrayList arrayList2 = new ArrayList(size + 10);
                        for (int i5 = 0; i5 < i3; i5++) {
                            arrayList2.add(bArr[i5]);
                        }
                        while (i3 < size) {
                            byte[] bArr5 = bArr[i3];
                            byte[] bArr6 = bArr[i3 + 1];
                            if (v2c.a(bArr5, bArr2)) {
                                int i6 = 0;
                                for (int i7 = 0; i7 <= bArr6.length; i7++) {
                                    if (i7 == bArr6.length || bArr6[i7] == 44) {
                                        byte[] bArrA = xr0.d.a(new String(bArr6, i6, i7 - i6, StandardCharsets.US_ASCII));
                                        arrayList2.add(bArr5);
                                        arrayList2.add(bArrA);
                                        i6 = i7 + 1;
                                    }
                                }
                            } else {
                                arrayList2.add(bArr5);
                                arrayList2.add(bArr6);
                            }
                            i3 += 2;
                        }
                        return (byte[][]) arrayList2.toArray(new byte[0][]);
                    }
                }
                bArr[i4] = xr0.d.a(new String(bArr4, StandardCharsets.US_ASCII));
            }
            i3 += 2;
        }
        return bArr;
    }
}
