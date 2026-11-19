package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yuf implements kxg {
    public final u7g a;
    public final sbf b;
    public final r9g c;
    public final t9g d;
    public final pxe e;
    public final ScheduledExecutorService f;
    public final o8f g;
    public final vuf h;
    public final dtf i;
    public final Context j;
    public final j8g k;
    public final a1e l;
    public final umf m;

    public yuf(Context context, u7g u7gVar, vuf vufVar, sbf sbfVar, r9g r9gVar, t9g t9gVar, o8f o8fVar, pxe pxeVar, ScheduledExecutorService scheduledExecutorService, dtf dtfVar, j8g j8gVar, a1e a1eVar, umf umfVar) {
        this.j = context;
        this.a = u7gVar;
        this.h = vufVar;
        this.b = sbfVar;
        this.c = r9gVar;
        this.d = t9gVar;
        this.g = o8fVar;
        this.e = pxeVar;
        this.f = scheduledExecutorService;
        this.i = dtfVar;
        this.k = j8gVar;
        this.l = a1eVar;
        this.m = umfVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    public static String a(r5g r5gVar) {
        bfe bfeVar = gfe.F6;
        p6e p6eVar = p6e.e;
        String strL = "No fill.";
        String str = true != ((Boolean) p6eVar.c.b(bfeVar)).booleanValue() ? "No ad config." : "No fill.";
        h5g h5gVar = (h5g) r5gVar.b.c;
        int i = h5gVar.f;
        if (i == 0) {
            strL = str;
        } else if (i < 200 || i >= 300) {
            strL = (i < 300 || i >= 400) ? k36.l(i, "Received error HTTP response code: ", new StringBuilder(String.valueOf(i).length() + 35)) : "No location header to follow redirect or too many redirects.";
        } else {
            if (((Boolean) p6eVar.c.b(gfe.E6)).booleanValue()) {
                strL = str;
            }
        }
        kce kceVar = h5gVar.j;
        return kceVar != null ? kceVar.b : strL;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) {
        bh6 bh6VarI;
        int i;
        Bundle bundle;
        yuf yufVar = this;
        r5g r5gVar = (r5g) obj;
        bfe bfeVar = gfe.M2;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && (bundle = (Bundle) r5gVar.b.e) != null) {
            umf umfVar = yufVar.m;
            synchronized (umfVar) {
                umfVar.e.putAll(bundle);
            }
        }
        if (((Boolean) p6eVar.c.b(gfe.N2)).booleanValue()) {
            c1c.y(cji.B, yufVar.m, "rendering-start");
        }
        String strA = a(r5gVar);
        dtf dtfVar = yufVar.i;
        aud audVar = r5gVar.b;
        h5g h5gVar = (h5g) audVar.c;
        dtfVar.d = h5gVar;
        if (((Boolean) p6eVar.c.b(gfe.E9)).booleanValue() && (i = h5gVar.f) != 0 && (i < 200 || i >= 300)) {
            return fxh.p(new xuf(3, strA));
        }
        String str = h5gVar.q;
        if (!((Boolean) p6eVar.c.b(gfe.B4)).booleanValue() || TextUtils.isEmpty(str)) {
            for (f5g f5gVar : (List) audVar.b) {
                dtfVar.c(f5gVar, dtfVar.a.size());
                Iterator it = f5gVar.a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        dtfVar.d(f5gVar, 0L, poh.e(1, null, null), false);
                        break;
                    }
                    ysf ysfVarA = yufVar.g.a(f5gVar.b, (String) it.next());
                    if (ysfVarA != null && ysfVarA.a(r5gVar, f5gVar)) {
                        break;
                    }
                }
            }
        } else {
            List list = (List) audVar.b;
            synchronized (dtfVar) {
                Map map = dtfVar.b;
                if (map.containsKey(str)) {
                    mli mliVar = (mli) map.get(str);
                    List list2 = dtfVar.a;
                    int iIndexOf = list2.indexOf(mliVar);
                    try {
                        list2.remove(iIndexOf);
                    } catch (IndexOutOfBoundsException e) {
                        cji.B.h.f("AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry", e);
                    }
                    dtfVar.b.remove(str);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        dtfVar.c((f5g) it2.next(), iIndexOf);
                        iIndexOf++;
                    }
                }
            }
        }
        sbf sbfVar = yufVar.b;
        v5f v5fVar = new v5f(r5gVar, yufVar.d, yufVar.c);
        pxe pxeVar = yufVar.e;
        sbfVar.t1(v5fVar, pxeVar);
        if (h5gVar.r > 1) {
            a1e a1eVar = yufVar.l;
            synchronized (a1eVar) {
                if (!((AtomicBoolean) a1eVar.i).getAndSet(true)) {
                    List list3 = (List) r5gVar.b.b;
                    if (list3.isEmpty()) {
                        ((pyg) a1eVar.h).f(new xuf(3, a(r5gVar)));
                    } else {
                        a1eVar.k = r5gVar;
                        vuf vufVar = (vuf) a1eVar.f;
                        a1eVar.j = new kuf(r5gVar, vufVar, (pyg) a1eVar.h);
                        vufVar.a(list3);
                        for (f5g f5gVarA = ((kuf) a1eVar.j).a(); f5gVarA != null; f5gVarA = ((kuf) a1eVar.j).a()) {
                            a1eVar.d(f5gVarA);
                        }
                    }
                }
                bh6VarI = (pyg) a1eVar.h;
            }
        } else {
            String strA2 = a(r5gVar);
            u7g u7gVar = yufVar.a;
            s7g s7gVar = s7g.RENDER_CONFIG_INIT;
            Objects.requireNonNull(u7gVar);
            bh6VarI = new s20(u7gVar, s7gVar, (String) null, u7g.d, Collections.EMPTY_LIST, fxh.p(new xuf(3, strA2))).I();
            vuf vufVar2 = yufVar.h;
            synchronized (vufVar2) {
                vufVar2.a.getClass();
                vufVar2.i = SystemClock.elapsedRealtime();
            }
            int i2 = 0;
            for (f5g f5gVar2 : (List) audVar.b) {
                for (String str2 : f5gVar2.a) {
                    ysf ysfVarA2 = yufVar.g.a(f5gVar2.b, str2);
                    if (ysfVarA2 != null && ysfVarA2.a(r5gVar, f5gVar2)) {
                        s20 s20VarA = u7gVar.a(bh6VarI, s7g.RENDER_CONFIG_WATERFALL);
                        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(str2).length());
                        sb.append("render-config-");
                        sb.append(i2);
                        sb.append("-");
                        sb.append(str2);
                        String string = sb.toString();
                        bh6 bh6Var = (bh6) s20VarA.d;
                        List list4 = (List) s20VarA.e;
                        bh6 bh6Var2 = (bh6) s20VarA.f;
                        u7g u7gVar2 = (u7g) s20VarA.H;
                        Object obj2 = s20VarA.b;
                        Objects.requireNonNull(u7gVar2);
                        bh6VarI = new s20(u7gVar2, obj2, string, bh6Var, list4, fxh.u(bh6Var2, Throwable.class, new yne((Object) yufVar, (Object) f5gVar2, (Object) r5gVar, (Object) ysfVarA2, (byte) 4), u7gVar2.a)).I();
                        break;
                    }
                    yufVar = this;
                }
                i2++;
                yufVar = this;
            }
            bh6VarI.a(new j4f(vufVar2, (byte) 23), pxeVar);
        }
        return bh6VarI;
    }
}
