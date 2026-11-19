package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class vj9 {
    public tt5 b(Class cls) {
        return new jk1(cls);
    }

    public ku5 c(Class cls, String str) {
        return new uz7(cls, str);
    }

    public String i(bj4 bj4Var) {
        String string = bj4Var.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }

    public String j(r16 r16Var) {
        return i(r16Var);
    }

    public lw5 k(tt5 tt5Var, List list, boolean z) {
        return new v5c(tt5Var, list, z);
    }

    public pu5 a(nj4 nj4Var) {
        return nj4Var;
    }

    public wu5 d(cnb cnbVar) {
        return cnbVar;
    }

    public zu5 e(ob7 ob7Var) {
        return ob7Var;
    }

    public qv5 f(vz8 vz8Var) {
        return vz8Var;
    }

    public uv5 g(wz8 wz8Var) {
        return wz8Var;
    }

    public yv5 h(xz8 xz8Var) {
        return xz8Var;
    }
}
