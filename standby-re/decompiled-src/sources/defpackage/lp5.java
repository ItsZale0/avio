package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lp5 implements yp7 {
    public final /* synthetic */ byte a;

    public /* synthetic */ lp5(byte b) {
        this.a = b;
    }

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new ip3("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                zp7 zp7Var = (zp7) obj2;
                zp7Var.a(d39.f, entry.getKey());
                zp7Var.a(d39.g, entry.getValue());
                return;
            default:
                throw new ip3("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
