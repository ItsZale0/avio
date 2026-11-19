package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o44 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ o44(yb7 yb7Var, int i, String str, boolean z) {
        this.a = (byte) 0;
        this.d = yb7Var;
        this.c = i;
        this.e = str;
        this.b = z;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        Object obj = this.e;
        Object obj2 = this.d;
        boolean z = this.b;
        switch (b) {
            case 0:
                yb7 yb7Var = (yb7) obj2;
                ArrayList arrayListA1 = es1.A1((List) yb7Var.getValue());
                arrayListA1.set(i, new l48((String) obj, Boolean.valueOf(!z)));
                yb7Var.setValue(arrayListA1);
                break;
            case 1:
                xh4 xh4Var = (xh4) obj2;
                zh4 zh4Var = (zh4) obj;
                if (!z) {
                    zh4Var.invoke(Integer.valueOf(i));
                } else if (xh4Var != null) {
                    xh4Var.invoke();
                }
                break;
            default:
                kw4 kw4Var = (kw4) obj2;
                zh4 zh4Var2 = (zh4) obj;
                if (!z) {
                    ((tg8) kw4Var).a(26);
                }
                zh4Var2.invoke(Integer.valueOf(i));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ o44(boolean z, Object obj, zh4 zh4Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.d = obj;
        this.e = zh4Var;
        this.c = i;
    }
}
