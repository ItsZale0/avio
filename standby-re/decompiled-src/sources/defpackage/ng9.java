package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ng9 extends l22 {
    public final fv a;
    public final f6g b;
    public final Object c;
    public go5 d;
    public Throwable e;
    public final ArrayList f;
    public List g;
    public sb7 h;
    public final bc7 i;
    public final ArrayList j;
    public final ArrayList k;
    public final rb7 l;
    public final v07 m;
    public final rb7 n;
    public final rb7 o;
    public ArrayList p;
    public sb7 q;
    public qc1 r;
    public final r6b s;
    public boolean t;
    public final r6b u;
    public final f6g v;
    public final io5 w;
    public final yd2 x;
    public final udg y;
    public static final r6b z = sa5.f(ta8.d);
    public static final AtomicReference A = new AtomicReference(Boolean.FALSE);

    public ng9(yd2 yd2Var) {
        fv fvVar = new fv(new hg9(this, (byte) 0));
        this.a = fvVar;
        hg9 hg9Var = new hg9(this, (byte) 1);
        f6g f6gVar = new f6g();
        f6gVar.a = new fh0(0);
        f6gVar.b = new ip0();
        f6gVar.c = new ow(f6gVar, hg9Var, (byte) 8);
        this.b = f6gVar;
        this.c = new Object();
        this.f = new ArrayList();
        this.h = new sb7();
        this.i = new bc7(new q22[16]);
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new rb7();
        this.m = new v07((byte) 3);
        this.n = new rb7();
        this.o = new rb7();
        this.s = sa5.f(null);
        this.u = sa5.f(jg9.c);
        this.v = new f6g((byte) 20);
        io5 io5Var = new io5((go5) yd2Var.get(go4.d));
        byte b = 19;
        io5Var.invokeOnCompletion(new sp(this, b));
        this.w = io5Var;
        this.x = yd2Var.plus(fvVar).plus(io5Var);
        this.y = new udg(b);
    }

    public static final void B(ng9 ng9Var, t77 t77Var, t77 t77Var2) {
        List listE = t77Var2.e();
        if (listE != null) {
            int size = listE.size();
            for (int i = 0; i < size; i++) {
                t77 t77Var3 = (t77) ((ArrayList) listE).get(i);
                v07 v07Var = ng9Var.m;
                q77 q77VarC = t77Var3.c();
                dh7 dh7Var = new dh7(t77Var3, t77Var);
                v97.a((rb7) v07Var.b, q77VarC, dh7Var);
                v97.a((rb7) v07Var.c, dh7Var.a(), q77VarC);
                B(ng9Var, t77Var, t77Var3);
            }
        }
    }

    public static final void K(ArrayList arrayList, ng9 ng9Var, q22 q22Var) {
        arrayList.clear();
        synchronized (ng9Var.c) {
            Iterator it = ng9Var.k.iterator();
            while (it.hasNext()) {
                t77 t77Var = (t77) it.next();
                if (t77Var.b().equals(q22Var)) {
                    arrayList.add(t77Var);
                    it.remove();
                }
            }
        }
    }

    public static void z(wb7 wb7Var) {
        try {
            if (wb7Var.w() instanceof hva) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            wb7Var.c();
        } catch (Throwable th) {
            wb7Var.c();
            throw th;
        }
    }

    public final void A() {
        synchronized (this.c) {
            if (((jg9) this.u.getValue()).compareTo(jg9.e) >= 0) {
                r6b r6bVar = this.u;
                jg9 jg9Var = jg9.b;
                r6bVar.getClass();
                r6bVar.n(null, jg9Var);
            }
        }
        this.w.cancel(null);
    }

    public final oc1 C() {
        r6b r6bVar = this.u;
        int iCompareTo = ((jg9) r6bVar.getValue()).compareTo(jg9.b);
        r6b r6bVar2 = this.s;
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.j;
        bc7 bc7Var = this.i;
        if (iCompareTo > 0) {
            Object value = r6bVar2.getValue();
            jg9 jg9Var = jg9.f;
            jg9 jg9Var2 = jg9.c;
            if (value == null) {
                if (this.d == null) {
                    this.h = new sb7();
                    bc7Var.g();
                    if (D() || F()) {
                        jg9Var2 = jg9.d;
                    }
                } else {
                    jg9Var2 = (bc7Var.c != 0 || this.h.h() || !arrayList2.isEmpty() || !arrayList.isEmpty() || D() || F() || this.l.j()) ? jg9Var : jg9.e;
                }
            }
            r6bVar.getClass();
            r6bVar.n(null, jg9Var2);
            if (jg9Var2 != jg9Var) {
                return null;
            }
            qc1 qc1Var = this.r;
            this.r = null;
            return qc1Var;
        }
        List listH = H();
        int size = listH.size();
        for (int i = 0; i < size; i++) {
        }
        this.f.clear();
        this.g = ko3.a;
        this.h = new sb7();
        bc7Var.g();
        arrayList2.clear();
        arrayList.clear();
        this.p = null;
        qc1 qc1Var2 = this.r;
        if (qc1Var2 != null) {
            qc1Var2.o(null);
        }
        this.r = null;
        r6bVar2.m(null);
        return null;
    }

    public final boolean D() {
        return !this.t && (((fh0) ((ip0) this.a.c).c).get() & 134217727) > 0;
    }

    public final boolean E() {
        return this.i.c != 0 || D() || F() || this.l.j();
    }

    public final boolean F() {
        return !this.t && (((fh0) ((ip0) this.b.b).c).get() & 134217727) > 0;
    }

    public final boolean G() {
        boolean z2;
        synchronized (this.c) {
            z2 = this.h.h() || this.i.c != 0 || D() || F();
        }
        return z2;
    }

    public final List H() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f;
        List arrayList2 = arrayList.isEmpty() ? ko3.a : new ArrayList(arrayList);
        this.g = arrayList2;
        return arrayList2;
    }

    public final void I() {
        oc1 oc1VarC;
        synchronized (this.c) {
            oc1VarC = C();
            if (((jg9) this.u.getValue()).compareTo(jg9.b) <= 0) {
                Throwable th = this.e;
                CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                cancellationException.initCause(th);
                throw cancellationException;
            }
        }
        if (oc1VarC != null) {
            ((qc1) oc1VarC).resumeWith(u8c.a);
        }
    }

    public final void J(q22 q22Var) {
        synchronized (this.c) {
            ArrayList arrayList = this.k;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((t77) arrayList.get(i)).b().equals(q22Var)) {
                    ArrayList arrayList2 = new ArrayList();
                    K(arrayList2, this, q22Var);
                    while (!arrayList2.isEmpty()) {
                        L(arrayList2, null);
                        K(arrayList2, this, q22Var);
                    }
                    return;
                }
            }
        }
    }

    public final List L(ArrayList arrayList, sb7 sb7Var) {
        wb7 wb7VarC;
        ArrayList arrayList2;
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            q22 q22VarB = ((t77) obj).b();
            Object arrayList3 = map.get(q22VarB);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                map.put(q22VarB, arrayList3);
            }
            ((ArrayList) arrayList3).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            q22 q22Var = (q22) entry.getKey();
            List list = (List) entry.getValue();
            if (q22Var.W.b0()) {
                v12.a("Check failed");
            }
            sp spVar = new sp((Object) q22Var, (byte) 18);
            hx0 hx0Var = new hx0(q22Var, sb7Var, (byte) 8);
            gva gvaVarH = ova.h();
            wb7 wb7Var = gvaVarH instanceof wb7 ? (wb7) gvaVarH : null;
            if (wb7Var == null || (wb7VarC = wb7Var.C(spVar, hx0Var)) == null) {
                js.o("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                gva gvaVarJ = wb7VarC.j();
                try {
                    synchronized (this.c) {
                        arrayList2 = new ArrayList(list.size());
                        int size2 = list.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            t77 t77Var = (t77) list.get(i2);
                            Object objB = v97.b(this.l, t77Var.c());
                            t77 t77Var2 = (t77) objB;
                            if (t77Var2 != null) {
                                this.m.K(t77Var2);
                            }
                            arrayList2.add(new l48(t77Var, objB));
                        }
                        int size3 = arrayList2.size();
                        for (int i3 = 0; i3 < size3; i3++) {
                            l48 l48Var = (l48) arrayList2.get(i3);
                            if (l48Var.b == null) {
                                if (((rb7) this.m.b).b(((t77) l48Var.a).c())) {
                                    ArrayList arrayList4 = new ArrayList(arrayList2.size());
                                    int size4 = arrayList2.size();
                                    for (int i4 = 0; i4 < size4; i4++) {
                                        l48 l48Var2 = (l48) arrayList2.get(i4);
                                        if (l48Var2.b == null) {
                                            v07 v07Var = this.m;
                                            q77 q77VarC = ((t77) l48Var2.a).c();
                                            rb7 rb7Var = (rb7) v07Var.b;
                                            dh7 dh7Var = (dh7) v97.b(rb7Var, q77VarC);
                                            if (rb7Var.i()) {
                                                ((rb7) v07Var.c).a();
                                            }
                                            if (dh7Var != null) {
                                                t77 t77VarB = dh7Var.b();
                                                v97.a(this.o, dh7Var.a(), t77VarB);
                                                l48Var2 = new l48(l48Var2.a, t77VarB);
                                            }
                                        }
                                        arrayList4.add(l48Var2);
                                    }
                                    arrayList2 = arrayList4;
                                    break;
                                }
                            }
                        }
                    }
                    int size5 = arrayList2.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((l48) arrayList2.get(i5)).b != null) {
                            int size6 = arrayList2.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((l48) arrayList2.get(i6)).b == null) {
                                    ArrayList arrayList5 = new ArrayList(arrayList2.size());
                                    int size7 = arrayList2.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        l48 l48Var3 = (l48) arrayList2.get(i7);
                                        t77 t77Var3 = l48Var3.b == null ? (t77) l48Var3.a : null;
                                        if (t77Var3 != null) {
                                            arrayList5.add(t77Var3);
                                        }
                                    }
                                    synchronized (this.c) {
                                        js1.C0(this.k, arrayList5);
                                    }
                                    ArrayList arrayList6 = new ArrayList(arrayList2.size());
                                    int size8 = arrayList2.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj2 = arrayList2.get(i8);
                                        if (((l48) obj2).b != null) {
                                            arrayList6.add(obj2);
                                        }
                                    }
                                    arrayList2 = arrayList6;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    q22Var.u(arrayList2);
                    gva.q(gvaVarJ);
                    z(wb7VarC);
                } catch (Throwable th) {
                    gva.q(gvaVarJ);
                    throw th;
                }
            } catch (Throwable th2) {
                z(wb7VarC);
                throw th2;
            }
        }
        return es1.y1(map.keySet());
    }

    public final q22 M(q22 q22Var, sb7 sb7Var) {
        wb7 wb7VarC;
        if (q22Var.W.b0() || q22Var.X == 3) {
            return null;
        }
        sb7 sb7Var2 = this.q;
        if (sb7Var2 == null || !sb7Var2.c(q22Var)) {
            sp spVar = new sp((Object) q22Var, (byte) 18);
            hx0 hx0Var = new hx0(q22Var, sb7Var, (byte) 8);
            gva gvaVarH = ova.h();
            wb7 wb7Var = gvaVarH instanceof wb7 ? (wb7) gvaVarH : null;
            if (wb7Var == null || (wb7VarC = wb7Var.C(spVar, hx0Var)) == null) {
                js.o("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    gva gvaVarJ = wb7VarC.j();
                    if (sb7Var != null) {
                        try {
                            if (sb7Var.h()) {
                                q22Var.W.e0(new ow(sb7Var, q22Var, (byte) 10));
                            }
                        } catch (Throwable th) {
                            gva.q(gvaVarJ);
                            throw th;
                        }
                    }
                    boolean zY = q22Var.y();
                    gva.q(gvaVarJ);
                    z(wb7VarC);
                    if (zY) {
                        return q22Var;
                    }
                } catch (Throwable th2) {
                    z(wb7VarC);
                    throw th2;
                }
            }
        }
        return null;
    }

    public final void N(Throwable th, q22 q22Var) throws Throwable {
        if (!((Boolean) A.get()).booleanValue() || (th instanceof a12)) {
            synchronized (this.c) {
                e3i.d("Error was captured in composition.", th);
                ig9 ig9Var = (ig9) this.s.getValue();
                if (ig9Var != null) {
                    throw ig9Var.a;
                }
                r6b r6bVar = this.s;
                ig9 ig9Var2 = new ig9(th);
                r6bVar.getClass();
                r6bVar.n(null, ig9Var2);
            }
            throw th;
        }
        synchronized (this.c) {
            e3i.d("Error was captured in composition while live edit was enabled.", th);
            this.j.clear();
            this.i.g();
            this.h = new sb7();
            this.k.clear();
            this.l.a();
            this.n.a();
            r6b r6bVar2 = this.s;
            ig9 ig9Var3 = new ig9(th);
            r6bVar2.getClass();
            r6bVar2.n(null, ig9Var3);
            if (q22Var != null) {
                P(q22Var);
            }
            if (C() != null) {
                v12.a("expected to go to inactive state due to composition error");
            }
        }
    }

    public final boolean O() {
        boolean zE;
        synchronized (this.c) {
            if (this.h.g()) {
                return E();
            }
            List listH = H();
            b3a b3aVar = new b3a(this.h);
            this.h = new sb7();
            try {
                int size = listH.size();
                for (int i = 0; i < size; i++) {
                    ((q22) listH.get(i)).z(b3aVar);
                    if (((jg9) this.u.getValue()).compareTo(jg9.b) <= 0) {
                        break;
                    }
                }
                synchronized (this.c) {
                    if (C() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zE = E();
                }
                return zE;
            } catch (Throwable th) {
                synchronized (this.c) {
                    sb7 sb7Var = this.h;
                    int i2 = sb7Var.d;
                    Iterator<E> it = b3aVar.iterator();
                    while (it.hasNext()) {
                        sb7Var.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void P(q22 q22Var) {
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.p = arrayList;
        }
        if (!arrayList.contains(q22Var)) {
            arrayList.add(q22Var);
        }
        if (this.f.remove(q22Var)) {
            this.g = null;
        }
    }

    @Override // defpackage.l22
    public final void a(q22 q22Var, ni4 ni4Var) throws Throwable {
        jg9 jg9Var;
        boolean zContains;
        wb7 wb7VarC;
        boolean zB0 = q22Var.W.b0();
        synchronized (this.c) {
            jg9 jg9Var2 = (jg9) this.u.getValue();
            jg9Var = jg9.b;
            zContains = jg9Var2.compareTo(jg9Var) > 0 ? true ^ H().contains(q22Var) : true;
        }
        try {
            sp spVar = new sp((Object) q22Var, (byte) 18);
            hx0 hx0Var = new hx0(q22Var, null, (byte) 8);
            gva gvaVarH = ova.h();
            wb7 wb7Var = gvaVarH instanceof wb7 ? (wb7) gvaVarH : null;
            if (wb7Var == null || (wb7VarC = wb7Var.C(spVar, hx0Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                gva gvaVarJ = wb7VarC.j();
                try {
                    q22Var.m(ni4Var);
                    gva.q(gvaVarJ);
                    z(wb7VarC);
                    synchronized (this.c) {
                        if (((jg9) this.u.getValue()).compareTo(jg9Var) > 0 && !H().contains(q22Var)) {
                            this.f.add(q22Var);
                            this.g = null;
                        }
                    }
                    if (!zB0) {
                        ova.h().m();
                    }
                    try {
                        J(q22Var);
                        try {
                            q22Var.g();
                            q22Var.i();
                            if (zB0) {
                                return;
                            }
                            ova.h().m();
                        } catch (Throwable th) {
                            N(th, null);
                        }
                    } catch (Throwable th2) {
                        N(th2, q22Var);
                    }
                } catch (Throwable th3) {
                    gva.q(gvaVarJ);
                    throw th3;
                }
            } catch (Throwable th4) {
                z(wb7VarC);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.c) {
                }
            }
            N(th5, q22Var);
        }
    }

    @Override // defpackage.l22
    public final sb7 b(q22 q22Var, dpa dpaVar, ni4 ni4Var) {
        f6g f6gVar = this.v;
        try {
            dpa dpaVar2 = q22Var.Q;
            q22Var.Q = dpaVar;
            try {
                a(q22Var, ni4Var);
                sb7 sb7Var = (sb7) f6gVar.w();
                if (sb7Var == null) {
                    sb7Var = a3a.a;
                    sb7Var.getClass();
                }
                q22Var.Q = dpaVar2;
                f6gVar.F(null);
                return sb7Var;
            } catch (Throwable th) {
                q22Var.Q = dpaVar2;
                throw th;
            }
        } catch (Throwable th2) {
            f6gVar.F(null);
            throw th2;
        }
    }

    @Override // defpackage.l22
    public final void c(t77 t77Var) {
        oc1 oc1VarC;
        synchronized (this.c) {
            v97.a(this.l, t77Var.c(), t77Var);
            if (t77Var.e() != null) {
                B(this, t77Var, t77Var);
            }
            oc1VarC = C();
        }
        if (oc1VarC != null) {
            ((qc1) oc1VarC).resumeWith(u8c.a);
        }
    }

    @Override // defpackage.l22
    public final yd2 k() {
        return this.x;
    }

    @Override // defpackage.l22
    public final void m(t77 t77Var) {
        oc1 oc1VarC;
        synchronized (this.c) {
            this.k.add(t77Var);
            oc1VarC = C();
        }
        if (oc1VarC != null) {
            ((qc1) oc1VarC).resumeWith(u8c.a);
        }
    }

    @Override // defpackage.l22
    public final void n(q22 q22Var) {
        oc1 oc1VarC;
        synchronized (this.c) {
            if (this.i.h(q22Var)) {
                oc1VarC = null;
            } else {
                this.i.b(q22Var);
                oc1VarC = C();
            }
        }
        if (oc1VarC != null) {
            ((qc1) oc1VarC).resumeWith(u8c.a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0089 A[LOOP:0: B:16:0x004c->B:26:0x0089, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x008c A[EDGE_INSN: B:35:0x008c->B:27:0x008c BREAK  A[LOOP:0: B:16:0x004c->B:26:0x0089], SYNTHETIC] */
    @Override // defpackage.l22
    public final void o(t77 t77Var, s77 s77Var, tc0 tc0Var) {
        gb7 gb7Var;
        synchronized (this.c) {
            this.n.m(t77Var, s77Var);
            Object objG = this.o.g(t77Var);
            if (objG == null) {
                gb7Var = cq7.b;
                gb7Var.getClass();
            } else if (objG instanceof gb7) {
                gb7Var = (gb7) objG;
            } else {
                Object[] objArr = cq7.a;
                gb7 gb7Var2 = new gb7(1);
                gb7Var2.b(objG);
                gb7Var = gb7Var2;
            }
            if (gb7Var.k()) {
                rb7 rb7VarR = s77Var.a().r(tc0Var, gb7Var);
                Object[] objArr2 = rb7VarR.b;
                Object[] objArr3 = rb7VarR.c;
                long[] jArr = rb7VarR.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj = objArr2[i4];
                                    this.n.m((t77) obj, (s77) objArr3[i4]);
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.l22
    public final s77 p(t77 t77Var) {
        s77 s77Var;
        synchronized (this.c) {
            s77Var = (s77) this.n.k(t77Var);
        }
        return s77Var;
    }

    @Override // defpackage.l22
    public final sb7 q(q22 q22Var, dpa dpaVar, sb7 sb7Var) {
        f6g f6gVar = this.v;
        try {
            O();
            q22Var.z(new b3a(sb7Var));
            dpa dpaVar2 = q22Var.Q;
            q22Var.Q = dpaVar;
            try {
                q22 q22VarM = M(q22Var, null);
                if (q22VarM != null) {
                    J(q22Var);
                    q22VarM.g();
                    q22VarM.i();
                }
                sb7 sb7Var2 = (sb7) f6gVar.w();
                if (sb7Var2 == null) {
                    sb7Var2 = a3a.a;
                    sb7Var2.getClass();
                }
                q22Var.Q = dpaVar2;
                f6gVar.F(null);
                return sb7Var2;
            } catch (Throwable th) {
                q22Var.Q = dpaVar2;
                throw th;
            }
        } catch (Throwable th2) {
            f6gVar.F(null);
            throw th2;
        }
    }

    @Override // defpackage.l22
    public final void t(fg9 fg9Var) {
        f6g f6gVar = this.v;
        sb7 sb7Var = (sb7) f6gVar.w();
        if (sb7Var == null) {
            sb7 sb7Var2 = a3a.a;
            sb7Var = new sb7();
            f6gVar.F(sb7Var);
        }
        sb7Var.a(fg9Var);
    }

    @Override // defpackage.l22
    public final void u(q22 q22Var) {
        synchronized (this.c) {
            sb7 sb7Var = this.q;
            if (sb7Var == null) {
                sb7 sb7Var2 = a3a.a;
                sb7Var = new sb7();
                this.q = sb7Var;
            }
            sb7Var.a(q22Var);
        }
    }

    @Override // defpackage.l22
    public final rc1 v(mp mpVar) {
        f6g f6gVar = this.b;
        return ((ip0) f6gVar.b).a(new hl7(mpVar), (ow) f6gVar.c);
    }

    @Override // defpackage.l22
    public final void y(q22 q22Var) {
        synchronized (this.c) {
            if (this.f.remove(q22Var)) {
                this.g = null;
            }
            this.i.k(q22Var);
            this.j.remove(q22Var);
        }
    }
}
