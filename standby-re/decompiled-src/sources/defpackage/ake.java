package defpackage;

import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ake implements mke {
    public final /* synthetic */ byte a;

    public /* synthetic */ ake(byte b) {
        this.a = b;
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        switch (this.a) {
            case 0:
                y0f y0fVar = (y0f) obj;
                try {
                    ihg.f(y0fVar.getContext()).g();
                    jhg.f(y0fVar.getContext()).g();
                    khg.H(y0fVar.getContext()).K();
                } catch (IOException e) {
                    cji.B.h.f("DefaultGmsgHandlers.ResetPaid", e);
                    return;
                }
                break;
            default:
                y0f y0fVar2 = (y0f) obj;
                try {
                    String str = (String) map.get("enabled");
                    zje zjeVar = lke.a;
                    if (ruh.k(str, "true") || ruh.k(str, "false")) {
                        bhg.K(y0fVar2.getContext()).R(Boolean.parseBoolean(str));
                    }
                } catch (IOException e2) {
                    cji.B.h.f("DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled", e2);
                }
                break;
        }
    }
}
