package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a3 implements kw5 {
    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        obj.getClass();
        iph.e(this, e9bVar, obj);
        throw null;
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        gm8 gm8Var = (gm8) this;
        x12 x12VarS = fw2Var.s(gm8Var.a());
        String strJ = null;
        while (true) {
            int iF = x12VarS.f(gm8Var.a());
            if (iF == -1) {
                throw new IllegalArgumentException(wn7.y("Polymorphic value has not been read for class ", strJ).toString());
            }
            if (iF != 0) {
                if (iF == 1) {
                    if (strJ == null) {
                        throw new IllegalArgumentException("Cannot read polymorphic value before its type token");
                    }
                    iph.d(this, x12VarS, strJ);
                    throw null;
                }
                StringBuilder sb = new StringBuilder("Invalid index in polymorphic deserialization of ");
                if (strJ == null) {
                    strJ = "unknown class";
                }
                sb.append(strJ);
                sb.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                sb.append(iF);
                throw new tea(sb.toString());
            }
            strJ = x12VarS.j(gm8Var.a(), iF);
        }
    }
}
