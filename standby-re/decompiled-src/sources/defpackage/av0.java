package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class av0 {
    public final x79 a;
    public final tt5 b;
    public final o9b c;
    public final ni4 d;
    public final dy5 e;
    public final ArrayList f;

    public av0(x79 x79Var, tt5 tt5Var, o9b o9bVar, ni4 ni4Var, dy5 dy5Var) {
        x79Var.getClass();
        tt5Var.getClass();
        this.a = x79Var;
        this.b = tt5Var;
        this.c = o9bVar;
        this.d = ni4Var;
        this.e = dy5Var;
        this.f = new ArrayList(ko3.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        obj.getClass();
        av0 av0Var = (av0) obj;
        return qk5.e(this.b, av0Var.b) && qk5.e(this.c, av0Var.c) && this.a.equals(av0Var.a);
    }

    public final int hashCode() {
        o9b o9bVar = this.c;
        int iHashCode = o9bVar != null ? o9bVar.a.hashCode() : 0;
        return this.a.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() throws IOException {
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        sb.append(this.e);
        sb.append(": '");
        sb.append(ut5.a(this.b));
        sb.append('\'');
        o9b o9bVar = this.c;
        if (o9bVar != null) {
            sb.append(",qualifier:");
            sb.append(o9bVar);
        }
        o9b o9bVar2 = lfa.f;
        x79 x79Var = this.a;
        if (!x79Var.equals(o9bVar2)) {
            sb.append(",scope:");
            sb.append(x79Var);
        }
        ArrayList arrayList = this.f;
        if (!arrayList.isEmpty()) {
            sb.append(",binds:");
            es1.T0(arrayList, sb, ",", null, null, new i9((byte) 6), 60);
        }
        sb.append(']');
        return sb.toString();
    }
}
