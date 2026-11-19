package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h56 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ List d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ h56(yb7 yb7Var, ArrayList arrayList, List list, boolean z, byte b) {
        this.a = b;
        this.b = yb7Var;
        this.c = arrayList;
        this.d = list;
        this.e = z;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean z = this.e;
        List list = this.d;
        ArrayList arrayList = this.c;
        yb7 yb7Var = this.b;
        u8c u8cVar = u8c.a;
        eg8 eg8Var = (eg8) obj;
        switch (b) {
            case 0:
                eg8Var.a = true;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((j56) arrayList.get(i)).m(eg8Var, z);
                }
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((j56) list.get(i2)).m(eg8Var, z);
                }
                eg8Var.a = false;
                yb7Var.getValue();
                break;
            default:
                eg8Var.a = true;
                int size3 = arrayList.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ((e96) arrayList.get(i3)).n(eg8Var, z);
                }
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((e96) list.get(i4)).n(eg8Var, z);
                }
                eg8Var.a = false;
                yb7Var.getValue();
                break;
        }
        return u8cVar;
    }
}
