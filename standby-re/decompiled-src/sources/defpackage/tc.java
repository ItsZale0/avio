package defpackage;

import j$.time.DayOfWeek;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tc implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tc(kw4 kw4Var, boolean z, zh4 zh4Var) {
        this.a = (byte) 2;
        this.c = kw4Var;
        this.b = z;
        this.d = zh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.d;
        Object obj2 = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                DayOfWeek dayOfWeek = (DayOfWeek) obj2;
                yb7 yb7Var = (yb7) obj;
                Set set = ((ub) yb7Var.getValue()).d;
                ub ubVar = (ub) yb7Var.getValue();
                LinkedHashSet linkedHashSetZ = z ? eha.Z(set, Integer.valueOf(dayOfWeek.getValue())) : eha.c0(set, Integer.valueOf(dayOfWeek.getValue()));
                ubVar.getClass();
                yb7Var.setValue(ub.a(ubVar, 0, 0, linkedHashSetZ, true, null, null, null, 0, 0, 0, false, false, 8167));
                break;
            case 1:
                zh4 zh4Var = (zh4) obj2;
                xh4 xh4Var = (xh4) obj;
                if (!z) {
                    xh4Var.invoke();
                } else {
                    zh4Var.invoke(kp4.a);
                }
                break;
            case 2:
                zh4 zh4Var2 = (zh4) obj;
                ((tg8) ((kw4) obj2)).a(6);
                if (!z) {
                    zh4Var2.invoke(g8b.a);
                } else {
                    zh4Var2.invoke(h8b.a);
                }
                break;
            default:
                zh4 zh4Var3 = (zh4) obj2;
                zh4 zh4Var4 = (zh4) obj;
                if (!z) {
                    zh4Var3.invoke(Boolean.FALSE);
                    zh4Var4.invoke(qqc.b);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ tc(boolean z, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
