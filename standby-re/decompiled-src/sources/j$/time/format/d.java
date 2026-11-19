package j$.time.format;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class d implements e {
    public final e[] a;
    public final boolean b;

    /* JADX WARN: Illegal instructions before constructor call */
    public d(List list, boolean z) {
        ArrayList arrayList = (ArrayList) list;
        this((e[]) arrayList.toArray(new e[arrayList.size()]), z);
    }

    @Override // j$.time.format.e
    public final int C(v vVar, CharSequence charSequence, int i) {
        boolean z = this.b;
        e[] eVarArr = this.a;
        int i2 = 0;
        if (!z) {
            int length = eVarArr.length;
            while (i2 < length) {
                i = eVarArr[i2].C(vVar, charSequence, i);
                if (i < 0) {
                    return i;
                }
                i2++;
            }
            return i;
        }
        ArrayList arrayList = vVar.d;
        b0 b0VarC = vVar.c();
        b0VarC.getClass();
        b0 b0Var = new b0();
        ((HashMap) b0Var.a).putAll(b0VarC.a);
        b0Var.b = b0VarC.b;
        b0Var.c = b0VarC.c;
        b0Var.d = b0VarC.d;
        arrayList.add(b0Var);
        int length2 = eVarArr.length;
        int iC = i;
        while (i2 < length2) {
            iC = eVarArr[i2].C(vVar, charSequence, iC);
            if (iC < 0) {
                ArrayList arrayList2 = vVar.d;
                arrayList2.remove(arrayList2.size() - 1);
                return i;
            }
            i2++;
        }
        ArrayList arrayList3 = vVar.d;
        arrayList3.remove(arrayList3.size() - 2);
        return iC;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        e[] eVarArr = this.a;
        if (eVarArr != null) {
            boolean z = this.b;
            sb.append(z ? "[" : "(");
            for (e eVar : eVarArr) {
                sb.append(eVar);
            }
            sb.append(z ? "]" : ")");
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027 A[DONT_GENERATE] */
    @Override // j$.time.format.e
    public final boolean x(x xVar, StringBuilder sb) {
        int length = sb.length();
        boolean z = this.b;
        if (z) {
            xVar.c++;
        }
        try {
            for (e eVar : this.a) {
                if (!eVar.x(xVar, sb)) {
                    sb.setLength(length);
                    return true;
                }
            }
            return true;
        } finally {
            if (z) {
                xVar.c--;
            }
        }
    }

    public d(e[] eVarArr, boolean z) {
        this.a = eVarArr;
        this.b = z;
    }
}
