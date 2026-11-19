package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z2f implements o7e {
    public final Context a;
    public final t7e b;

    public z2f(Context context, pgc pgcVar) {
        int i;
        t7e t7eVar;
        this.a = context;
        cfe cfeVar = gfe.C3;
        p6e p6eVar = p6e.e;
        int iIntValue = ((Integer) p6eVar.c.b(cfeVar)).intValue();
        int i2 = 4;
        if (iIntValue != 1) {
            i = iIntValue != 3 ? 3 : 4;
        } else {
            i = 2;
        }
        zhg zhgVarJ = aig.J();
        float fFloatValue = ((Float) p6eVar.c.b(gfe.J3)).floatValue();
        zhgVarJ.d();
        ((aig) zhgVarJ.b).L(fFloatValue);
        aig aigVar = (aig) zhgVarJ.g();
        big bigVarM = cig.M();
        boolean zBooleanValue = ((Boolean) p6eVar.c.b(gfe.K3)).booleanValue();
        bigVarM.d();
        ((cig) bigVarM.b).O(zBooleanValue);
        long jLongValue = ((Long) p6eVar.c.b(gfe.M3)).longValue();
        bigVarM.d();
        ((cig) bigVarM.b).P(jLongValue);
        cig cigVar = (cig) bigVarM.g();
        ohg ohgVarV0 = phg.v0();
        ohgVarV0.d();
        ((phg) ohgVarV0.b).U(i);
        int iIntValue2 = ((Integer) p6eVar.c.b(gfe.D3)).intValue();
        if (iIntValue2 == 1) {
            i2 = 2;
        } else if (iIntValue2 != 3) {
            i2 = 3;
        }
        ohgVarV0.d();
        ((phg) ohgVarV0.b).V(i2);
        String str = pgcVar.a;
        ohgVarV0.d();
        ((phg) ohgVarV0.b).I(str);
        ohgVarV0.d();
        ((phg) ohgVarV0.b).W();
        boolean zBooleanValue2 = ((Boolean) p6eVar.c.b(gfe.j3)).booleanValue();
        ohgVarV0.d();
        ((phg) ohgVarV0.b).F(zBooleanValue2);
        boolean zBooleanValue3 = ((Boolean) p6eVar.c.b(gfe.N3)).booleanValue();
        ohgVarV0.d();
        ((phg) ohgVarV0.b).G(zBooleanValue3);
        boolean zBooleanValue4 = ((Boolean) p6eVar.c.b(gfe.O3)).booleanValue();
        ohgVarV0.d();
        ((phg) ohgVarV0.b).H(zBooleanValue4);
        boolean zBooleanValue5 = ((Boolean) p6eVar.c.b(gfe.P3)).booleanValue();
        ohgVarV0.d();
        ((phg) ohgVarV0.b).Q(zBooleanValue5);
        boolean z = ((Integer) p6eVar.c.b(gfe.z3)).intValue() == -1;
        ohgVarV0.d();
        ((phg) ohgVarV0.b).O(z);
        long jIntValue = ((Integer) p6eVar.c.b(gfe.B3)).intValue();
        ohgVarV0.d();
        ((phg) ohgVarV0.b).N(jIntValue);
        long jLongValue2 = ((Long) p6eVar.c.b(gfe.L3)).longValue();
        ohgVarV0.d();
        ((phg) ohgVarV0.b).L(jLongValue2);
        long jIntValue2 = ((Integer) p6eVar.c.b(gfe.A3)).intValue();
        ohgVarV0.d();
        ((phg) ohgVarV0.b).K(jIntValue2);
        ohgVarV0.d();
        ((phg) ohgVarV0.b).J(aigVar);
        ohgVarV0.d();
        ((phg) ohgVarV0.b).M(cigVar);
        boolean zBooleanValue6 = ((Boolean) p6eVar.c.b(gfe.s4)).booleanValue();
        ohgVarV0.d();
        ((phg) ohgVarV0.b).P(zBooleanValue6);
        phg phgVar = (phg) ohgVarV0.g();
        pxe pxeVar = qxe.a;
        synchronized (t7e.d) {
            t7eVar = t7e.e;
            if (t7eVar == null) {
                t7eVar = new t7e(context, pxeVar, phgVar);
                t7e.e = t7eVar;
            }
        }
        this.b = t7eVar;
        bjg bjgVar = ((nhg) t7eVar.b).a;
        synchronized (bjgVar) {
            if (bjgVar.e != null) {
                return;
            }
            Set set = (Set) bjgVar.b.zzb();
            ArrayList arrayList = new ArrayList(set.size());
            Iterator it = set.iterator();
            while (it.hasNext()) {
                arrayList.add(((wig) it.next()).zza());
            }
            sog sogVar = (sog) bjgVar.d.zzb();
            dxg dxgVarX = fxh.x(fxh.y(arrayList), rqd.v, bjgVar.c);
            sogVar.e(2, dxgVarX);
            bjgVar.e = dxgVarX;
            Iterator it2 = ((Set) bjgVar.a.zzb()).iterator();
            while (it2.hasNext()) {
                ((wig) it2.next()).zza();
            }
            if (bjgVar.e != null) {
            } else {
                throw null;
            }
        }
    }

    @Override // defpackage.o7e
    public final void a(int i, int i2, int i3) {
        k0g k0gVar = j4e.g.a;
        Context context = this.a;
        long j = i3;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, j, 0, k0g.b(context, i), k0g.p(context.getResources().getDisplayMetrics(), i2), 0);
        t7e t7eVar = this.b;
        t7eVar.E(motionEventObtain);
        motionEventObtain.recycle();
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, j, 2, k0g.p(context.getResources().getDisplayMetrics(), i), k0g.p(context.getResources().getDisplayMetrics(), i2), 0);
        t7eVar.E(motionEventObtain2);
        motionEventObtain2.recycle();
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, j, 1, k0g.p(context.getResources().getDisplayMetrics(), i), k0g.p(context.getResources().getDisplayMetrics(), i2), 0);
        t7eVar.E(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // defpackage.o7e
    public final void b(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        this.b.E(motionEvent);
    }

    @Override // defpackage.o7e
    public final String c(Context context, String str, View view, Activity activity) {
        return this.b.D(context, str, view);
    }

    @Override // defpackage.o7e
    public final String d(Context context) {
        return this.b.C(context);
    }

    @Override // defpackage.o7e
    public final void e(StackTraceElement[] stackTraceElementArr) {
        t7e t7eVar = this.b;
        List listAsList = Arrays.asList(stackTraceElementArr);
        nog nogVar = ((nhg) t7eVar.b).c.b;
        synchronized (nogVar) {
            ArrayList arrayList = nogVar.a;
            arrayList.clear();
            arrayList.addAll(listAsList);
        }
    }

    @Override // defpackage.o7e
    public final String f(Context context) {
        return this.b.C(context);
    }

    @Override // defpackage.o7e
    public final String h(Context context, String str, View view) {
        return this.b.D(context, str, view);
    }

    @Override // defpackage.o7e
    public final String i(Context context, View view, Activity activity) {
        String str;
        nhg nhgVar = (nhg) this.b.b;
        oig oigVar = nhgVar.e;
        sog sogVar = nhgVar.d;
        rog rogVarA = sogVar.a(4);
        boolean z = nhgVar.l;
        bjg bjgVar = nhgVar.a;
        cxg cxgVarW = fxh.w(z ? fxh.B(bjgVar.a()) : bjgVar.a(), new yne((Object) nhgVar, (Object) context, (Object) view, (Object) activity, (byte) 6), pxg.a);
        try {
            try {
                try {
                    rogVarA.a();
                    str = (String) cxgVarW.get(nhgVar.f, TimeUnit.MILLISECONDS);
                } catch (ExecutionException e) {
                    Throwable th = e;
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        th = cause;
                    }
                    rogVarA.b(th);
                    str = "3";
                } catch (Throwable th2) {
                    rogVarA.b(th2);
                    throw th2;
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                rogVarA.b(e2);
                str = "";
            } catch (TimeoutException unused) {
                if (z) {
                    cxgVarW.cancel(false);
                }
                sogVar.b(57);
                str = "17";
            }
            rogVarA.c();
            oigVar.zzb();
            return str;
        } catch (Throwable th3) {
            rogVarA.c();
            oigVar.zzb();
            throw th3;
        }
    }

    @Override // defpackage.o7e
    public final void g(View view) {
    }
}
