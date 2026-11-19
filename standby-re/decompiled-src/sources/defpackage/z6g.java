package defpackage;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z6g {
    public final HashMap a = new HashMap();

    public final y6g a(s6g s6gVar, Context context, j6g j6gVar, bqe bqeVar) {
        s6g s6gVar2;
        t6g t6gVar;
        t6g t6gVar2;
        HashMap map = this.a;
        y6g y6gVar = (y6g) map.get(s6gVar);
        if (y6gVar != null) {
            return y6gVar;
        }
        if (s6gVar == s6g.a) {
            cfe cfeVar = gfe.s7;
            ffe ffeVar = p6e.e.c;
            int iIntValue = ((Integer) ffeVar.b(cfeVar)).intValue();
            int iIntValue2 = ((Integer) ffeVar.b(gfe.y7)).intValue();
            int iIntValue3 = ((Integer) ffeVar.b(gfe.A7)).intValue();
            String str = (String) ffeVar.b(gfe.C7);
            String str2 = (String) ffeVar.b(gfe.u7);
            t6gVar = new t6g(context, s6gVar, iIntValue, iIntValue2, iIntValue3, str, str2);
            s6gVar2 = s6gVar;
        } else {
            s6gVar2 = s6gVar;
            if (s6gVar2 == s6g.b) {
                cfe cfeVar2 = gfe.t7;
                ffe ffeVar2 = p6e.e.c;
                int iIntValue4 = ((Integer) ffeVar2.b(cfeVar2)).intValue();
                int iIntValue5 = ((Integer) ffeVar2.b(gfe.z7)).intValue();
                int iIntValue6 = ((Integer) ffeVar2.b(gfe.B7)).intValue();
                String str3 = (String) ffeVar2.b(gfe.D7);
                String str4 = (String) ffeVar2.b(gfe.v7);
                t6gVar2 = new t6g(context, s6gVar2, iIntValue4, iIntValue5, iIntValue6, str3, str4);
            } else if (s6gVar2 == s6g.c) {
                cfe cfeVar3 = gfe.G7;
                ffe ffeVar3 = p6e.e.c;
                int iIntValue7 = ((Integer) ffeVar3.b(cfeVar3)).intValue();
                int iIntValue8 = ((Integer) ffeVar3.b(gfe.I7)).intValue();
                int iIntValue9 = ((Integer) ffeVar3.b(gfe.J7)).intValue();
                String str5 = (String) ffeVar3.b(gfe.E7);
                String str6 = (String) ffeVar3.b(gfe.F7);
                t6gVar2 = new t6g(context, s6gVar2, iIntValue7, iIntValue8, iIntValue9, str5, str6);
            } else {
                t6gVar = null;
            }
            t6gVar = t6gVar2;
        }
        q8f q8fVar = new q8f(t6gVar);
        y6g y6gVar2 = new y6g(q8fVar, new ii1(q8fVar, j6gVar, bqeVar));
        map.put(s6gVar2, y6gVar2);
        return y6gVar2;
    }
}
