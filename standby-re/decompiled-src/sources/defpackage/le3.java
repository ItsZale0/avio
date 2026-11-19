package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class le3 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ le3(ArrayList arrayList, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = yb7Var;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                yh5 yh5Var = (yh5) obj;
                if (yh5Var instanceof je3) {
                    arrayList.add(yh5Var);
                } else if (yh5Var instanceof ke3) {
                    arrayList.remove(((ke3) yh5Var).a);
                } else if (yh5Var instanceof ie3) {
                    arrayList.remove(((ie3) yh5Var).a);
                }
                yb7Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            case 1:
                yh5 yh5Var2 = (yh5) obj;
                if (yh5Var2 instanceof la4) {
                    arrayList.add(yh5Var2);
                } else if (yh5Var2 instanceof ma4) {
                    arrayList.remove(((ma4) yh5Var2).a);
                }
                yb7Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                yh5 yh5Var3 = (yh5) obj;
                if (yh5Var3 instanceof vv8) {
                    arrayList.add(yh5Var3);
                } else if (yh5Var3 instanceof wv8) {
                    arrayList.remove(((wv8) yh5Var3).a);
                } else if (yh5Var3 instanceof uv8) {
                    arrayList.remove(((uv8) yh5Var3).a);
                }
                yb7Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return u8cVar;
    }
}
