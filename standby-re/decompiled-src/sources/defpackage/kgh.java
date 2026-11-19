package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.util.AbstractCollection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kgh {
    protected transient int zzq;

    public static void e(AbstractCollection abstractCollection, List list) {
        khh.c(abstractCollection, list);
    }

    public final rgh a() {
        try {
            int iD = ((qhh) this).d(null);
            rgh rghVar = tgh.b;
            byte[] bArr = new byte[iD];
            bhh bhhVar = new bhh(bArr, iD);
            ((qhh) this).A(bhhVar);
            bhhVar.g();
            return new rgh(bArr);
        } catch (IOException e) {
            js.p(f("ByteString"), e);
            return null;
        }
    }

    public final byte[] b() {
        try {
            int iD = ((qhh) this).d(null);
            byte[] bArr = new byte[iD];
            bhh bhhVar = new bhh(bArr, iD);
            ((qhh) this).A(bhhVar);
            bhhVar.g();
            return bArr;
        } catch (IOException e) {
            js.p(f("byte array"), e);
            return null;
        }
    }

    public final void c(OutputStream outputStream) {
        qhh qhhVar = (qhh) this;
        int iD = qhhVar.d(null);
        if (iD > 4096) {
            iD = 4096;
        }
        chh chhVar = new chh(outputStream, iD);
        qhhVar.A(chhVar);
        if (chhVar.d > 0) {
            chhVar.n0();
        }
    }

    public abstract int d(wih wihVar);

    public final String f(String str) {
        String name = getClass().getName();
        StringBuilder sb = new StringBuilder(name.length() + 18 + str.length() + 44);
        dh2.A(sb, "Serializing ", name, " to a ", str);
        sb.append(" threw an IOException (should never happen).");
        return sb.toString();
    }
}
