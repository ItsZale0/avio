package defpackage;

import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lx7 extends x5e {
    public static final hh0 z = new hh0("endpointTrackerKey", (byte) 0);
    public final cx7 q;
    public final HashMap r;
    public final nh2 s;
    public final ht4 t;
    public final rib u;
    public final ScheduledExecutorService v;
    public mfa w;
    public Long x;
    public final ve1 y;

    public lx7(wl7 wl7Var) {
        rib ribVar = rib.I;
        this.r = new HashMap();
        ve1 ve1VarY = wl7Var.y();
        this.y = ve1VarY;
        this.t = new ht4(new ft4(this, wl7Var));
        this.q = new cx7();
        nh2 nh2VarB = wl7Var.B();
        qk5.u(nh2VarB, "syncContext");
        this.s = nh2VarB;
        ScheduledExecutorService scheduledExecutorServiceA = wl7Var.A();
        qk5.u(scheduledExecutorServiceA, "timeService");
        this.v = scheduledExecutorServiceA;
        this.u = ribVar;
        ve1VarY.O(1, "OutlierDetection lb created.");
    }

    public static boolean c0(List list) {
        Iterator it = list.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((jr3) it.next()).a.size();
            if (size > 1) {
                return false;
            }
        }
        return true;
    }

    public static ArrayList d0(cx7 cx7Var, int i) {
        ArrayList arrayList = new ArrayList();
        for (bx7 bx7Var : cx7Var.V.values()) {
            if (bx7Var.c() >= i) {
                arrayList.add(bx7Var);
            }
        }
        return arrayList;
    }

    @Override // defpackage.x5e
    public final void S() {
        this.t.S();
    }

    @Override // defpackage.x5e
    public final q7b j(di6 di6Var) {
        HashMap map = this.r;
        cx7 cx7Var = this.q;
        ve1 ve1Var = this.y;
        ve1Var.P(1, "Received resolution result: {0}", di6Var);
        gx7 gx7Var = (gx7) di6Var.c;
        HashSet<Set> hashSet = new HashSet();
        HashMap map2 = new HashMap();
        for (jr3 jr3Var : di6Var.a) {
            l95 l95VarT = l95.t(jr3Var.a);
            hashSet.add(l95VarT);
            for (SocketAddress socketAddress : jr3Var.a) {
                if (map2.containsKey(socketAddress)) {
                    ve1Var.P(3, "Unexpected duplicated address {0} belongs to multiple endpoints", socketAddress);
                }
                map2.put(socketAddress, l95VarT);
            }
        }
        cx7Var.V.keySet().retainAll(hashSet);
        Iterator it = cx7Var.V.values().iterator();
        while (it.hasNext()) {
            ((bx7) it.next()).a = gx7Var;
        }
        HashMap map3 = cx7Var.V;
        for (Set set : hashSet) {
            if (!map3.containsKey(set)) {
                map3.put(set, new bx7(gx7Var));
            }
        }
        map.clear();
        for (Map.Entry entry : map2.entrySet()) {
            map.put((SocketAddress) entry.getKey(), (bx7) cx7Var.V.get(entry.getValue()));
        }
        if (gx7Var.e == null && gx7Var.f == null) {
            mfa mfaVar = this.w;
            if (mfaVar != null) {
                mfaVar.cancel();
                this.x = null;
                for (bx7 bx7Var : cx7Var.V.values()) {
                    if (bx7Var.d()) {
                        bx7Var.e();
                    }
                    bx7Var.e = 0;
                }
            }
        } else {
            Long l = this.x;
            long jMax = gx7Var.a;
            if (l != null) {
                this.u.getClass();
                jMax = Math.max(0L, jMax - (System.nanoTime() - this.x.longValue()));
            }
            long j = jMax;
            mfa mfaVar2 = this.w;
            if (mfaVar2 != null) {
                mfaVar2.cancel();
                for (bx7 bx7Var2 : cx7Var.V.values()) {
                    sv7 sv7Var = bx7Var2.b;
                    ((AtomicLong) sv7Var.b).set(0L);
                    ((AtomicLong) sv7Var.c).set(0L);
                    sv7 sv7Var2 = bx7Var2.c;
                    ((AtomicLong) sv7Var2.b).set(0L);
                    ((AtomicLong) sv7Var2.c).set(0L);
                }
            }
            nh2 nh2Var = this.s;
            x92 x92Var = new x92((byte) 4, this, gx7Var, ve1Var, false);
            long j2 = gx7Var.a;
            ScheduledExecutorService scheduledExecutorService = this.v;
            nh2Var.getClass();
            bgb bgbVar = new bgb(x92Var);
            this.w = new mfa(bgbVar, scheduledExecutorService.scheduleWithFixedDelay(new zfb((byte) 1, j2, nh2Var, bgbVar, x92Var), j, j2, TimeUnit.NANOSECONDS));
        }
        ht4 ht4Var = this.t;
        f6g f6gVarA = di6Var.a();
        f6gVarA.c = gx7Var.g;
        return ht4Var.j(f6gVarA.h());
    }

    @Override // defpackage.x5e
    public final void z(q7b q7bVar) {
        this.t.z(q7bVar);
    }
}
