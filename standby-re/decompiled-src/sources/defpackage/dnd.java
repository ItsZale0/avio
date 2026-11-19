package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dnd implements yp7 {
    public static final /* synthetic */ dnd b = new dnd(0);
    public static final /* synthetic */ dnd c = new dnd(1);
    public static final /* synthetic */ dnd d = new dnd(2);
    public static final /* synthetic */ dnd e = new dnd(3);
    public final /* synthetic */ byte a;

    public /* synthetic */ dnd(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                zp7 zp7Var = (zp7) obj2;
                zp7Var.a(xod.f, entry.getKey());
                zp7Var.a(xod.g, entry.getValue());
                return;
            case 1:
                throw new ip3("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                zp7 zp7Var2 = (zp7) obj2;
                zp7Var2.a(u6f.f, entry2.getKey());
                zp7Var2.a(u6f.g, entry2.getValue());
                return;
            default:
                throw new ip3("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
    }
}
