package defpackage;

import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wz6 extends yz6 {
    public final xz6 e;

    public wz6(String str, xz6 xz6Var) {
        super(xz6Var, str, false);
        qk5.q(!str.endsWith("-bin"), "ASCII header is named %s.  Only binary headers may end with %s", str, "-bin");
        qk5.u(xz6Var, "marshaller");
        this.e = xz6Var;
    }

    @Override // defpackage.yz6
    public final Object a(byte[] bArr) {
        return this.e.d(new String(bArr, StandardCharsets.US_ASCII));
    }

    @Override // defpackage.yz6
    public final byte[] b(Object obj) {
        String strA = this.e.a(obj);
        qk5.u(strA, "null marshaller.toAsciiString()");
        return strA.getBytes(StandardCharsets.US_ASCII);
    }
}
