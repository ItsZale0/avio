package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class wj9 extends vj9 {
    public static ou5 l(na1 na1Var) {
        ku5 owner = na1Var.getOwner();
        return owner instanceof ou5 ? (ou5) owner : fo3.b;
    }

    @Override // defpackage.vj9
    public final pu5 a(nj4 nj4Var) {
        return new ru5(l(nj4Var), nj4Var.getName(), nj4Var.getSignature(), nj4Var.getBoundReceiver());
    }

    @Override // defpackage.vj9
    public final tt5 b(Class cls) {
        return g61.a(cls);
    }

    @Override // defpackage.vj9
    public final ku5 c(Class cls, String str) {
        z52 z52Var = g61.a;
        cls.getClass();
        return (ku5) g61.b.o0(cls);
    }

    @Override // defpackage.vj9
    public final wu5 d(cnb cnbVar) {
        return new yu5(l(cnbVar), cnbVar.getName(), cnbVar.getSignature(), cnbVar.getBoundReceiver());
    }

    @Override // defpackage.vj9
    public final zu5 e(ob7 ob7Var) {
        return new bv5(l(ob7Var), ob7Var.getName(), ob7Var.getSignature(), ob7Var.getBoundReceiver());
    }

    @Override // defpackage.vj9
    public final qv5 f(vz8 vz8Var) {
        return new tv5(l(vz8Var), vz8Var.getName(), vz8Var.getSignature(), vz8Var.getBoundReceiver());
    }

    @Override // defpackage.vj9
    public final uv5 g(wz8 wz8Var) {
        return new xv5(l(wz8Var), wz8Var.getName(), wz8Var.getSignature(), wz8Var.getBoundReceiver());
    }

    @Override // defpackage.vj9
    public final yv5 h(xz8 xz8Var) {
        return new bw5(l(xz8Var), xz8Var.getName(), xz8Var.getSignature());
    }

    @Override // defpackage.vj9
    public final String i(bj4 bj4Var) throws ml5 {
        ru5 ru5VarB;
        ru5 ru5VarH = rwh.h(bj4Var);
        if (ru5VarH == null || (ru5VarB = idc.b(ru5VarH)) == null) {
            return super.i(bj4Var);
        }
        e33 e33Var = yj9.a;
        return yj9.c(ru5VarB.s());
    }

    @Override // defpackage.vj9
    public final String j(r16 r16Var) {
        return i(r16Var);
    }

    @Override // defpackage.vj9
    public final lw5 k(tt5 tt5Var, List list, boolean z) {
        if (!(tt5Var instanceof oj1)) {
            return cdc.X(tt5Var, list, z, Collections.EMPTY_LIST);
        }
        Class clsH = ((oj1) tt5Var).h();
        z52 z52Var = g61.a;
        clsH.getClass();
        list.getClass();
        if (list.isEmpty()) {
            return z ? (lw5) g61.d.o0(clsH) : (lw5) g61.c.o0(clsH);
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) g61.e.o0(clsH);
        l48 l48Var = new l48(list, Boolean.valueOf(z));
        Object obj = concurrentHashMap.get(l48Var);
        if (obj == null) {
            nw5 nw5VarX = cdc.X(g61.a(clsH), list, z, ko3.a);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(l48Var, nw5VarX);
            obj = objPutIfAbsent == null ? nw5VarX : objPutIfAbsent;
        }
        return (lw5) obj;
    }
}
