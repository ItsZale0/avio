package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ygh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ygh(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    private final void a() {
        p8i p8iVar = (p8i) this.b;
        j55 j55Var = (j55) this.c;
        HashMap map = p8iVar.j;
        swh swhVar = swh.AGGREGATED_ON_DEVICE_FACE_DETECTION;
        jzd jzdVar = (jzd) map.get(swhVar);
        if (jzdVar != null) {
            t8e t8eVar = jzdVar.c;
            end endVar = jzdVar.a;
            if (endVar == null) {
                endVar = new end(jzdVar, t8eVar);
                jzdVar.a = endVar;
            }
            for (Object obj : endVar) {
                Object arrayList = (Collection) t8eVar.get(obj);
                if (arrayList == null) {
                    arrayList = new ArrayList(3);
                }
                List list = (List) arrayList;
                ArrayList arrayList2 = new ArrayList(list instanceof RandomAccess ? new yod(jzdVar, obj, list, null) : new iud(jzdVar, obj, list, (iud) null));
                Collections.sort(arrayList2);
                boolean z = false;
                s20 s20Var = new s20((byte) 12, z);
                Iterator it = arrayList2.iterator();
                long jLongValue = 0;
                while (it.hasNext()) {
                    jLongValue += ((Long) it.next()).longValue();
                }
                s20Var.d = Long.valueOf((jLongValue / ((long) arrayList2.size())) & Long.MAX_VALUE);
                s20Var.b = Long.valueOf(p8i.a(arrayList2, 100.0d) & Long.MAX_VALUE);
                s20Var.H = Long.valueOf(p8i.a(arrayList2, 75.0d) & Long.MAX_VALUE);
                s20Var.f = Long.valueOf(p8i.a(arrayList2, 50.0d) & Long.MAX_VALUE);
                s20Var.e = Long.valueOf(p8i.a(arrayList2, 25.0d) & Long.MAX_VALUE);
                s20Var.c = Long.valueOf(p8i.a(arrayList2, 0.0d) & Long.MAX_VALUE);
                nsh nshVar = new nsh(s20Var);
                int size = arrayList2.size();
                vtg vtgVar = (vtg) j55Var.b;
                kff kffVar = (kff) obj;
                s20 s20Var2 = new s20((byte) 14, z);
                s20Var2.d = vtgVar.h ? kwh.TYPE_THICK : kwh.TYPE_THIN;
                q8f q8fVar = new q8f((byte) 3);
                q8fVar.c = Integer.valueOf(size & Integer.MAX_VALUE);
                q8fVar.b = kffVar;
                q8fVar.d = nshVar;
                s20Var2.H = new zff(q8fVar);
                ipf.a(1, new jna((byte) 14, p8iVar, new jpi(s20Var2, 0), swhVar, p8iVar.c(), false));
            }
            map.remove(swhVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003c A[Catch: CancellationException | ExecutionException -> 0x008d, ExecutionException -> 0x008f, TryCatch #3 {CancellationException | ExecutionException -> 0x008d, blocks: (B:3:0x0008, B:5:0x001f, B:12:0x002b, B:14:0x003c, B:16:0x0048, B:20:0x0056, B:22:0x005a, B:7:0x0023, B:25:0x008a, B:9:0x0026, B:11:0x002a, B:18:0x004c, B:19:0x0055), top: B:36:0x0008, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0048 A[Catch: CancellationException | ExecutionException -> 0x008d, ExecutionException -> 0x008f, TRY_LEAVE, TryCatch #3 {CancellationException | ExecutionException -> 0x008d, blocks: (B:3:0x0008, B:5:0x001f, B:12:0x002b, B:14:0x003c, B:16:0x0048, B:20:0x0056, B:22:0x005a, B:7:0x0023, B:25:0x008a, B:9:0x0026, B:11:0x002a, B:18:0x004c, B:19:0x0055), top: B:36:0x0008, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    private final void b() {
        i0 i0Var;
        qk9 qk9Var;
        qk9 qk9Var2;
        uhi uhiVar;
        hfi hfiVar = (hfi) this.b;
        try {
            iii iiiVar = (iii) c87.u((i4) this.c);
            byte b = 0;
            i0 i0Var2 = new i0(iiiVar, new eii(6, 2, false));
            boolean z = hfiVar.d;
            if (z || (i0Var = hfiVar.a) == null) {
                synchronized (hfiVar) {
                    if (!z) {
                        i0Var = hfiVar.a;
                        if (i0Var != null) {
                            qk9Var = (qk9) i0Var.d;
                            qk9Var2 = (qk9) i0Var2.d;
                            qk9Var.getClass();
                            if (!pzh.c(qk9Var, qk9Var2)) {
                                uhiVar = (uhi) hfiVar.b.e.get();
                                if (uhiVar != null) {
                                    uhiVar.zza();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    hfiVar.a = i0Var2;
                    hfiVar.f.a.incrementAndGet();
                }
            } else {
                qk9Var = (qk9) i0Var.d;
                qk9Var2 = (qk9) i0Var2.d;
                qk9Var.getClass();
                if (!pzh.c(qk9Var, qk9Var2)) {
                    uhiVar = (uhi) hfiVar.b.e.get();
                    if (uhiVar != null) {
                        uhiVar.zza();
                        return;
                    }
                    return;
                }
            }
            if (hfiVar.d) {
                x6i x6iVar = hfiVar.b;
                j9i j9iVar = (j9i) x6iVar.d.get();
                String strB = iiiVar.B();
                s9i s9iVar = (s9i) j9iVar;
                s9iVar.getClass();
                strB.getClass();
                s.x(s9i.b(s9iVar.a.d(strB)), Throwable.class, new eei(hfiVar, b), x6iVar.b());
            }
        } catch (CancellationException | ExecutionException e) {
            if (e.getCause() instanceof SecurityException) {
                return;
            }
            String str = hfiVar.c;
            Log.w("FlagStore", wn7.q(new StringBuilder(String.valueOf(str).length() + 64), "Unable to update local snapshot for ", str, ", may result in stale flags."), e);
        }
    }

    private final void c() {
        hn2 hn2Var = (hn2) this.b;
        Runnable runnable = (Runnable) this.c;
        AtomicReference atomicReference = (AtomicReference) hn2Var.d;
        sa5.x(((Thread) atomicReference.getAndSet(Thread.currentThread())) == null);
        try {
            runnable.run();
            atomicReference.set(null);
            hn2Var.p();
        } catch (Throwable th) {
            try {
                atomicReference.set(null);
                hn2Var.p();
            } catch (Throwable th2) {
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                } catch (Exception unused) {
                }
            }
            throw th;
        }
    }

    private final void d() {
        bld bldVar = (bld) this.b;
        Bundle bundle = (Bundle) this.c;
        try {
            ttg ttgVar = (ttg) ((IInterface) bldVar.b.k);
            if (ttgVar != null) {
                b7d b7dVar = bldVar.d;
                f0g f0gVar = (f0g) ttgVar;
                Parcel parcelE = f0gVar.e();
                int i = jre.a;
                parcelE.writeInt(1);
                bundle.writeToParcel(parcelE, 0);
                if (b7dVar == null) {
                    parcelE.writeStrongBinder(null);
                } else {
                    parcelE.writeStrongBinder(b7dVar);
                }
                f0gVar.N(parcelE, 4);
            }
        } catch (DeadObjectException e) {
            Log.e("HsdpClientImpl", "hsdpService is dead", e);
        } catch (RemoteException e2) {
            Log.e("HsdpClientImpl", "Failed to call hsdpService.endSession", e2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v49, types: [dyh] */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r23v1 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // java.lang.Runnable
    public final void run() {
        /*
            Method dump skipped, instruction units count: 3354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ygh.run():void");
    }

    public /* synthetic */ ygh(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
