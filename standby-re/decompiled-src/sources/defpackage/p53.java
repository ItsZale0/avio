package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p53 extends RuntimeException {
    public final g12 a;

    public p53(g12 g12Var) {
        this.a = g12Var;
        if (g12Var.b) {
            return;
        }
        int[] iArr = {201, 202, 204, 206, 207, 125, -127, 126665345, 200};
        List list = g12Var.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            h12 h12Var = (h12) list.get(i);
            if (!cf0.y0(iArr, h12Var.a)) {
                if (h12Var.a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((h12) list.get(i3)).a == 1000) {
                        break;
                    } else {
                        js1.F0(arrayList);
                    }
                } else {
                    arrayList.add(h12Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement("$$compose", k36.o("m$", ((h12) arrayList.get(i4)).a), "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        g12 g12Var = this.a;
        if (!g12Var.b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        hg6 hg6VarJ = aq2.J();
        List list = g12Var.a;
        list.getClass();
        xt6 xt6Var = new xt6(list);
        int iA = xt6Var.a();
        for (int i = 0; i < iA; i++) {
            ((h12) xt6Var.get(i)).getClass();
        }
        hg6 hg6VarP = aq2.p(hg6VarJ);
        hg6VarP.getClass();
        xt6 xt6Var2 = new xt6(hg6VarP);
        int iA2 = xt6Var2.a();
        for (int i2 = 0; i2 < iA2; i2++) {
            String str = (String) xt6Var2.get(i2);
            sb.append("\tat ");
            sb.append(str);
            sb.append('\n');
        }
        return sb.toString();
    }
}
