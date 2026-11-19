package defpackage;

import android.os.Handler;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dfi implements xfi, zmf, gji, nfi, cii {
    public static final /* synthetic */ dfi b = new dfi(1);
    public static final /* synthetic */ dfi c = new dfi(2);
    public final /* synthetic */ byte a;

    public /* synthetic */ dfi(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.gji
    public final os1 e(bfh bfhVar) {
        qki qkiVar = (qki) bfhVar;
        zmi zmiVarV = bni.v();
        xki xkiVar = qkiVar.e;
        fni fniVarV = hni.v();
        int i = xkiVar.b;
        fniVarV.d();
        ((hni) fniVarV.b).zzd = i;
        hni hniVar = (hni) fniVarV.c();
        zmiVarV.d();
        bni.A((bni) zmiVarV.b, hniVar);
        byte[] bArrB = ((ued) qkiVar.f.b).b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        zmiVarV.d();
        bni.z((bni) zmiVarV.b, ptdVarT);
        return os1.S("type.googleapis.com/google.crypto.tink.AesCmacKey", ((bni) zmiVarV.c()).d(), iue.d, hph.i(qkiVar.e.c), qkiVar.h);
    }

    @Override // defpackage.cii
    public final bu7 k(cse cseVar) {
        pli pliVar = (pli) cseVar;
        ive iveVarA = pmi.a(pliVar.c);
        jsi jsiVarW = msi.w();
        qsi qsiVarW = o7d.w();
        int i = pliVar.b;
        qsiVarW.d();
        ((o7d) qsiVarW.b).zze = i;
        bsi bsiVar = (bsi) pmi.a.e(pliVar.d);
        qsiVarW.d();
        o7d.y((o7d) qsiVarW.b, bsiVar);
        o7d o7dVar = (o7d) qsiVarW.c();
        jsiVarW.d();
        msi.B((msi) jsiVarW.b, o7dVar);
        int i2 = pliVar.a;
        jsiVarW.d();
        ((msi) jsiVarW.b).zzf = i2;
        return bu7.W("type.googleapis.com/google.crypto.tink.HmacKey", iveVarA, ((msi) jsiVarW.c()).d());
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final void mo85zza(Object obj) {
        switch (this.a) {
            case 1:
                kcg kcgVar = ((bki) obj).a.l;
                if (kcgVar != null) {
                    ghi ghiVar = new ghi((byte) 0);
                    dye dyeVar = ((pki) kcgVar.b).d1;
                    Handler handler = (Handler) dyeVar.b;
                    if (handler != null) {
                        handler.post(new zfi(dyeVar, ghiVar, (byte) 1));
                        return;
                    }
                    return;
                }
                return;
            default:
                kcg kcgVar2 = ((dki) obj).a.l;
                if (kcgVar2 != null) {
                    synchronized (((pki) kcgVar2.b).a) {
                        break;
                    }
                    return;
                }
                return;
        }
    }

    @Override // defpackage.xfi
    public final lgi zzb(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.xfi
    public final boolean zzc(Class cls) {
        return false;
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) throws GeneralSecurityException {
        mhi mhiVar = new mhi();
        if (k2i.h(2)) {
            return mhiVar;
        }
        fue.r("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        return null;
    }
}
