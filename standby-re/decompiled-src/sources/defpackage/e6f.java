package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.RemoteException;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e6f implements rbf, lcf, zbf, x6d, xbf, yef, bdf {
    public final r9g H;
    public final y5g I;
    public final q7e J;
    public final age K;
    public final WeakReference L;
    public final WeakReference M;
    public final q8f N;
    public final ycf O;
    public final xaf P;
    public final Set Q;
    public boolean R;
    public final AtomicBoolean S = new AtomicBoolean();
    public ied T = null;
    public final Context a;
    public final pxe b;
    public final Executor c;
    public final ScheduledExecutorService d;
    public final r5g e;
    public final f5g f;

    public e6f(Context context, pxe pxeVar, Executor executor, ScheduledExecutorService scheduledExecutorService, r5g r5gVar, f5g f5gVar, r9g r9gVar, y5g y5gVar, View view, y0f y0fVar, q7e q7eVar, age ageVar, q8f q8fVar, ycf ycfVar, xaf xafVar, Set set) {
        this.a = context;
        this.b = pxeVar;
        this.c = executor;
        this.d = scheduledExecutorService;
        this.e = r5gVar;
        this.f = f5gVar;
        this.H = r9gVar;
        this.I = y5gVar;
        this.J = q7eVar;
        this.L = new WeakReference(view);
        this.M = new WeakReference(y0fVar);
        this.K = ageVar;
        this.N = q8fVar;
        this.O = ycfVar;
        this.P = xafVar;
        this.Q = set;
    }

    @Override // defpackage.xbf
    public final void a(gmf gmfVar) {
        if (((Boolean) p6e.e.c.b(gfe.f2)).booleanValue()) {
            int i = gmfVar.a;
            ArrayList arrayList = new ArrayList();
            f5g f5gVar = this.f;
            for (String str : f5gVar.o) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2);
                sb.append("2.");
                sb.append(i);
                arrayList.add(r9g.b(str, "@gw_mpe@", sb.toString()));
            }
            this.I.a(this.H.a(this.e, f5gVar, false, "", "", arrayList, null, null), null);
        }
    }

    @Override // defpackage.rbf
    public final void b0(cue cueVar, String str, String str2) {
        s5g s5gVar;
        f5g f5gVar = this.f;
        List list = f5gVar.h;
        r9g r9gVar = this.H;
        r9gVar.getClass();
        ArrayList arrayList = new ArrayList();
        r9gVar.h.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            String str3 = cueVar.a;
            String string = Integer.toString(cueVar.b);
            boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.z4)).booleanValue();
            lqg uqgVar = fqg.a;
            if (zBooleanValue) {
                t5g t5gVar = r9gVar.g;
                if (t5gVar != null && (s5gVar = t5gVar.a) != null) {
                    uqgVar = new uqg(s5gVar);
                }
            } else {
                s5g s5gVar2 = r9gVar.f;
                if (s5gVar2 != null) {
                    uqgVar = new uqg(s5gVar2);
                }
            }
            String str4 = (String) uqgVar.b(rqd.u).a();
            String str5 = (String) uqgVar.b(rqd.t).a();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(awg.b(r9g.b(r9g.b(r9g.b(r9g.b(r9g.b(r9g.b((String) it.next(), "@gw_rwd_userid@", Uri.encode(str4)), "@gw_rwd_custom_data@", Uri.encode(str5)), "@gw_tmstmp@", Long.toString(jCurrentTimeMillis)), "@gw_rwd_itm@", Uri.encode(str3)), "@gw_rwd_amt@", string), "@gw_sdkver@", r9gVar.b), r9gVar.e, f5gVar.W, f5gVar.w0));
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.g("Unable to determine award type and amount.", e);
        }
        this.I.a(arrayList, null);
    }

    public final List c() {
        List list = this.f.d;
        if (((Boolean) p6e.e.c.b(gfe.Xc)).booleanValue()) {
            sgi sgiVar = cji.B.c;
            Context context = this.a;
            if (sgi.d(context)) {
                Object systemService = context.getSystemService("display");
                Integer numValueOf = systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null;
                if (numValueOf != null) {
                    int iMin = Math.min(numValueOf.intValue(), 20);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Uri.parse((String) it.next()).buildUpon().appendQueryParameter("dspct", Integer.toString(iMin)).toString());
                    }
                    return arrayList;
                }
            }
        }
        return list;
    }

    @Override // defpackage.x6d
    public final void d0() {
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.b1)).booleanValue();
        r5g r5gVar = this.e;
        if ((zBooleanValue && ((h5g) r5gVar.b.c).h) || !((Boolean) vge.d.d()).booleanValue()) {
            f5g f5gVar = this.f;
            this.I.b(true == cji.B.h.n(this.a) ? 2 : 1, this.H.a(r5gVar, f5gVar, false, "", "", f5gVar.c, null, null));
        } else {
            age ageVar = this.K;
            ageVar.getClass();
            kwg kwgVarT = fxh.t(rxg.s((rxg) fxh.v(rxg.s(fxh.o(null)), ((Long) vge.c.d()).longValue(), TimeUnit.MILLISECONDS, ageVar.c)), Throwable.class, rqd.f, qxe.h);
            kwgVarT.a(new zxg(kwgVarT, new j55((Object) this, (byte) 21), (byte) 0), this.b);
        }
    }

    public final void h(int i, int i2) {
        View view;
        if (i <= 0 || !((view = (View) this.L.get()) == null || view.getHeight() == 0 || view.getWidth() == 0)) {
            d();
        } else {
            this.d.schedule(new w5f(this, i, i2, (byte) 0), i2, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final void d() {
        byte b;
        ied iedVar;
        f5g f5gVar = this.f;
        List list = f5gVar.d;
        if (list == null || list.isEmpty()) {
            return;
        }
        bfe bfeVar = gfe.Cf;
        p6e p6eVar = p6e.e;
        byte b2 = 0;
        byte b3 = 1;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && this.T == null) {
            mxe mxeVar = cji.B.h.c;
            Set set = this.Q;
            String str = ((v5g) this.e.a.b).g;
            lxe lxeVar = mxeVar.d;
            synchronized (lxeVar.g) {
                int i = lxeVar.m;
                lxeVar.m = i + 1;
                if (set.isEmpty()) {
                    iedVar = new ied(i, -1, -1);
                } else {
                    TreeSet treeSet = new TreeSet(set);
                    StringBuilder sb = new StringBuilder();
                    Iterator it = treeSet.iterator();
                    if (it.hasNext()) {
                        while (true) {
                            sb.append((CharSequence) it.next());
                            if (!it.hasNext()) {
                                break;
                            } else {
                                sb.append((CharSequence) ",");
                            }
                        }
                    }
                    String string = sb.toString();
                    HashMap map = lxeVar.n;
                    Integer num = (Integer) map.get(string);
                    int iIntValue = num == null ? 0 : num.intValue();
                    map.put(string, Integer.valueOf(iIntValue + 1));
                    if (str == null) {
                        iedVar = new ied(i, iIntValue, -1);
                    } else {
                        StringBuilder sb2 = new StringBuilder(str.length() + 1 + string.length());
                        sb2.append(str);
                        sb2.append("|");
                        sb2.append(string);
                        String string2 = sb2.toString();
                        HashMap map2 = lxeVar.o;
                        Integer num2 = (Integer) map2.get(string2);
                        int iIntValue2 = num2 == null ? 0 : num2.intValue();
                        map2.put(string2, Integer.valueOf(iIntValue2 + 1));
                        iedVar = new ied(i, iIntValue, iIntValue2);
                    }
                }
            }
            this.T = iedVar;
        }
        String strI = null;
        if (((Boolean) p6eVar.c.b(gfe.y4)).booleanValue()) {
            strI = this.J.b.i(this.a, (View) this.L.get(), null);
        }
        if ((((Boolean) p6eVar.c.b(gfe.b1)).booleanValue() && ((h5g) this.e.b.c).h) || !((Boolean) vge.h.d()).booleanValue()) {
            this.I.a(this.H.a(this.e, f5gVar, false, strI, null, c(), this.P, this.T), this.O);
            return;
        }
        if (((Boolean) vge.g.d()).booleanValue() && ((b = f5gVar.b) == 1 || b == 2 || b == 5)) {
        }
        rxg rxgVar = (rxg) fxh.v(rxg.s(cyg.b), ((Long) p6eVar.c.b(gfe.G1)).longValue(), TimeUnit.MILLISECONDS, this.d);
        rxgVar.a(new zxg(rxgVar, new dye(this, strI, b3), b2), this.b);
    }

    @Override // defpackage.zbf
    public final void q0() {
        byte b = 1;
        if (this.S.compareAndSet(false, true)) {
            cfe cfeVar = gfe.H4;
            p6e p6eVar = p6e.e;
            ffe ffeVar = p6eVar.c;
            ffe ffeVar2 = p6eVar.c;
            int iIntValue = ((Integer) ffeVar.b(cfeVar)).intValue();
            if (iIntValue > 0) {
                h(iIntValue, ((Integer) ffeVar2.b(gfe.I4)).intValue());
            } else if (!((Boolean) ffeVar2.b(gfe.G4)).booleanValue()) {
                d();
            } else {
                this.c.execute(new j4f(this, b));
            }
        }
    }

    @Override // defpackage.rbf
    public final void zze() {
        f5g f5gVar = this.f;
        this.I.a(this.H.a(this.e, f5gVar, false, "", "", f5gVar.g, null, null), null);
    }

    @Override // defpackage.rbf
    public final void zzf() {
        f5g f5gVar = this.f;
        this.I.a(this.H.a(this.e, f5gVar, false, "", "", f5gVar.i, null, null), null);
    }

    @Override // defpackage.lcf
    public final synchronized void zzg() {
        q8f q8fVar;
        long j;
        if (this.R) {
            ArrayList arrayList = new ArrayList(c());
            f5g f5gVar = this.f;
            arrayList.addAll(f5gVar.f);
            this.I.a(this.H.a(this.e, f5gVar, true, null, null, arrayList, null, null), null);
        } else {
            y5g y5gVar = this.I;
            r9g r9gVar = this.H;
            r5g r5gVar = this.e;
            f5g f5gVar2 = this.f;
            y5gVar.a(r9gVar.a(r5gVar, f5gVar2, false, "", "", f5gVar2.m, null, null), null);
            if (((Boolean) p6e.e.c.b(gfe.D4)).booleanValue() && (q8fVar = this.N) != null) {
                List list = ((f5g) q8fVar.c).m;
                String strD = ((vuf) q8fVar.d).d();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(r9g.b((String) it.next(), "@gw_adnetstatus@", strD));
                }
                vuf vufVar = (vuf) q8fVar.d;
                synchronized (vufVar) {
                    try {
                        j = vufVar.h;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(r9g.b((String) it2.next(), "@gw_ttr@", Long.toString(j, 10)));
                }
                y5gVar.a(r9gVar.a((r5g) q8fVar.b, (f5g) q8fVar.c, false, "", "", arrayList3, null, null), null);
            }
            y5gVar.a(r9gVar.a(r5gVar, f5gVar2, false, "", "", f5gVar2.f, null, null), null);
        }
        this.R = true;
    }

    @Override // defpackage.yef
    public final void zzi() {
        f5g f5gVar = this.f;
        this.I.a(this.H.a(this.e, f5gVar, false, "", "", f5gVar.u0, null, null), null);
    }

    @Override // defpackage.bdf
    public final void zzk() {
        f5g f5gVar = this.f;
        if (f5gVar.e == 4) {
            this.I.a(this.H.a(this.e, f5gVar, false, "", "", f5gVar.A0, null, null), null);
        }
    }

    @Override // defpackage.rbf
    public final void j() {
    }

    @Override // defpackage.rbf
    public final void q() {
    }

    @Override // defpackage.rbf
    public final void r0() {
    }
}
