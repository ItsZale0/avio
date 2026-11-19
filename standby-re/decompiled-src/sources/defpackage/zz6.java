package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zz6 extends yz6 {
    public final a07 e;

    public zz6(String str, boolean z, a07 a07Var) {
        super(a07Var, str, z);
        qk5.q(!str.endsWith("-bin"), "ASCII header is named %s.  Only binary headers may end with %s", str, "-bin");
        this.e = a07Var;
    }

    @Override // defpackage.yz6
    public final Object a(byte[] bArr) {
        return this.e.n(bArr);
    }

    @Override // defpackage.yz6
    public final byte[] b(Object obj) {
        byte[] bArrA = this.e.a(obj);
        qk5.u(bArrA, "null marshaller.toAsciiString()");
        return bArrA;
    }
}
