package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cl5 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n6b b;

    public /* synthetic */ cl5(n6b n6bVar, byte b) {
        this.a = b;
        this.b = n6bVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        n6b n6bVar = this.b;
        switch (b) {
            case 0:
                return Float.valueOf(((Number) n6bVar.getValue()).floatValue());
            case 1:
                return Boolean.valueOf(((Number) n6bVar.getValue()).floatValue() > 0.0f);
            case 2:
                return Float.valueOf(((Number) n6bVar.getValue()).floatValue());
            case 3:
                return Float.valueOf(((Number) n6bVar.getValue()).floatValue());
            case 4:
                List list = (List) n6bVar.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((a40) obj).c) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 5:
                List list2 = (List) n6bVar.getValue();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!((a40) obj2).c) {
                        arrayList2.add(obj2);
                    }
                }
                return arrayList2;
            default:
                ry ryVar = fca.a;
                dr7 dr7Var = (dr7) n6bVar.getValue();
                long j = dr7Var.a;
                return dr7Var;
        }
    }
}
