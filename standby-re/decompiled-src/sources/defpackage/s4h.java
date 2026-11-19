package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s4h implements Comparable {
    public static int c(byte b) {
        return (b >> 5) & 7;
    }

    public static s4h d(byte... bArr) {
        bArr.getClass();
        r6h r6hVar = new r6h(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return tyh.n(r6hVar);
        } finally {
            try {
                r6hVar.close();
            } catch (IOException unused) {
            }
        }
    }

    public int a() {
        return 0;
    }

    public final s4h b(Class cls) throws x3h {
        if (cls.isInstance(this)) {
            return (s4h) cls.cast(this);
        }
        throw new x3h(dh2.m("Expected a ", cls.getName(), " value, but got ", getClass().getName()));
    }

    public int zza() {
        return c((byte) -128);
    }
}
