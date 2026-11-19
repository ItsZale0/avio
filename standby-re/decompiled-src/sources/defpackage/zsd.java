package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zsd {
    protected transient int zzb;

    public abstract void a(dhh dhhVar);

    public final String b(String str) {
        return wn7.n("Serializing ", getClass().getName(), " to a ", str, " threw an IOException (should never happen).");
    }

    public abstract int c(kxd kxdVar);

    public final ptd d() {
        try {
            int iC = ((evd) this).c(null);
            ptd ptdVar = rtd.b;
            byte[] bArr = new byte[iC];
            ytd ytdVar = new ytd(bArr, iC);
            a(ytdVar);
            if (ytdVar.i0() > 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            if (ytdVar.i0() >= 0) {
                return new ptd(bArr);
            }
            throw new IllegalStateException("Wrote more data than expected.");
        } catch (IOException e) {
            js.p(b("ByteString"), e);
            return null;
        }
    }

    public final byte[] e() {
        try {
            int iC = ((evd) this).c(null);
            if (iC == 0) {
                return lvd.a;
            }
            byte[] bArr = new byte[iC];
            ytd ytdVar = new ytd(bArr, iC);
            a(ytdVar);
            if (ytdVar.i0() > 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            if (ytdVar.i0() >= 0) {
                return bArr;
            }
            throw new IllegalStateException("Wrote more data than expected.");
        } catch (IOException e) {
            js.p(b("byte array"), e);
            return null;
        }
    }
}
