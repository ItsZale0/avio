package defpackage;

import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hgi implements brg, o6e, nfi {
    public static final /* synthetic */ hgi b = new hgi(2);
    public static final /* synthetic */ hgi c = new hgi(4);
    public final /* synthetic */ byte a;

    public /* synthetic */ hgi(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.nfi, defpackage.gji
    public final os1 e(bfh bfhVar) {
        bli bliVar = (bli) bfhVar;
        dsi dsiVarV = hsi.v();
        pli pliVar = bliVar.e;
        qsi qsiVarW = o7d.w();
        int i = pliVar.b;
        qsiVarW.d();
        ((o7d) qsiVarW.b).zze = i;
        bsi bsiVar = (bsi) pmi.a.e(pliVar.d);
        qsiVarW.d();
        o7d.y((o7d) qsiVarW.b, bsiVar);
        o7d o7dVar = (o7d) qsiVarW.c();
        dsiVarV.d();
        hsi.B((hsi) dsiVarV.b, o7dVar);
        byte[] bArrB = ((ued) bliVar.f.b).b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        dsiVarV.d();
        hsi.A((hsi) dsiVarV.b, ptdVarT);
        return os1.S("type.googleapis.com/google.crypto.tink.HmacKey", ((hsi) dsiVarV.c()).d(), iue.d, pmi.a(bliVar.e.c), bliVar.h);
    }

    @Override // defpackage.o6e
    public final Object f(IBinder iBinder) {
        int i = rdg.b;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHsdpService");
        return iInterfaceQueryLocalInterface instanceof ttg ? (ttg) iInterfaceQueryLocalInterface : new f0g(iBinder, "com.google.android.play.core.hsdp.protocol.IHsdpService", (byte) 4);
    }

    @Override // defpackage.brg
    public final Object zza() {
        switch (this.a) {
            case 2:
                int i = uji.j;
                boolean z = false;
                if (Build.VERSION.SDK_INT > 37 && Objects.equals(k7g.m("persist.audio.compressed_offload_implicit_aac"), "false")) {
                    z = true;
                }
                return new Boolean(z);
            default:
                brg brgVar = cmi.m;
                String strM = k7g.m("ro.vendor.api_level");
                if (strM == null) {
                    strM = "";
                }
                return fb5.t(strM);
        }
    }
}
