package defpackage;

import android.os.Build;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lhi implements nfi, zmf, gji, cii, yki, xmi {
    public static final /* synthetic */ lhi a = new lhi();
    public static final /* synthetic */ lhi b = new lhi();

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) throws GeneralSecurityException {
        qki qkiVar = (qki) bfhVar;
        if (qkiVar.e.a == 32) {
            return new jed(qkiVar);
        }
        fue.r("AesCmacKey size wrong, must be 32 bytes");
        return null;
    }

    @Override // defpackage.cii
    public final bu7 k(cse cseVar) {
        xki xkiVar = (xki) cseVar;
        ive iveVarI = hph.i(xkiVar.c);
        cni cniVarV = eni.v();
        fni fniVarV = hni.v();
        int i = xkiVar.b;
        fniVarV.d();
        ((hni) fniVarV.b).zzd = i;
        hni hniVar = (hni) fniVarV.c();
        cniVarV.d();
        eni.z((eni) cniVarV.b, hniVar);
        int i2 = xkiVar.a;
        cniVarV.d();
        ((eni) cniVarV.b).zze = i2;
        return bu7.W("type.googleapis.com/google.crypto.tink.AesCmacKey", iveVarI, ((eni) cniVarV.c()).d());
    }

    @Override // defpackage.xmi
    public final /* synthetic */ int zza(Object obj) {
        HashMap map = ymi.a;
        String str = ((cmi) obj).a;
        if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
            return 1;
        }
        return (Build.VERSION.SDK_INT >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
    }

    @Override // defpackage.nfi, defpackage.gji
    public final os1 e(bfh bfhVar) {
        return ((agi) bfhVar).e;
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final void mo85zza(Object obj) {
        kcg kcgVar;
        a0i a0iVar;
        bki bkiVar = (bki) obj;
        lki lkiVar = bkiVar.a;
        if (bkiVar != lkiVar.h || (kcgVar = lkiVar.l) == null || !lkiVar.P || (a0iVar = ((pki) kcgVar.b).h0) == null) {
            return;
        }
        a0iVar.a();
    }
}
