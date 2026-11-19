package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s47 {
    public final String a = ig2.s();
    public final LinkedHashSet b = new LinkedHashSet();
    public final LinkedHashMap c = new LinkedHashMap();
    public final LinkedHashSet d = new LinkedHashSet();
    public final ArrayList e = new ArrayList();

    public final void a(fg5 fg5Var) {
        av0 av0Var = fg5Var.a;
        tt5 tt5Var = av0Var.b;
        o9b o9bVar = av0Var.c;
        x79 x79Var = av0Var.a;
        StringBuilder sb = new StringBuilder(ut5.a(tt5Var));
        sb.append(':');
        this.c.put(dh2.o(sb, o9bVar != null ? o9bVar.a : "", ':', x79Var), fg5Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s47)) {
            return false;
        }
        return this.a.equals(((s47) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
