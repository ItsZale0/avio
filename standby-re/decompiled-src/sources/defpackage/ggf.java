package defpackage;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ggf implements xmh {
    public final /* synthetic */ byte a;

    public /* synthetic */ ggf(byte b) {
        this.a = b;
    }

    public static ggf a() {
        return new ggf((byte) 21);
    }

    public static ggf b() {
        return new ggf((byte) 23);
    }

    public static final kzf c() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new kzf(pxeVar, (byte) 0);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        switch (this.a) {
            case 0:
                return "native";
            case 1:
                return null;
            case 2:
                return new ywf();
            case 3:
            case 4:
            case 5:
                return null;
            case 6:
                return new zkf();
            case 7:
                return new hlf();
            case 8:
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new klf(pxeVar);
            case 9:
                return new qlf(19, 20, 1008);
            case 10:
                return new qlf(13, 14, 1004);
            case 11:
                return new qlf(1001, 1002, 1003);
            case 12:
                return new qlf(15, 16, 1005);
            case 13:
                return new qlf(17, 18, 1006);
            case 14:
                return new xmf("ttc", s7g.SIGNALS);
            case 15:
                return new xmf("t_load_as", s7g.PRELOADED_LOADER);
            case 16:
                return new kof();
            case 17:
                sgi sgiVar = cji.B.c;
                String string = UUID.randomUUID().toString();
                z0i.g(string);
                return string;
            case 18:
                return new trf();
            case 19:
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                return new kwf(pxeVar2);
            case 20:
                return new iyf();
            case 21:
                return c();
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                List arrayList = new ArrayList();
                cfe cfeVar = gfe.sd;
                p6e p6eVar = p6e.e;
                if (!((String) p6eVar.c.b(cfeVar)).isEmpty()) {
                    arrayList = Arrays.asList(((String) p6eVar.c.b(cfeVar)).split(","));
                }
                z0i.g(arrayList);
                return arrayList;
            case 23:
                pxe pxeVar3 = qxe.a;
                z0i.g(pxeVar3);
                return new kzf(pxeVar3, (byte) 1);
            case 24:
                pxe pxeVar4 = qxe.a;
                z0i.g(pxeVar4);
                return new y0g(pxeVar4);
            case 25:
                pxe pxeVar5 = qxe.a;
                z0i.g(pxeVar5);
                return new kzf(pxeVar5, (byte) 4);
            case 26:
                return new t5g();
            case 27:
                return new s5g();
            case 28:
                z5g z5gVar = new z5g();
                try {
                    zzg.a();
                    break;
                } catch (GeneralSecurityException e) {
                    imf.a("Failed to Configure Aead. ".concat(e.toString()));
                    cji.B.h.f("CryptoUtils.registerAead", e);
                }
                return z5gVar;
            default:
                return new z6g();
        }
    }
}
