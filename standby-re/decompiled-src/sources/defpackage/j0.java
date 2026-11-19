package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ j0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.e = obj;
        this.b = obj2;
        this.c = (Serializable) obj3;
        this.d = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.d;
        Serializable serializable = this.c;
        Object obj2 = this.b;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((ur7) obj3).c((q7b) obj2, (mm1) serializable, (c07) obj);
                break;
            case 1:
                ((nm1) ((d03) obj3).b).t((q7b) obj2, (mm1) serializable, (c07) obj);
                break;
            case 2:
                uq6 uq6Var = (uq6) obj3;
                uq6Var.z = true;
                uq6Var.u.t((q7b) obj2, (mm1) serializable, (c07) obj);
                break;
            case 3:
                String str = (String) serializable;
                z6i z6iVar = (z6i) obj;
                bqg bqgVar = (bqg) obj3;
                w8i w8iVar = ((qqh) obj2).a;
                w8iVar.V();
                w8iVar.e0().c1();
                w8iVar.n0();
                byte b2 = 0;
                if (w8iVar.f0().m1(str, hmg.M)) {
                    w8iVar.e0().m1(new s8i(w8iVar, str, b2));
                }
                x7g x7gVar = w8iVar.c;
                w8i.U(x7gVar);
                List<c9i> listO1 = x7gVar.o1(str, z6iVar, ((Integer) hmg.C.a(null)).intValue());
                ArrayList arrayList = new ArrayList();
                for (c9i c9iVar : listO1) {
                    if (w8iVar.o(str, c9iVar.e())) {
                        int i = c9iVar.i();
                        if (i > 0) {
                            int iIntValue = ((Integer) hmg.A.a(null)).intValue();
                            if (iIntValue <= 0 || i <= iIntValue) {
                                long jLongValue = ((Long) hmg.y.a(null)).longValue();
                                long jLongValue2 = ((Long) hmg.z.a(null)).longValue();
                                int i2 = 1;
                                while (true) {
                                    if (i2 < i) {
                                        jLongValue <<= 1;
                                        if (jLongValue < jLongValue2 && jLongValue >= 0) {
                                            i2++;
                                        }
                                    } else {
                                        jLongValue2 = jLongValue;
                                    }
                                }
                                w8iVar.S().getClass();
                                if (System.currentTimeMillis() >= c9iVar.h() + jLongValue2) {
                                }
                            }
                            w8iVar.A().O.d("[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis", str, Long.valueOf(c9iVar.c()), Long.valueOf(c9iVar.h()));
                        }
                        s6i s6iVarB = c9iVar.b();
                        try {
                            yth ythVar = (yth) e9i.W1(euh.I(), s6iVarB.b);
                            for (int i3 = 0; i3 < ythVar.m(); i3++) {
                                juh juhVar = (juh) ythVar.n(i3).m();
                                w8iVar.S().getClass();
                                juhVar.G0(System.currentTimeMillis());
                                ythVar.o(i3, juhVar);
                            }
                            s6iVarB.b = ((euh) ythVar.h()).a();
                            if (Log.isLoggable(w8iVar.A().i1(), 2)) {
                                e9i e9iVar = w8iVar.H;
                                w8i.U(e9iVar);
                                s6iVarB.H = e9iVar.L1((euh) ythVar.h());
                            }
                            arrayList.add(s6iVarB);
                        } catch (vid unused) {
                            w8iVar.A().J.b(str, "Failed to parse queued batch. appId");
                        }
                    } else {
                        w8iVar.A().O.d("[sgtm] batch skipped due to destination in backoff. appId, rowId, url", str, Long.valueOf(c9iVar.c()), c9iVar.e());
                    }
                }
                try {
                    bqgVar.e2(new d7i(arrayList));
                    w8iVar.A().O.c(str, Integer.valueOf(arrayList.size()), "[sgtm] Sending queued upload batches to client. appId, count");
                } catch (RemoteException e) {
                    w8iVar.A().f.c(str, e, "[sgtm] Failed to return upload batches for app");
                    return;
                }
                break;
            case 4:
                ((AppMeasurementDynamiteService) obj3).a.x().H1((String) serializable, (String) obj, (q4f) obj2);
                break;
            case 5:
                ((b5i) obj2).r1((AtomicReference) serializable, (sii) obj, (z6i) obj3);
                break;
            default:
                w8i w8iVar2 = (w8i) ((h2b) obj3).a;
                xdg xdgVar = w8iVar2.f0().m1(null, hmg.S0) ? w8iVar2.L : xdg.G;
                String str2 = (String) obj2;
                w8iVar2.S().getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                w8iVar2.S().getClass();
                n6e n6eVarN1 = w8iVar2.m0().N1(str2, (String) serializable, (Bundle) obj, "auto", jCurrentTimeMillis, SystemClock.elapsedRealtime(), false, xdgVar);
                sa5.u(n6eVarN1);
                w8iVar2.c(str2, n6eVarN1);
                break;
        }
    }

    public /* synthetic */ j0(Object obj, Serializable serializable, l3 l3Var, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = serializable;
        this.d = l3Var;
        this.e = obj2;
    }
}
