package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rpa {
    public final ArrayList a = new ArrayList();
    public l48 b = new l48("V", null);

    public rpa(mfa mfaVar, String str) {
    }

    public final void a(String str, yn5... yn5VarArr) {
        a5c a5cVar;
        if (yn5VarArr.length == 0) {
            a5cVar = null;
        } else {
            jb5 jb5Var = new jb5(new vb(yn5VarArr, (byte) 5));
            int iA0 = mt6.a0(fs1.y0(jb5Var, 10));
            if (iA0 < 16) {
                iA0 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
            Iterator it = jb5Var.iterator();
            while (true) {
                h2 h2Var = (h2) it;
                if (!((Iterator) h2Var.c).hasNext()) {
                    break;
                }
                ib5 ib5Var = (ib5) h2Var.next();
                linkedHashMap.put(Integer.valueOf(ib5Var.a), (yn5) ib5Var.b);
            }
            a5cVar = new a5c(linkedHashMap);
        }
        this.a.add(new l48(str, a5cVar));
    }

    public final void b(ps5 ps5Var) {
        ps5Var.getClass();
        this.b = new l48(ps5Var.c, null);
    }

    public final void c(String str, yn5... yn5VarArr) {
        jb5 jb5Var = new jb5(new vb(yn5VarArr, (byte) 5));
        int iA0 = mt6.a0(fs1.y0(jb5Var, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        Iterator it = jb5Var.iterator();
        while (true) {
            h2 h2Var = (h2) it;
            if (!((Iterator) h2Var.c).hasNext()) {
                this.b = new l48(str, new a5c(linkedHashMap));
                return;
            } else {
                ib5 ib5Var = (ib5) h2Var.next();
                linkedHashMap.put(Integer.valueOf(ib5Var.a), (yn5) ib5Var.b);
            }
        }
    }
}
