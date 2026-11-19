package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qq5 {
    public final String[] a;
    public final hw7 b;

    public qq5(String[] strArr, hw7 hw7Var) {
        this.a = strArr;
        this.b = hw7Var;
    }

    public static qq5 a(String... strArr) {
        try {
            e51[] e51VarArr = new e51[strArr.length];
            v11 v11Var = new v11();
            for (int i = 0; i < strArr.length; i++) {
                dr5.W(v11Var, strArr[i]);
                v11Var.readByte();
                e51VarArr[i] = v11Var.g(v11Var.b);
            }
            return new qq5((String[]) strArr.clone(), fu6.W(e51VarArr));
        } catch (IOException e) {
            js.l(e);
            return null;
        }
    }
}
