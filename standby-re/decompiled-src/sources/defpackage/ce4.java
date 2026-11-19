package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ce4 {
    public final List a;

    public ce4(zd4... zd4VarArr) {
        for (zd4 zd4Var : zd4VarArr) {
            String strB = zd4Var.b();
            int i = 0;
            for (zd4 zd4Var2 : zd4VarArr) {
                if (qk5.e(zd4Var2.b(), strB)) {
                    i++;
                }
            }
            if (i != 1) {
                ArrayList arrayList = new ArrayList();
                for (zd4 zd4Var3 : zd4VarArr) {
                    if (qk5.e(zd4Var3.b(), strB)) {
                        arrayList.add(zd4Var3);
                    }
                }
                ed5.a("'" + strB + "' must be unique. Actual [" + arrayList + "]");
            }
        }
        this.a = cf0.m1(zd4VarArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ce4) {
            return this.a.equals(((ce4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Settings(settings=" + this.a + ")";
    }
}
