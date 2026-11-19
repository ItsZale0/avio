package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class w77 extends x5e {
    public static final Logger v = Logger.getLogger(w77.class.getName());
    public static final int w = new Random().nextInt();
    public final wl7 r;
    public boolean s;
    public t82 u;
    public ArrayList q = new ArrayList(0);
    public final xe8 t = new xe8();

    public w77(wl7 wl7Var) {
        this.r = wl7Var;
        v.log(Level.FINE, "Created");
    }

    public static LinkedHashMap c0(di6 di6Var) {
        List<jr3> list = di6Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(pzh.a(list.size()));
        for (jr3 jr3Var : list) {
            f6g f6gVarA = di6Var.a();
            f6gVarA.a = Collections.singletonList(jr3Var);
            ih0 ih0Var = ih0.b;
            Boolean bool = Boolean.TRUE;
            IdentityHashMap identityHashMap = new IdentityHashMap(ih0Var.a.size() + 1);
            identityHashMap.putAll(ih0Var.a);
            identityHashMap.put(x5e.i, bool);
            f6gVarA.b = new ih0(identityHashMap);
            f6gVarA.c = null;
            linkedHashMap.put(new v77(jr3Var), f6gVarA.h());
        }
        return linkedHashMap;
    }

    @Override // defpackage.x5e
    public final void S() {
        Level level = Level.FINE;
        Logger logger = v;
        logger.log(level, "Shutdown");
        for (zx9 zx9Var : this.q) {
            zx9Var.b.S();
            zx9Var.c = t82.e;
            logger.log(Level.FINE, "Child balancer {0} deleted", zx9Var.a);
        }
        this.q.clear();
    }

    public final q7b d0(LinkedHashMap linkedHashMap) {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(pzh.a(this.q.size()));
        for (zx9 zx9Var : this.q) {
            linkedHashMap2.put(zx9Var.a, zx9Var);
        }
        q7b q7bVar = q7b.e;
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            zx9 zx9Var2 = (zx9) linkedHashMap2.remove(entry.getKey());
            if (zx9Var2 == null) {
                by9 by9Var = (by9) this;
                zx9Var2 = new zx9(by9Var, entry.getKey(), by9Var.t);
            }
            arrayList.add(zx9Var2);
        }
        int size = arrayList.isEmpty() ? 0 : (int) ((((long) w) & 4294967295L) % (((long) arrayList.size()) & 4294967295L));
        qk5.o("number to skip cannot be negative", size >= 0);
        gm5 gm5Var = new gm5(arrayList, size, (byte) 0);
        qk5.o("limit is negative", size >= 0);
        Iterable[] iterableArr = {gm5Var, new gm5(arrayList, size, (byte) 1)};
        for (int i = 0; i < 2; i++) {
            iterableArr[i].getClass();
        }
        ca4 ca4Var = new ca4(iterableArr.length, iterableArr);
        im5 im5Var = new im5();
        im5Var.b = hm5.e;
        im5Var.c = ca4Var;
        while (im5Var.hasNext()) {
            zx9 zx9Var3 = (zx9) im5Var.next();
            di6 di6Var = (di6) linkedHashMap.get(zx9Var3.a);
            if (di6Var != null) {
                q7b q7bVarJ = zx9Var3.b.j(di6Var);
                if (!q7bVarJ.f()) {
                    q7bVar = q7bVarJ;
                }
            }
        }
        this.q = arrayList;
        e0();
        for (zx9 zx9Var4 : linkedHashMap2.values()) {
            zx9Var4.b.S();
            zx9Var4.c = t82.e;
            v.log(Level.FINE, "Child balancer {0} deleted", zx9Var4.a);
        }
        return q7bVar;
    }

    public abstract void e0();

    @Override // defpackage.x5e
    public final q7b j(di6 di6Var) {
        q7b q7bVarD0;
        v.log(Level.FINE, "Received resolution result: {0}", di6Var);
        try {
            this.s = true;
            LinkedHashMap linkedHashMapC0 = c0(di6Var);
            if (linkedHashMapC0.isEmpty()) {
                q7bVarD0 = q7b.n.h("NameResolver returned no usable address. " + di6Var);
                z(q7bVarD0);
            } else {
                q7bVarD0 = d0(linkedHashMapC0);
            }
            return q7bVarD0;
        } finally {
            this.s = false;
        }
    }

    @Override // defpackage.x5e
    public final void z(q7b q7bVar) {
        if (this.u != t82.b) {
            this.r.U(t82.c, new ai6(ci6.a(q7bVar)));
        }
    }
}
