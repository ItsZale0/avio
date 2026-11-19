package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nxf implements t1g {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ nxf(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        byte b = this.a;
        byte b2 = 2;
        Object obj = this.b;
        switch (b) {
            case 0:
                return fxh.o(new oxf((byte) 0, yo.b((Context) obj, "com.google.android.gms.permission.AD_ID") == 0));
            case 1:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((Set) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add((String) it.next());
                }
                return fxh.o(new fyf(arrayList, (byte) 0));
            case 2:
                return fxh.o(new oxf((byte) 1, ((v5g) obj).q));
            case 3:
                t3g t3gVar = (t3g) obj;
                String str = null;
                if (t3gVar == null) {
                    return fxh.o(new uxf(str, b2));
                }
                String str2 = t3gVar.a;
                return t9b.b(str2) ? fxh.o(new uxf(str, b2)) : fxh.o(new uxf(str2, b2));
            case 4:
                return fxh.o(new r0g((e5g) obj, (byte) 1));
            case 5:
                return fxh.o(new hyf((Bundle) obj, (byte) 2));
            case 6:
                return fxh.o(new uxf((String) obj, (byte) 4));
            default:
                return fxh.x(fxh.v(fxh.o(new Bundle()), ((Long) p6e.e.c.b(gfe.k5)).longValue(), TimeUnit.MILLISECONDS, (ScheduledExecutorService) obj), rqd.q, qxe.a);
        }
    }

    @Override // defpackage.t1g
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 2;
            case 1:
                return 8;
            case 2:
                return 58;
            case 3:
                return 15;
            case 4:
                return 25;
            case 5:
                return 30;
            case 6:
                return 31;
            default:
                return 49;
        }
    }
}
