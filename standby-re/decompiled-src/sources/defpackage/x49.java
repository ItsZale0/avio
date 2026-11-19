package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x49 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ x49(zh4 zh4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(new z39((List) yb7Var.getValue()));
                break;
            default:
                List list = (List) yb7Var.getValue();
                ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((fxb) it.next()).a);
                }
                zh4Var.invoke(new rxb(arrayList));
                break;
        }
        return u8cVar;
    }
}
