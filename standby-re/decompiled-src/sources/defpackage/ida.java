package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ida extends jda {
    public static gda R(gda gdaVar, int i) {
        if (i < 0) {
            lac.d(dh2.k("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return gdaVar;
        }
        return gdaVar instanceof ag3 ? ((ag3) gdaVar).a(i) : new wf3(gdaVar, i);
    }

    public static final q44 S(gda gdaVar) {
        g7a g7aVar = new g7a((byte) 6);
        return gdaVar instanceof p1c ? ((p1c) gdaVar).b(g7aVar) : new q44(gdaVar, new g7a((byte) 7), g7aVar);
    }

    public static gda T(xh4 xh4Var) {
        return new h92(new ul4(xh4Var, new sp((Object) xh4Var, (byte) 26)));
    }

    public static gda U(zh4 zh4Var, Object obj) {
        return obj == null ? qo3.a : new ul4(new mp(obj, (byte) 22), zh4Var);
    }

    public static List V(gda gdaVar) {
        gdaVar.getClass();
        Iterator it = gdaVar.iterator();
        if (!it.hasNext()) {
            return ko3.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return aq2.Z(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
