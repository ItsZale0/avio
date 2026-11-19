package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mrf {
    public static final z8d a = c(16);
    public static final z8d b = c(32);
    public static final z8d c;

    static {
        b(16);
        b(32);
        c = a(16, 16);
        a(32, 32);
        t8d t8dVarU = z8d.u();
        fji fjiVar = qjg.a;
        t8dVarU.g("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
        t8dVarU.i(3);
        t8d t8dVarU2 = z8d.u();
        fji fjiVar2 = vgh.a;
        t8dVarU2.g("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
        t8dVarU2.i(3);
    }

    public static z8d a(int i, int i2) {
        coi coiVarV = doi.v();
        foi foiVarV = ioi.v();
        foiVarV.d();
        ((ioi) foiVarV.b).zzd = 16;
        ioi ioiVar = (ioi) foiVarV.c();
        coiVarV.d();
        doi.z((doi) coiVarV.b, ioiVar);
        coiVarV.d();
        ((doi) coiVarV.b).zzf = i;
        doi doiVar = (doi) coiVarV.c();
        jsi jsiVarW = msi.w();
        qsi qsiVarW = o7d.w();
        qsiVarW.d();
        o7d.y((o7d) qsiVarW.b, bsi.SHA256);
        qsiVarW.d();
        ((o7d) qsiVarW.b).zze = i2;
        o7d o7dVar = (o7d) qsiVarW.c();
        jsiVarW.d();
        msi.B((msi) jsiVarW.b, o7dVar);
        jsiVarW.d();
        ((msi) jsiVarW.b).zzf = 32;
        msi msiVar = (msi) jsiVarW.c();
        wni wniVarU = yni.u();
        wniVarU.d();
        yni.y((yni) wniVarU.b, doiVar);
        wniVarU.d();
        yni.z((yni) wniVarU.b, msiVar);
        yni yniVar = (yni) wniVarU.c();
        t8d t8dVarU = z8d.u();
        t8dVarU.h(yniVar.d());
        fji fjiVar = swf.a;
        t8dVarU.g("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
        t8dVarU.i(3);
        return (z8d) t8dVarU.c();
    }

    public static void b(int i) {
        qoi qoiVarV = soi.v();
        qoiVarV.d();
        ((soi) qoiVarV.b).zzf = i;
        voi voiVarV = xoi.v();
        voiVarV.d();
        ((xoi) voiVarV.b).zzd = 16;
        xoi xoiVar = (xoi) voiVarV.c();
        qoiVarV.d();
        soi.z((soi) qoiVarV.b, xoiVar);
        soi soiVar = (soi) qoiVarV.c();
        t8d t8dVarU = z8d.u();
        t8dVarU.h(soiVar.d());
        fji fjiVar = k2g.a;
        t8dVarU.g("type.googleapis.com/google.crypto.tink.AesEaxKey");
        t8dVarU.i(3);
    }

    public static z8d c(int i) {
        kpi kpiVarW = npi.w();
        kpiVarW.d();
        ((npi) kpiVarW.b).zzd = i;
        npi npiVar = (npi) kpiVarW.c();
        t8d t8dVarU = z8d.u();
        t8dVarU.h(npiVar.d());
        fji fjiVar = l7g.a;
        t8dVarU.g("type.googleapis.com/google.crypto.tink.AesGcmKey");
        t8dVarU.i(3);
        return (z8d) t8dVarU.c();
    }
}
