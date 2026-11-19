package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wgf implements yxg, psf, q7g, Continuation, qji, xmi {
    public final /* synthetic */ byte a;
    public final Object b;
    public Object c;

    public wgf(byte b) {
        this.a = b;
        switch (b) {
            case 15:
                this.b = new TreeMap();
                this.c = new TreeMap();
                break;
            default:
                this.b = new HashMap();
                break;
        }
    }

    public static final fqh f(fqh fqhVar, List list) {
        HashMap map = new HashMap(fqhVar.a);
        HashSet hashSet = new HashSet(list);
        for (String str : fqhVar.a.keySet()) {
            if (!hashSet.contains(str)) {
                map.remove(str);
            }
        }
        return new fqh(map);
    }

    public final synchronized Map a() {
        Map mapUnmodifiableMap;
        mapUnmodifiableMap = (Map) this.c;
        if (mapUnmodifiableMap == null) {
            mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap((HashMap) this.b));
            this.c = mapUnmodifiableMap;
        }
        return mapUnmodifiableMap;
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final dye mo81zzb() {
        return new dye(((bqe) this.b).b, ((kji) this.c).mo81zzb(), false, (byte) 15);
    }

    public final /* synthetic */ void c(fqh fqhVar) {
        for (Map.Entry entry : new HashMap((HashMap) this.b).entrySet()) {
            if (entry.getKey() != null) {
                ka5.l();
                return;
            } else {
                List list = (List) entry.getValue();
                if (!f(fqhVar, list).equals(f((fqh) this.c, list))) {
                    throw null;
                }
            }
        }
        this.c = fqhVar;
    }

    public final Enum e(Object obj) throws GeneralSecurityException {
        Enum r1 = (Enum) ((Map) this.c).get(obj);
        if (r1 != null) {
            return r1;
        }
        throw new GeneralSecurityException("Unable to convert object enum: ".concat(String.valueOf(obj)));
    }

    public final void g(s9g s9gVar, bu7 bu7Var) {
        oxh oxhVar = new oxh(bu7Var);
        TreeMap treeMap = (TreeMap) this.b;
        for (Integer num : treeMap.keySet()) {
            k7d k7dVarA = ((k7d) bu7Var.c).clone();
            fud fudVarB = ((wsd) treeMap.get(num)).b(s9gVar, Collections.singletonList(oxhVar));
            int iG = fudVarB instanceof tjd ? ptg.g(((tjd) fudVarB).a.doubleValue()) : -1;
            if (iG == 2 || iG == -1) {
                bu7Var.c = k7dVarA;
            }
        }
        TreeMap treeMap2 = (TreeMap) this.c;
        Iterator it = treeMap2.keySet().iterator();
        while (it.hasNext()) {
            fud fudVarB2 = ((wsd) treeMap2.get((Integer) it.next())).b(s9gVar, Collections.singletonList(oxhVar));
            if (fudVarB2 instanceof tjd) {
                ptg.g(((tjd) fudVarB2).a.doubleValue());
            }
        }
    }

    public final Object h(Enum r2) throws GeneralSecurityException {
        Object obj = ((Map) this.b).get(r2);
        if (obj != null) {
            return obj;
        }
        throw new GeneralSecurityException("Unable to convert proto enum: ".concat(r2.toString()));
    }

    public final synchronized void i(int i, int i2, long j, long j2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((AtomicLong) this.c).get() == -1 || jElapsedRealtime - ((AtomicLong) this.c).get() > 1800000) {
            ((vi5) this.b).d(new qkb(0, Arrays.asList(new o07(i, i2, 0, j, j2, null, null, 0, -1)))).addOnFailureListener(new y3((Object) this, jElapsedRealtime, (byte) 13));
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        switch (this.a) {
            case 0:
                if (((Boolean) p6e.e.c.b(gfe.w6)).booleanValue()) {
                    cji.B.h.g("omid native display exp", th);
                }
                break;
            case 1:
                break;
            default:
                ((u7g) ((s20) this.c).H).c.x1(new sce((r7g) this.b, th, false, (byte) 12));
                break;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Exception exception = task.getException();
        if (exception != null) {
            int i = 0;
            while (true) {
                Object[] objArr = {z9c.class, u10.class, u10.class};
                while (i < 3) {
                    Object obj = objArr[i];
                    if (!(obj instanceof Class)) {
                        if (obj.equals(exception)) {
                            break;
                        }
                        i++;
                    } else {
                        if (((Class) obj).isInstance(exception)) {
                            break;
                        }
                        i++;
                    }
                }
                x8i x8iVar = (x8i) this.c;
                n3i n3iVar = (n3i) this.b;
                if (i == 0) {
                    return n3iVar.d(x8iVar.B());
                }
                if (i != 1) {
                    if (i == 2) {
                        u10 u10Var = (u10) exception;
                        if (u10Var.getStatusCode() != 17) {
                            i = 3;
                        } else {
                            h82 h82Var = u10Var.getStatus().d;
                            if (h82Var != null && h82Var.b == 26) {
                                return n3iVar.d(x8iVar.B());
                            }
                        }
                    }
                } else {
                    if (((u10) exception).getStatusCode() == 29514) {
                        return n3iVar.d(x8iVar.B());
                    }
                    i = 2;
                }
            }
        }
        return task;
    }

    @Override // defpackage.psf
    public final Object zza() {
        pgc pgcVar = (pgc) this.b;
        int i = pgcVar.b;
        int i2 = pgcVar.c;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append(".");
        sb.append(i2);
        String string = sb.toString();
        if (!TextUtils.isEmpty(string)) {
            return new kbg(new kg5("Google", string), (WebView) this.c);
        }
        fw7.y("Version is null or empty");
        return null;
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((zgf) this.c).r((View) obj2, (rsf) obj);
                break;
            case 1:
                ((y0f) obj).t((String) obj2, (mke) this.c);
                break;
            default:
                ((u7g) ((s20) this.c).H).c.x1(new th7(obj2, (byte) 26));
                break;
        }
    }

    public /* synthetic */ wgf(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final void d(Throwable th) {
    }

    public wgf(u3f u3fVar, Context context, pxe pxeVar) {
        this.a = (byte) 2;
        this.b = u3fVar;
        this.c = context;
    }

    public /* synthetic */ wgf(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    public wgf(Context context) {
        this.a = (byte) 11;
        this.c = new AtomicLong(-1L);
        this.b = new vi5(context, new rkb("mlkit:vision"));
    }

    public wgf(dkf dkfVar, String str, mke mkeVar) {
        this.a = (byte) 1;
        this.b = str;
        this.c = mkeVar;
        Objects.requireNonNull(dkfVar);
    }

    public wgf(nug nugVar, int[] iArr) {
        this.a = (byte) 6;
        this.b = zsg.x(nugVar);
        this.c = iArr;
    }

    public /* synthetic */ wgf(xzh xzhVar) {
        this.a = (byte) 9;
        this.b = new HashMap();
        this.c = fqh.b;
    }

    @Override // defpackage.xmi
    public final int zza(Object obj) {
        cmi cmiVar = (cmi) obj;
        HashMap map = ymi.a;
        Context context = (Context) this.b;
        lli lliVar = (lli) this.c;
        String str = cmiVar.b;
        return ((str.equals(lliVar.o) || str.equals(ymi.d(lliVar))) && cmiVar.f(context, lliVar, false) && cmiVar.g(lliVar)) ? 1 : 0;
    }

    @Override // defpackage.q7g
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final void mo94zza() {
        utf utfVar = (utf) this.b;
        rfe rfeVar = (rfe) this.c;
        sfe sfeVar = (sfe) utfVar.d;
        Parcel parcelZ0 = sfeVar.z0();
        pae.e(parcelZ0, rfeVar);
        sfeVar.e1(parcelZ0, 1);
    }
}
