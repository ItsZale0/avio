package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yj9 {
    public static final e33 a = e33.c;

    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    public static void a(ja1 ja1Var, StringBuilder sb) {
        boolean z;
        v46 v46VarG = idc.g(ja1Var);
        v46 v46VarV = ja1Var.V();
        e33 e33Var = a;
        if (v46VarG != null) {
            sb.append(e33Var.Y(v46VarG.getType()));
            sb.append(".");
            if (v46VarV != null) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z) {
            sb.append("(");
        }
        if (v46VarV != null) {
            sb.append(e33Var.Y(v46VarV.getType()));
            sb.append(".");
        }
        if (z) {
            sb.append(")");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String b(hj4 hj4Var) {
        StringBuilder sb = new StringBuilder();
        sb.append("fun ");
        a(hj4Var, sb);
        ne7 name = ((qv2) hj4Var).getName();
        name.getClass();
        e33 e33Var = a;
        sb.append(e33Var.O(name, true));
        List listL = hj4Var.L();
        listL.getClass();
        es1.T0(listL, sb, ", ", "(", ")", es5.U, 48);
        sb.append(": ");
        d16 returnType = hj4Var.getReturnType();
        returnType.getClass();
        sb.append(e33Var.Y(returnType));
        return sb.toString();
    }

    public static String c(hj4 hj4Var) throws IOException {
        StringBuilder sb = new StringBuilder();
        a(hj4Var, sb);
        List listL = hj4Var.L();
        listL.getClass();
        es1.T0(listL, sb, ", ", "(", ")", es5.V, 48);
        sb.append(" -> ");
        d16 returnType = hj4Var.getReturnType();
        returnType.getClass();
        sb.append(a.Y(returnType));
        return sb.toString();
    }

    public static String d(qz8 qz8Var) {
        StringBuilder sb = new StringBuilder();
        sb.append(qz8Var.U() ? "var " : "val ");
        a(qz8Var, sb);
        ne7 name = qz8Var.getName();
        name.getClass();
        e33 e33Var = a;
        sb.append(e33Var.O(name, true));
        sb.append(": ");
        d16 type = qz8Var.getType();
        type.getClass();
        sb.append(e33Var.Y(type));
        return sb.toString();
    }

    public static String e(d16 d16Var) {
        d16Var.getClass();
        return a.Y(d16Var);
    }
}
