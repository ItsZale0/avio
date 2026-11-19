package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w04 extends t04 {
    public w04(String str, v04 v04Var, Exception exc) {
        super(str, exc, (byte) 0);
        oqh.d(str, "Provided message must not be null.");
        v0i.f(v04Var != v04.OK, "A FirebaseFirestoreException should never be thrown for OK", new Object[0]);
        oqh.d(v04Var, "Provided code must not be null.");
    }
}
