package defpackage;

import java.net.SocketAddress;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class se8 extends x5e {
    public static final Logger D = Logger.getLogger(se8.class.getName());
    public static final boolean E;
    public y3 A;
    public mfa B;
    public final boolean C;
    public final boolean q;
    public final wl7 r;
    public final HashMap s;
    public final yqd t;
    public int u;
    public boolean v;
    public mfa w;
    public t82 x;
    public t82 y;
    public boolean z;

    static {
        Logger logger = iv4.a;
        E = xw3.a("GRPC_EXPERIMENTAL_PF_WEIGHTED_SHUFFLING", true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public se8(wl7 wl7Var) {
        boolean z;
        Logger logger = iv4.a;
        if (xw3.a("GRPC_SERIALIZE_RETRIES", false)) {
            z = false;
        } else {
            boolean z2 = xe8.b;
            if (xw3.a("GRPC_PF_USE_HAPPY_EYEBALLS", false)) {
                z = true;
            } else {
                z = false;
            }
        }
        this.q = z;
        this.s = new HashMap();
        b95 b95Var = j95.b;
        lk9 lk9Var = lk9.e;
        yqd yqdVar = new yqd();
        yqdVar.b = 0;
        yqdVar.a = z;
        yqdVar.l(lk9Var);
        this.t = yqdVar;
        this.u = 0;
        this.v = true;
        this.w = null;
        t82 t82Var = t82.d;
        this.x = t82Var;
        this.y = t82Var;
        this.z = true;
        this.B = null;
        this.C = xw3.a("GRPC_SERIALIZE_RETRIES", false);
        this.r = wl7Var;
    }

    public static AbstractList e0(List list, Random random) {
        if (!E) {
            ArrayList arrayList = new ArrayList(list);
            Collections.shuffle(arrayList, random);
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jr3 jr3Var = (jr3) it.next();
            Long l = (Long) jr3Var.b.a.get(jr3.g);
            if (l == null) {
                l = 1L;
            }
            arrayList2.add(new re8(jr3Var, Math.pow(random.nextDouble(), 1.0d / l.longValue())));
        }
        Collections.sort(arrayList2, Collections.reverseOrder());
        return new ph6(arrayList2, new le8());
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0095  */
    @Override // defpackage.x5e
    public final void R() {
        yqd yqdVar = this.t;
        if (yqdVar.h() && this.x != t82.e && this.B == null) {
            SocketAddress socketAddressB = yqdVar.b();
            HashMap map = this.s;
            qe8 qe8Var = (qe8) map.get(socketAddressB);
            boolean z = this.C;
            if (qe8Var == null) {
                if (!yqdVar.h()) {
                    js.o("Index is off the end of the address group list");
                    return;
                }
                ih0 ih0Var = ((ne8) ((List) yqdVar.c).get(yqdVar.b)).a;
                wy4 wy4Var = new wy4(this);
                zh6 zh6Var = new zh6();
                zh6Var.b = ih0.b;
                zh6Var.c = zh6.d;
                zh6Var.b(c87.K(new jr3(ih0Var, socketAddressB)));
                zh6Var.a(x5e.f, wy4Var);
                zh6Var.a(x5e.g, Boolean.valueOf(z));
                l5c l5cVarQ = this.r.q(new lxh(zh6Var.a, zh6Var.b, zh6Var.c));
                if (l5cVarQ == null) {
                    D.warning("Was not able to create subchannel for " + socketAddressB);
                    js.o("Can't create subchannel");
                    return;
                }
                final qe8 qe8Var2 = new qe8(l5cVarQ);
                wy4Var.b = qe8Var2;
                map.put(socketAddressB, qe8Var2);
                ih0 ih0VarW = l5cVarQ.w();
                if (this.z) {
                    qe8Var2.d = u82.a(t82.b);
                } else {
                    if (ih0VarW.a.get(x5e.h) == null) {
                        qe8Var2.d = u82.a(t82.b);
                    }
                }
                l5cVarQ.T(new fi6() { // from class: ke8
                    @Override // defpackage.fi6
                    public final void a(u82 u82Var) {
                        se8 se8Var = this.a;
                        wl7 wl7Var = se8Var.r;
                        yqd yqdVar2 = se8Var.t;
                        t82 t82Var = u82Var.a;
                        HashMap map2 = se8Var.s;
                        qe8 qe8Var3 = qe8Var2;
                        l5c l5cVar = qe8Var3.a;
                        if (qe8Var3 != map2.get((SocketAddress) l5cVar.u().a.get(0)) || t82Var == t82.e) {
                            return;
                        }
                        t82 t82Var2 = t82.b;
                        t82 t82Var3 = t82.d;
                        if (t82Var == t82Var3 && qe8Var3.b == t82Var2) {
                            wl7Var.L();
                        }
                        qe8Var3.a(t82Var);
                        t82 t82Var4 = se8Var.x;
                        t82 t82Var5 = t82.a;
                        t82 t82Var6 = t82.c;
                        if (t82Var4 == t82Var6 || se8Var.y == t82Var6) {
                            if (t82Var == t82Var5) {
                                return;
                            }
                            if (t82Var == t82Var3) {
                                se8Var.R();
                                return;
                            }
                        }
                        int iOrdinal = t82Var.ordinal();
                        if (iOrdinal == 0) {
                            se8Var.x = t82Var5;
                            if ((!se8Var.q && !yqdVar2.h()) || (yqdVar2.h() && !map2.containsKey(yqdVar2.b()))) {
                                yqdVar2.i((SocketAddress) l5cVar.u().a.get(0));
                            }
                            se8Var.g0(t82Var5, new ai6(ci6.b("pick_first: attempting to connect")));
                            return;
                        }
                        if (iOrdinal == 1) {
                            mfa mfaVar = se8Var.B;
                            if (mfaVar != null) {
                                mfaVar.cancel();
                                se8Var.B = null;
                            }
                            se8Var.A = null;
                            mfa mfaVar2 = se8Var.w;
                            if (mfaVar2 != null) {
                                mfaVar2.cancel();
                                se8Var.w = null;
                            }
                            for (qe8 qe8Var4 : map2.values()) {
                                if (!qe8Var4.a.equals(l5cVar)) {
                                    qe8Var4.a.S();
                                }
                            }
                            map2.clear();
                            qe8Var3.a(t82Var2);
                            map2.put((SocketAddress) l5cVar.u().a.get(0), qe8Var3);
                            yqdVar2.i((SocketAddress) l5cVar.u().a.get(0));
                            se8Var.x = t82Var2;
                            se8Var.h0(qe8Var3);
                            return;
                        }
                        if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                fw7.r(t82Var, "Unsupported state:");
                                return;
                            }
                            yqdVar2.b = 0;
                            se8Var.x = t82Var3;
                            se8Var.g0(t82Var3, new pe8(se8Var, se8Var));
                            return;
                        }
                        if (yqdVar2.h() && map2.get(yqdVar2.b()) == qe8Var3) {
                            if (yqdVar2.f()) {
                                mfa mfaVar3 = se8Var.w;
                                if (mfaVar3 != null) {
                                    mfaVar3.cancel();
                                    se8Var.w = null;
                                }
                                se8Var.R();
                            } else if (map2.size() >= ((List) yqdVar2.c).size()) {
                                se8Var.c0();
                            } else {
                                yqdVar2.b = 0;
                                se8Var.R();
                            }
                        }
                        if (map2.size() >= ((List) yqdVar2.c).size()) {
                            Iterator it = map2.values().iterator();
                            while (it.hasNext()) {
                                if (!((qe8) it.next()).c) {
                                    return;
                                }
                            }
                            se8Var.x = t82Var6;
                            se8Var.g0(t82Var6, new ai6(ci6.a(u82Var.b)));
                            int i = se8Var.u + 1;
                            se8Var.u = i;
                            if (i >= ((List) yqdVar2.c).size() || se8Var.v) {
                                se8Var.v = false;
                                se8Var.u = 0;
                                wl7Var.L();
                            }
                        }
                    }
                });
                qe8Var = qe8Var2;
            }
            l5c l5cVar = qe8Var.a;
            int iOrdinal = qe8Var.b.ordinal();
            if (iOrdinal == 0) {
                d0();
                return;
            }
            t82 t82Var = t82.a;
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    l5cVar.P();
                    qe8Var.a(t82Var);
                    d0();
                    return;
                }
                return;
            }
            if (!z) {
                yqdVar.f();
                R();
            } else if (!yqdVar.h()) {
                c0();
            } else {
                l5cVar.P();
                qe8Var.a(t82Var);
            }
        }
    }

    @Override // defpackage.x5e
    public final void S() {
        Level level = Level.FINE;
        HashMap map = this.s;
        D.log(level, "Shutting down, currently have {} subchannels created", Integer.valueOf(map.size()));
        t82 t82Var = t82.e;
        this.x = t82Var;
        this.y = t82Var;
        mfa mfaVar = this.w;
        if (mfaVar != null) {
            mfaVar.cancel();
            this.w = null;
        }
        mfa mfaVar2 = this.B;
        if (mfaVar2 != null) {
            mfaVar2.cancel();
            this.B = null;
        }
        this.A = null;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((qe8) it.next()).a.S();
        }
        map.clear();
    }

    public final void c0() {
        if (this.C && this.B == null) {
            y3 y3Var = this.A;
            if (y3Var == null) {
                y3Var = new y3((byte) 2);
                this.A = y3Var;
            }
            long jS = y3Var.s();
            wl7 wl7Var = this.r;
            this.B = wl7Var.B().c(new me8(this, (byte) 0), jS, TimeUnit.NANOSECONDS, wl7Var.A());
        }
    }

    public final void d0() {
        if (this.q) {
            mfa mfaVar = this.w;
            if (mfaVar == null || !mfaVar.G()) {
                wl7 wl7Var = this.r;
                this.w = wl7Var.B().c(new me8(this, (byte) 1), 250L, TimeUnit.MILLISECONDS, wl7Var.A());
            }
        }
    }

    public final boolean f0(j95 j95Var) {
        HashMap map = this.s;
        HashSet<SocketAddress> hashSet = new HashSet(map.keySet());
        HashSet hashSet2 = new HashSet();
        b95 b95VarListIterator = j95Var.listIterator(0);
        while (b95VarListIterator.hasNext()) {
            hashSet2.addAll(((jr3) b95VarListIterator.next()).a);
        }
        for (SocketAddress socketAddress : hashSet) {
            if (!hashSet2.contains(socketAddress)) {
                ((qe8) map.remove(socketAddress)).a.S();
            }
        }
        return hashSet.isEmpty();
    }

    public final void g0(t82 t82Var, ei6 ei6Var) {
        if (t82Var == this.y && (t82Var == t82.d || t82Var == t82.a)) {
            return;
        }
        this.y = t82Var;
        this.r.U(t82Var, ei6Var);
    }

    public final void h0(qe8 qe8Var) {
        u82 u82Var;
        t82 t82Var;
        t82 t82Var2 = qe8Var.b;
        t82 t82Var3 = t82.b;
        if (t82Var2 == t82Var3) {
            if (this.z || (t82Var = (u82Var = qe8Var.d).a) == t82Var3) {
                g0(t82Var3, new ai6(new ci6(qe8Var.a, q7b.e, false)));
                return;
            }
            t82 t82Var4 = t82.c;
            if (t82Var == t82Var4) {
                g0(t82Var4, new ai6(ci6.a(u82Var.b)));
            } else if (this.y != t82Var4) {
                g0(t82Var, new ai6(ci6.b("health check state: " + qe8Var.d.a)));
            }
        }
    }

    @Override // defpackage.x5e
    public final q7b j(di6 di6Var) {
        if (this.x == t82.e) {
            return q7b.l.h("Already shut down");
        }
        ih0 ih0Var = di6Var.b;
        List<jr3> list = di6Var.a;
        Boolean bool = (Boolean) ih0Var.a.get(x5e.i);
        this.z = bool == null || !bool.booleanValue();
        if (list.isEmpty()) {
            q7b q7bVarH = q7b.n.h("NameResolver returned no usable address. addrs=" + list + ", attrs=" + ih0Var);
            z(q7bVarH);
            return q7bVarH;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((jr3) it.next()) == null) {
                q7b q7bVarH2 = q7b.n.h("NameResolver returned address list with null endpoint. addrs=" + list + ", attrs=" + ih0Var);
                z(q7bVarH2);
                return q7bVarH2;
            }
        }
        this.v = true;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (jr3 jr3Var : list) {
            ArrayList arrayList2 = new ArrayList();
            for (SocketAddress socketAddress : jr3Var.a) {
                if (hashSet.add(socketAddress)) {
                    arrayList2.add(socketAddress);
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList.add(new jr3(arrayList2, jr3Var.b));
            }
        }
        Object obj = di6Var.c;
        AbstractList abstractListE0 = arrayList;
        if (obj instanceof oe8) {
            Boolean bool2 = ((oe8) obj).a;
            abstractListE0 = arrayList;
            if (bool2 != null) {
                abstractListE0 = arrayList;
                if (bool2.booleanValue()) {
                    abstractListE0 = e0(arrayList, new Random());
                }
            }
        }
        j95 j95VarT = j95.t(abstractListE0);
        t82 t82Var = this.x;
        t82 t82Var2 = t82.a;
        yqd yqdVar = this.t;
        t82 t82Var3 = t82.b;
        if (t82Var == t82Var3 || (t82Var == t82Var2 && (!this.q || yqdVar.h()))) {
            SocketAddress socketAddressB = yqdVar.b();
            yqdVar.l(j95VarT);
            if (yqdVar.i(socketAddressB)) {
                l5c l5cVar = ((qe8) this.s.get(socketAddressB)).a;
                if (!yqdVar.h()) {
                    js.o("Index is past the end of the address group list");
                    return null;
                }
                ne8 ne8Var = (ne8) ((List) yqdVar.c).get(yqdVar.b);
                l5cVar.Y(Collections.singletonList(new jr3(ne8Var.a, ne8Var.b)));
                f0(j95VarT);
                return q7b.e;
            }
        } else {
            yqdVar.l(j95VarT);
        }
        if (f0(j95VarT)) {
            this.x = t82Var2;
            g0(t82Var2, new ai6(ci6.b("pick_first: address list updated")));
        }
        t82 t82Var4 = this.x;
        if (t82Var4 == t82Var3) {
            t82 t82Var5 = t82.d;
            this.x = t82Var5;
            g0(t82Var5, new pe8(this, this));
        } else if (t82Var4 == t82Var2 || t82Var4 == t82.c) {
            mfa mfaVar = this.w;
            if (mfaVar != null) {
                mfaVar.cancel();
                this.w = null;
            }
            R();
        }
        return q7b.e;
    }

    @Override // defpackage.x5e
    public final void z(q7b q7bVar) {
        if (this.x == t82.e) {
            return;
        }
        HashMap map = this.s;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((qe8) it.next()).a.S();
        }
        map.clear();
        b95 b95Var = j95.b;
        this.t.l(lk9.e);
        t82 t82Var = t82.c;
        this.x = t82Var;
        g0(t82Var, new ai6(ci6.a(q7bVar)));
    }
}
