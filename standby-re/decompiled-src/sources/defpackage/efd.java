package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class efd {
    protected transient int zza;

    public final byte[] a() {
        try {
            nhd nhdVar = (nhd) this;
            int iO = nhdVar.o();
            if (iO == 0) {
                return kid.a;
            }
            byte[] bArr = new byte[iO];
            hgd hgdVar = new hgd(bArr, iO);
            nhdVar.g(hgdVar);
            hgdVar.a1();
            return bArr;
        } catch (IOException e) {
            String name = getClass().getName();
            js.p(wn7.q(new StringBuilder(name.length() + 72), "Serializing ", name, " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public final void b(OutputStream outputStream) throws IOException {
        nhd nhdVar = (nhd) this;
        int iO = nhdVar.o();
        if (iO > 4096) {
            iO = 4096;
        }
        ugd ugdVar = new ugd(outputStream, iO);
        nhdVar.g(ugdVar);
        ugdVar.I1();
    }

    public abstract int c(hkd hkdVar);
}
