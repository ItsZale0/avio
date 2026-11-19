package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cfc {
    public static final nf a = new nf(2, ffc.a, ffc.class, "compare", "compare(Lcom/google/firestore/v1/Value;Lcom/google/firestore/v1/Value;)I", 0, (byte) 8);

    public static bfc a(nec necVar, nec necVar2) {
        int I;
        bfc bfcVar = bfc.d;
        bfc bfcVar2 = bfc.b;
        if (necVar != null) {
            if (necVar2 == null || (I = ffc.I(necVar)) != ffc.I(necVar2)) {
                return bfcVar;
            }
            ffc ffcVar = ffc.a;
            int iE = ffc.e(I, necVar, necVar2);
            if (iE < 0) {
                return bfc.a;
            }
            return iE > 0 ? bfc.c : bfcVar2;
        }
        if (necVar2 == null) {
            return bfcVar2;
        }
        return bfcVar;
    }
}
