package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uu2 implements elc {
    public final rs2 a;
    public final int b;
    public final int c;
    public final int d;
    public final di7 e;

    public uu2(rs2 rs2Var) {
        this.a = rs2Var;
        String str = rs2Var.a;
        char c = rs2Var.b;
        this.b = u9b.z0(str, c, 0, 6);
        this.c = u9b.E0(str, c, 0, 6);
        this.d = rs2Var.c.length();
        this.e = new di7(this, (byte) 5);
    }

    @Override // defpackage.elc
    public final m1c a(cz czVar) {
        int length = czVar.b.length();
        String strSubstring = czVar.b;
        int i = 0;
        int i2 = this.d;
        if (length > i2) {
            mh5 mh5VarW0 = aq2.w0(0, i2);
            strSubstring.getClass();
            mh5VarW0.getClass();
            strSubstring = strSubstring.substring(mh5VarW0.a, mh5VarW0.b + 1);
        }
        String str = "";
        int i3 = 0;
        while (i < strSubstring.length()) {
            int i4 = i3 + 1;
            str = str + strSubstring.charAt(i);
            if (i4 == this.b || i3 + 2 == this.c) {
                str = str + this.a.b;
            }
            i++;
            i3 = i4;
        }
        return new m1c(new cz(str), this.e);
    }
}
