package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lec {
    public static final rki a = new rki(fr7.a, 0, 0);

    public static final m1c a(elc elcVar, cz czVar) {
        m1c m1cVarA = elcVar.a(czVar);
        int length = czVar.b.length();
        cz czVar2 = m1cVarA.a;
        gr7 gr7Var = m1cVarA.b;
        int length2 = czVar2.b.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            b(gr7Var.q(i), length2, i);
        }
        b(gr7Var.q(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            c(gr7Var.i(i2), length, i2);
        }
        c(gr7Var.i(length2), length, length2);
        return new m1c(czVar2, new rki(gr7Var, czVar.b.length(), czVar2.b.length()));
    }

    public static final void b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQ = dh2.q(i3, i, "OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", " is not in range of transformed text [0, ");
        sbQ.append(i2);
        sbQ.append("]");
        gd5.c(sbQ.toString());
    }

    public static final void c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQ = dh2.q(i3, i, "OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", " is not in range of original text [0, ");
        sbQ.append(i2);
        sbQ.append("]");
        gd5.c(sbQ.toString());
    }
}
