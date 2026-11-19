package defpackage;

import android.net.ConnectivityManager;
import android.os.Bundle;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kag extends ywe {
    public final qag a;
    public final fag b;

    public kag(qag qagVar, fag fagVar) {
        super("com.google.android.gms.ads.internal.client.IAdPreloader");
        this.a = qagVar;
        this.b = fagVar;
    }

    @Override // defpackage.zxe
    public final void A(int i) {
        fag fagVar = this.b;
        fagVar.getClass();
        b8 b8VarA = b8.a(i);
        if (b8VarA == null) {
            return;
        }
        HashMap map = fagVar.a;
        synchronized (map) {
            if (map.containsKey(b8VarA)) {
                Map map2 = (Map) map.get(b8VarA);
                int size = map2.size();
                if (size == 0) {
                    return;
                }
                zsg zsgVarX = zsg.x(map2.values());
                map2.clear();
                int size2 = zsgVarX.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    gag gagVar = (gag) zsgVarX.get(i2);
                    if (gagVar != null) {
                        gagVar.g.set(false);
                        gagVar.p.set(false);
                        cag cagVar = fagVar.i;
                        if (cagVar != null) {
                            cagVar.e(gagVar);
                        }
                        Queue queue = gagVar.j;
                        synchronized (queue) {
                            queue.clear();
                        }
                        String strValueOf = String.valueOf(gagVar.l);
                        int i3 = imf.b;
                        imf.h("Destroyed ad preloader for preloadId: ".concat(strValueOf));
                    }
                }
                String strConcat = "Destroyed all ad preloaders for ad format: ".concat(b8VarA.toString());
                int i4 = imf.b;
                imf.h(strConcat);
                ljf ljfVar = fagVar.c;
                fagVar.g.getClass();
                ljfVar.i("pda", System.currentTimeMillis(), null, null, b8VarA, -1, -1, size);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0066 A[Catch: all -> 0x012d, TryCatch #3 {all -> 0x012d, blocks: (B:4:0x0003, B:6:0x000c, B:8:0x0010, B:18:0x002d, B:21:0x0031, B:23:0x0037, B:25:0x003b, B:30:0x007d, B:28:0x0047, B:29:0x0066, B:31:0x0089, B:32:0x0098, B:34:0x009e, B:37:0x00b6, B:39:0x00ba, B:40:0x00c1, B:41:0x00ca, B:43:0x00db, B:44:0x00dc, B:46:0x00e8, B:47:0x00ec, B:50:0x0117, B:53:0x011b, B:42:0x00cb, B:9:0x0011, B:11:0x0015, B:15:0x002a, B:14:0x0023), top: B:66:0x0003, inners: #0, #2, #4 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x009e A[Catch: all -> 0x012d, TryCatch #3 {all -> 0x012d, blocks: (B:4:0x0003, B:6:0x000c, B:8:0x0010, B:18:0x002d, B:21:0x0031, B:23:0x0037, B:25:0x003b, B:30:0x007d, B:28:0x0047, B:29:0x0066, B:31:0x0089, B:32:0x0098, B:34:0x009e, B:37:0x00b6, B:39:0x00ba, B:40:0x00c1, B:41:0x00ca, B:43:0x00db, B:44:0x00dc, B:46:0x00e8, B:47:0x00ec, B:50:0x0117, B:53:0x011b, B:42:0x00cb, B:9:0x0011, B:11:0x0015, B:15:0x002a, B:14:0x0023), top: B:66:0x0003, inners: #0, #2, #4 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void N3(ArrayList arrayList, mqe mqeVar) {
        EnumMap enumMap;
        String str;
        b8 b8VarA;
        ljf ljfVar;
        qag qagVar = this.a;
        synchronized (qagVar) {
            try {
                if (!qagVar.g.getAndSet(true)) {
                    if (qagVar.f == null) {
                        synchronized (qagVar) {
                            try {
                                if (qagVar.f == null) {
                                    try {
                                        qagVar.f = (ConnectivityManager) qagVar.e.getSystemService("connectivity");
                                    } catch (ClassCastException e) {
                                        int i = imf.b;
                                        imf.j("Failed to get connectivity manager", e);
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (t21.B() || qagVar.f == null) {
                        qagVar.i = new AtomicInteger(((Integer) p6e.e.c.b(gfe.L)).intValue());
                    } else {
                        try {
                            qagVar.f.registerDefaultNetworkCallback(new bp(qagVar));
                        } catch (RuntimeException e2) {
                            int i2 = imf.b;
                            imf.j("Failed to register network callback", e2);
                            qagVar.i = new AtomicInteger(((Integer) p6e.e.c.b(gfe.L)).intValue());
                        }
                    }
                    cji.B.g.A(new eag(qagVar));
                }
                ArrayList<f7g> arrayListD = qagVar.d(arrayList);
                enumMap = new EnumMap(b8.class);
                for (f7g f7gVar : arrayListD) {
                    str = f7gVar.a;
                    b8VarA = b8.a(f7gVar.b);
                    gag gagVarA = qagVar.c.a(f7gVar, mqeVar);
                    if (b8VarA == null && gagVarA != null) {
                        AtomicInteger atomicInteger = qagVar.i;
                        if (atomicInteger != null) {
                            gagVarA.p(atomicInteger.get());
                        }
                        ljfVar = qagVar.d;
                        gagVarA.q = ljfVar;
                        String strA = qag.a(str, b8VarA);
                        synchronized (qagVar) {
                            try {
                                gagVarA.n.submit(new tag(gagVarA, (byte) 0));
                                qagVar.a.put(strA, gagVarA);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                }
                ljf ljfVar2 = qagVar.d;
                qagVar.h.getClass();
                ljfVar2.d(enumMap, System.currentTimeMillis());
            } catch (Throwable th3) {
                throw th3;
            }
        }
        z4d z4dVar = k0g.b;
        enumMap.put(b8VarA, Integer.valueOf(((Integer) (enumMap.containsKey(b8VarA) ? enumMap.get(b8VarA) : 0)).intValue() + 1));
        rag ragVar = new rag(new q8f(str, b8VarA));
        int i3 = f7gVar.d;
        qagVar.h.getClass();
        ljfVar.a(i3, System.currentTimeMillis(), ragVar, "1");
        if (t21.B()) {
            qagVar.i = new AtomicInteger(((Integer) p6e.e.c.b(gfe.L)).intValue());
            cji.B.g.A(new eag(qagVar));
        } else {
            qagVar.i = new AtomicInteger(((Integer) p6e.e.c.b(gfe.L)).intValue());
            cji.B.g.A(new eag(qagVar));
        }
        ArrayList<f7g> arrayListD2 = qagVar.d(arrayList);
        enumMap = new EnumMap(b8.class);
        while (r12.hasNext()) {
            str = f7gVar.a;
            b8VarA = b8.a(f7gVar.b);
            gag gagVarA2 = qagVar.c.a(f7gVar, mqeVar);
            if (b8VarA == null) {
            }
        }
        ljf ljfVar3 = qagVar.d;
        qagVar.h.getClass();
        ljfVar3.d(enumMap, System.currentTimeMillis());
    }

    public final boolean O3(String str) {
        boolean zE;
        qag qagVar = this.a;
        synchronized (qagVar) {
            zE = qagVar.e(str, b8.REWARDED);
        }
        return zE;
    }

    public final xue P3(String str) {
        xue xueVar;
        qag qagVar = this.a;
        synchronized (qagVar) {
            xueVar = (xue) qagVar.f(b8.REWARDED, xue.class, str);
        }
        return xueVar;
    }

    public final boolean Q3(String str) {
        boolean zE;
        qag qagVar = this.a;
        synchronized (qagVar) {
            zE = qagVar.e(str, b8.APP_OPEN_AD);
        }
        return zE;
    }

    public final zbe R3(String str) {
        zbe zbeVar;
        qag qagVar = this.a;
        synchronized (qagVar) {
            zbeVar = (zbe) qagVar.f(b8.APP_OPEN_AD, zbe.class, str);
        }
        return zbeVar;
    }

    public final boolean S3(String str) {
        boolean zE;
        qag qagVar = this.a;
        synchronized (qagVar) {
            zE = qagVar.e(str, b8.INTERSTITIAL);
        }
        return zE;
    }

    public final tme T3(String str) {
        tme tmeVar;
        qag qagVar = this.a;
        synchronized (qagVar) {
            tmeVar = (tme) qagVar.f(b8.INTERSTITIAL, tme.class, str);
        }
        return tmeVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x021b */
    /* JADX WARN: Code duplicated, block: B:63:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:72:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean U3(java.lang.String r19, defpackage.f7g r20, defpackage.vte r21) {
        /*
            Method dump skipped, instruction units count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kag.U3(java.lang.String, f7g, vte):boolean");
    }

    public final boolean V3(int i, String str) {
        rag ragVar;
        int iT;
        int i2;
        b8 b8VarA = b8.a(i);
        if (b8VarA == null) {
            return false;
        }
        fag fagVar = this.b;
        fagVar.g.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = fagVar.a;
        synchronized (map) {
            if (!map.containsKey(b8VarA)) {
                return false;
            }
            gag gagVar = (gag) ((Map) map.get(b8VarA)).get(str);
            String strO = gagVar == null ? null : gagVar.o();
            boolean z = strO != null && b8VarA.equals(gagVar.q());
            Long lValueOf = z ? Long.valueOf(System.currentTimeMillis()) : null;
            if (gagVar == null) {
                ragVar = null;
            } else {
                q8f q8fVar = new q8f(gagVar.r(), b8VarA);
                q8fVar.c = str;
                ragVar = new rag(q8fVar);
            }
            ljf ljfVar = fagVar.c;
            if (gagVar == null) {
                i2 = 0;
                iT = 0;
            } else {
                int iS = gagVar.s();
                iT = gagVar.t();
                i2 = iS;
            }
            ljfVar.e(i2, iT, jCurrentTimeMillis, lValueOf, strO, ragVar, "2");
            return z;
        }
    }

    public final tme W3(String str) {
        return (tme) this.b.b(b8.INTERSTITIAL, tme.class, str);
    }

    public final zbe X3(String str) {
        return (zbe) this.b.b(b8.APP_OPEN_AD, zbe.class, str);
    }

    public final xue Y3(String str) {
        return (xue) this.b.b(b8.REWARDED, xue.class, str);
    }

    public final f7g Z3(int i, String str) {
        String strR;
        int iS;
        int iT;
        b8 b8VarA = b8.a(i);
        if (b8VarA != null) {
            fag fagVar = this.b;
            HashMap map = fagVar.a;
            synchronized (map) {
                if (!map.containsKey(b8VarA)) {
                    return null;
                }
                gag gagVar = (gag) ((Map) map.get(b8VarA)).get(str);
                ljf ljfVar = fagVar.c;
                fagVar.g.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (gagVar == null) {
                    iS = -1;
                    iT = -1;
                    strR = null;
                } else {
                    strR = gagVar.r();
                    iS = gagVar.s();
                    iT = gagVar.t();
                }
                ljfVar.i("pgc", jCurrentTimeMillis, str, strR, b8VarA, iS, iT, 1);
                if (gagVar != null) {
                    return (f7g) gagVar.e.get();
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x005b A[Catch: all -> 0x0097, DONT_GENERATE, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:5:0x0013, B:7:0x0019, B:8:0x0027, B:10:0x002d, B:11:0x0041, B:13:0x005b), top: B:23:0x0013 }] */
    public final Bundle a4(int i) {
        fag fagVar = this.b;
        fagVar.getClass();
        HashMap map = new HashMap();
        HashMap map2 = fagVar.a;
        b8 b8VarA = b8.a(i);
        synchronized (map2) {
            if (b8VarA != null) {
                if (map2.containsKey(b8VarA)) {
                    for (gag gagVar : ((Map) map2.get(b8VarA)).values()) {
                        map.put(gagVar.l, (f7g) gagVar.e.get());
                    }
                    ljf ljfVar = fagVar.c;
                    fagVar.g.getClass();
                    ljfVar.i("pgcs", System.currentTimeMillis(), null, null, b8VarA, -1, -1, map.size());
                }
            }
        }
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            f7g f7gVar = (f7g) entry.getValue();
            Parcel parcelObtain = Parcel.obtain();
            f7gVar.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            bundle.putByteArray(str, bArrMarshall);
        }
        return bundle;
    }

    public final int b4(int i, String str) {
        String strR;
        int iS;
        b8 b8VarA = b8.a(i);
        if (b8VarA == null) {
            return 0;
        }
        fag fagVar = this.b;
        HashMap map = fagVar.a;
        synchronized (map) {
            if (!map.containsKey(b8VarA)) {
                return 0;
            }
            gag gagVar = (gag) ((Map) map.get(b8VarA)).get(str);
            int iT = gagVar != null ? gagVar.t() : 0;
            ljf ljfVar = fagVar.c;
            fagVar.g.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (gagVar == null) {
                strR = null;
                iS = -1;
            } else {
                strR = gagVar.r();
                iS = gagVar.s();
            }
            ljfVar.i("pnav", jCurrentTimeMillis, str, strR, b8VarA, iS, iT, 1);
            return iT;
        }
    }

    public final boolean c4(int i, String str) {
        b8 b8VarA = b8.a(i);
        if (b8VarA == null) {
            return false;
        }
        fag fagVar = this.b;
        HashMap map = fagVar.a;
        synchronized (map) {
            if (!map.containsKey(b8VarA)) {
                return false;
            }
            gag gagVar = (gag) ((Map) map.get(b8VarA)).remove(str);
            if (gagVar == null) {
                return false;
            }
            gagVar.g.set(false);
            gagVar.p.set(false);
            cag cagVar = fagVar.i;
            if (cagVar != null) {
                cagVar.e(gagVar);
            }
            int iT = gagVar.t();
            Queue queue = gagVar.j;
            synchronized (queue) {
                queue.clear();
            }
            ljf ljfVar = fagVar.c;
            fagVar.g.getClass();
            ljfVar.i("pd", System.currentTimeMillis(), str, gagVar.r(), b8VarA, gagVar.s(), iT, 1);
            return true;
        }
    }

    @Override // defpackage.zxe
    public final void f3(moe moeVar) {
    }
}
