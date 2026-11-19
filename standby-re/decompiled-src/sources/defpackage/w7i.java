package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w7i {
    public static final z8d a;

    static {
        byte[] bArr = new byte[0];
        z8d z8dVar = mrf.a;
        tqi tqiVar = tqi.UNCOMPRESSED;
        a = a(tqiVar, z8dVar, 3, bArr);
        a(tqi.COMPRESSED, z8dVar, 5, bArr);
        a(tqiVar, mrf.c, 3, bArr);
    }

    public static z8d a(tqi tqiVar, z8d z8dVar, int i, byte[] bArr) {
        yqi yqiVarU = ari.u();
        mri mriVarU = rri.u();
        mriVarU.d();
        rri.z((rri) mriVarU.b, sri.NIST_P256);
        mriVarU.d();
        rri.A((rri) mriVarU.b, bsi.SHA256);
        ptd ptdVarT = rtd.t(bArr, 0, 0);
        mriVarU.d();
        rri.B((rri) mriVarU.b, ptdVarT);
        rri rriVar = (rri) mriVarU.c();
        uqi uqiVarU = wqi.u();
        uqiVarU.d();
        wqi.x((wqi) uqiVarU.b, z8dVar);
        wqi wqiVar = (wqi) uqiVarU.c();
        cri criVarW = eri.w();
        criVarW.d();
        eri.B((eri) criVarW.b, rriVar);
        criVarW.d();
        eri.z((eri) criVarW.b, wqiVar);
        criVarW.d();
        eri.A((eri) criVarW.b, tqiVar);
        eri eriVar = (eri) criVarW.c();
        yqiVarU.d();
        ari.x((ari) yqiVarU.b, eriVar);
        ari ariVar = (ari) yqiVarU.c();
        t8d t8dVarU = z8d.u();
        fji fjiVar = e1i.a;
        t8dVarU.g("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey");
        t8dVarU.i(i);
        t8dVarU.h(ariVar.d());
        return (z8d) t8dVarU.c();
    }
}
