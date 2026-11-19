package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum v9c {
    /* JADX INFO: Fake field, exist only in values array */
    UBYTE(ck1.e("kotlin/UByte", false)),
    /* JADX INFO: Fake field, exist only in values array */
    USHORT(ck1.e("kotlin/UShort", false)),
    /* JADX INFO: Fake field, exist only in values array */
    UINT(ck1.e("kotlin/UInt", false)),
    /* JADX INFO: Fake field, exist only in values array */
    ULONG(ck1.e("kotlin/ULong", false));

    public final ck1 a;
    public final ne7 b;
    public final ck1 c;

    v9c(ck1 ck1Var) {
        this.a = ck1Var;
        ne7 ne7VarI = ck1Var.i();
        ne7VarI.getClass();
        this.b = ne7VarI;
        this.c = new ck1(ck1Var.g(), ne7.e(ne7VarI.b() + "Array"));
    }
}
