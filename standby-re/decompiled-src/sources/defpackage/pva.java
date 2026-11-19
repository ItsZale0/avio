package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pva implements Set, fv5 {
    public final dwa a;
    public final /* synthetic */ byte b;

    public pva(dwa dwaVar, byte b) {
        this.b = b;
        this.a = dwaVar;
    }

    private final boolean a(Collection collection) {
        ka8 ka8Var;
        int i;
        gva gvaVarH;
        boolean zB;
        Set setD1 = es1.D1(collection);
        dwa dwaVar = this.a;
        boolean z = false;
        do {
            synchronized (b7i.a) {
                cwa cwaVar = (cwa) ova.f(dwaVar.a);
                ka8Var = cwaVar.c;
                i = cwaVar.d;
            }
            ka8Var.getClass();
            s98 s98VarBuilder = ka8Var.builder();
            Iterator it = dwaVar.b.iterator();
            while (((y6b) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((y6b) it).next();
                if (!setD1.contains(entry.getKey())) {
                    s98VarBuilder.remove(entry.getKey());
                    z = true;
                }
            }
            ka8 ka8VarF = s98VarBuilder.f();
            if (qk5.e(ka8VarF, ka8Var)) {
                break;
            }
            cwa cwaVar2 = dwaVar.a;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zB = dwa.b((cwa) ova.w(cwaVar2, dwaVar, gvaVarH), i, ka8VarF);
            }
            ova.l(gvaVarH, dwaVar);
        } while (!zB);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.b) {
            case 0:
                b7i.h();
                throw null;
            case 1:
                b7i.h();
                throw null;
            default:
                b7i.h();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.b) {
            case 0:
                b7i.h();
                throw null;
            case 1:
                b7i.h();
                throw null;
            default:
                b7i.h();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.b;
        dwa dwaVar = this.a;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof su5) && !(obj instanceof uu5))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return qk5.e(dwaVar.get(entry.getKey()), entry.getValue());
            case 1:
                return dwaVar.containsKey(obj);
            default:
                return dwaVar.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.b;
        dwa dwaVar = this.a;
        switch (b) {
            case 0:
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!contains((Map.Entry) it.next())) {
                            return false;
                        }
                    }
                }
                return true;
            case 1:
                Collection collection3 = collection;
                if (!(collection3 instanceof Collection) || !collection3.isEmpty()) {
                    Iterator it2 = collection3.iterator();
                    while (it2.hasNext()) {
                        if (!dwaVar.containsKey(it2.next())) {
                            return false;
                        }
                    }
                }
                return true;
            default:
                Collection collection4 = collection;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it3 = collection4.iterator();
                    while (it3.hasNext()) {
                        if (!dwaVar.containsValue(it3.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.b;
        dwa dwaVar = this.a;
        switch (b) {
            case 0:
                return new y6b(dwaVar, ((n95) dwaVar.c().c.entrySet()).iterator(), (byte) 0);
            case 1:
                return new y6b(dwaVar, ((n95) dwaVar.c().c.entrySet()).iterator(), (byte) 1);
            default:
                return new y6b(dwaVar, ((n95) dwaVar.c().c.entrySet()).iterator(), (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v8 java.lang.Object, still in use, count: 2, list:
          (r3v8 java.lang.Object) from 0x002e: PHI (r3 I:??) = (r3v3 java.lang.Object), (r3v8 java.lang.Object) binds: [B:10:0x002d, B:30:0x002e] A[DONT_GENERATE, DONT_INLINE]
          (r3v8 java.lang.Object) from 0x0020: CHECK_CAST (java.util.Map$Entry) (r3v8 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // java.util.Set, java.util.Collection
    public final boolean remove(java.lang.Object r6) {
        /*
            r5 = this;
            byte r0 = r5.b
            r1 = 0
            r2 = 1
            dwa r5 = r5.a
            switch(r0) {
                case 0: goto L43;
                case 1: goto L3b;
                default: goto L9;
            }
        L9:
            pva r0 = r5.b
            java.util.Iterator r0 = r0.iterator()
        Lf:
            r3 = r0
            y6b r3 = (defpackage.y6b) r3
            boolean r3 = r3.hasNext()
            if (r3 == 0) goto L2d
            r3 = r0
            y6b r3 = (defpackage.y6b) r3
            java.lang.Object r3 = r3.next()
            r4 = r3
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r4 = r4.getValue()
            boolean r4 = defpackage.qk5.e(r4, r6)
            if (r4 == 0) goto Lf
            goto L2e
        L2d:
            r3 = 0
        L2e:
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            if (r3 == 0) goto L3a
            java.lang.Object r6 = r3.getKey()
            r5.remove(r6)
            r1 = r2
        L3a:
            return r1
        L3b:
            java.lang.Object r5 = r5.remove(r6)
            if (r5 == 0) goto L42
            r1 = r2
        L42:
            return r1
        L43:
            boolean r0 = r6 instanceof java.util.Map.Entry
            if (r0 == 0) goto L5c
            boolean r0 = r6 instanceof defpackage.su5
            if (r0 == 0) goto L4f
            boolean r0 = r6 instanceof defpackage.uu5
            if (r0 == 0) goto L5c
        L4f:
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6
            java.lang.Object r6 = r6.getKey()
            java.lang.Object r5 = r5.remove(r6)
            if (r5 == 0) goto L5c
            r1 = r2
        L5c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pva.remove(java.lang.Object):boolean");
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        ka8 ka8Var;
        int i;
        gva gvaVarH;
        boolean zB;
        boolean z = false;
        switch (this.b) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it.hasNext()) {
                        if (this.a.remove(((Map.Entry) it.next()).getKey()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                }
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z3 = false;
                    while (it2.hasNext()) {
                        if (this.a.remove(it2.next()) != null || z3) {
                            z3 = true;
                        }
                    }
                    return z3;
                }
            default:
                Set setD1 = es1.D1(collection);
                dwa dwaVar = this.a;
                do {
                    synchronized (b7i.a) {
                        cwa cwaVar = (cwa) ova.f(dwaVar.a);
                        ka8Var = cwaVar.c;
                        i = cwaVar.d;
                    }
                    ka8Var.getClass();
                    s98 s98VarBuilder = ka8Var.builder();
                    Iterator it3 = dwaVar.b.iterator();
                    while (((y6b) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((y6b) it3).next();
                        if (setD1.contains(entry.getValue())) {
                            s98VarBuilder.remove(entry.getKey());
                            z = true;
                        }
                    }
                    ka8 ka8VarF = s98VarBuilder.f();
                    if (!qk5.e(ka8VarF, ka8Var)) {
                        cwa cwaVar2 = dwaVar.a;
                        synchronized (ova.c) {
                            gvaVarH = ova.h();
                            zB = dwa.b((cwa) ova.w(cwaVar2, dwaVar, gvaVarH), i, ka8VarF);
                        }
                        ova.l(gvaVarH, dwaVar);
                    }
                    return z;
                } while (!zB);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        ka8 ka8Var;
        int i;
        gva gvaVarH;
        boolean zB;
        ka8 ka8Var2;
        int i2;
        gva gvaVarH2;
        boolean zB2;
        boolean z = false;
        switch (this.b) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iA0 = mt6.a0(fs1.y0(collection2, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                dwa dwaVar = this.a;
                do {
                    synchronized (b7i.a) {
                        cwa cwaVar = (cwa) ova.f(dwaVar.a);
                        ka8Var = cwaVar.c;
                        i = cwaVar.d;
                    }
                    ka8Var.getClass();
                    s98 s98VarBuilder = ka8Var.builder();
                    Iterator it = dwaVar.b.iterator();
                    while (((y6b) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((y6b) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !qk5.e(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            s98VarBuilder.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    ka8 ka8VarF = s98VarBuilder.f();
                    if (!qk5.e(ka8VarF, ka8Var)) {
                        cwa cwaVar2 = dwaVar.a;
                        synchronized (ova.c) {
                            gvaVarH = ova.h();
                            zB = dwa.b((cwa) ova.w(cwaVar2, dwaVar, gvaVarH), i, ka8VarF);
                        }
                        ova.l(gvaVarH, dwaVar);
                    }
                    return z;
                } while (!zB);
                return z;
            case 1:
                return a(collection);
            default:
                Set setD1 = es1.D1(collection);
                dwa dwaVar2 = this.a;
                do {
                    synchronized (b7i.a) {
                        cwa cwaVar3 = (cwa) ova.f(dwaVar2.a);
                        ka8Var2 = cwaVar3.c;
                        i2 = cwaVar3.d;
                    }
                    ka8Var2.getClass();
                    s98 s98VarBuilder2 = ka8Var2.builder();
                    Iterator it2 = dwaVar2.b.iterator();
                    while (((y6b) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((y6b) it2).next();
                        if (!setD1.contains(entry3.getValue())) {
                            s98VarBuilder2.remove(entry3.getKey());
                            z = true;
                        }
                    }
                    ka8 ka8VarF2 = s98VarBuilder2.f();
                    if (!qk5.e(ka8VarF2, ka8Var2)) {
                        cwa cwaVar4 = dwaVar2.a;
                        synchronized (ova.c) {
                            gvaVarH2 = ova.h();
                            zB2 = dwa.b((cwa) ova.w(cwaVar4, dwaVar2, gvaVarH2), i2, ka8VarF2);
                        }
                        ova.l(gvaVarH2, dwaVar2);
                    }
                    return z;
                } while (!zB2);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.a.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return c87.V(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return c87.W(this, objArr);
    }
}
