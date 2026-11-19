package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ow9 extends x36 {
    public static final ow9 c = new ow9("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ow9(String str, byte b) {
        super(str);
        this.b = b;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                lo3 lo3Var = lo3.a;
                if (size == 0) {
                    return kw6Var.O(ua2.j(j), ua2.i(j), lo3Var, new l06((byte) 21));
                }
                if (size == 1) {
                    fg8 fg8VarF = ((ew6) list.get(0)).F(j);
                    return kw6Var.O(xa2.g(fg8VarF.a, j), xa2.f(fg8VarF.b, j), lo3Var, new tp(fg8VarF, (byte) 2));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    fg8 fg8VarF2 = ((ew6) list.get(i)).F(j);
                    iMax = Math.max(fg8VarF2.a, iMax);
                    iMax2 = Math.max(fg8VarF2.b, iMax2);
                    arrayList.add(fg8VarF2);
                }
                return kw6Var.O(xa2.g(iMax, j), xa2.f(iMax2, j), lo3Var, new sp((Object) arrayList, (byte) 20));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
