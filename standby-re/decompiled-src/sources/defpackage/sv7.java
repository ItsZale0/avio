package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64OutputStream;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.iid.FirebaseInstanceId;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sv7 implements SuccessContinuation, xv6, OnCompleteListener, vmi, qnd, thd, l9e, sv0, fx6, qji, k9h, jmf {
    public static final kv7 d = new kv7();
    public static final jv7 e = new jv7();
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public sv7(byte b) {
        this.a = b;
        switch (b) {
            case 4:
                this.b = new HashMap();
                this.c = new j55((byte) 5);
                break;
            case 10:
                this.b = new AtomicLong();
                this.c = new AtomicLong();
                break;
            case 12:
                this.b = new ArrayList();
                this.c = new HashMap();
                break;
            case 24:
                this.b = new ByteArrayOutputStream(4096);
                this.c = new Base64OutputStream((ByteArrayOutputStream) this.b, 10);
                break;
            default:
                this.b = new ra7();
                this.c = new gha();
                B(e);
                break;
        }
    }

    public static String e(String str) {
        return k36.s(new StringBuilder(str.length() + 6), str, "|S|cre");
    }

    public static String f(String str, String str2) {
        return dh2.p(new StringBuilder(eg5.d(str.length(), 4, String.valueOf(str2).length(), 1)), str, "|T|", str2, "|*");
    }

    public static zd6 k(e85 e85Var) {
        mfa mfaVar = e85Var.c;
        Object baseContext = e85Var.a;
        while (!(baseContext instanceof td6)) {
            if (!(baseContext instanceof ContextWrapper)) {
                return null;
            }
            baseContext = ((ContextWrapper) baseContext).getBaseContext();
        }
        return ((td6) baseContext).i();
    }

    public static boolean q(e85 e85Var, Bitmap.Config config) {
        if (!xq4.F(config)) {
            return true;
        }
        if (!((Boolean) u3i.c(e85Var, h85.g)).booleanValue()) {
            return false;
        }
        mfa mfaVar = e85Var.c;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a A[Catch: IOException -> 0x006c, TryCatch #0 {IOException -> 0x006c, blocks: (B:2:0x0000, B:3:0x000a, B:5:0x000d, B:7:0x001e, B:9:0x0026, B:21:0x0042, B:19:0x003a, B:20:0x003d, B:23:0x0047, B:24:0x004a, B:25:0x005b), top: B:30:0x0000 }] */
    public static sv7 r(String... strArr) {
        String str;
        try {
            e51[] e51VarArr = new e51[strArr.length];
            v11 v11Var = new v11();
            for (int i = 0; i < strArr.length; i++) {
                String str2 = strArr[i];
                String[] strArr2 = uq5.e;
                v11Var.b0(34);
                int length = str2.length();
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = str2.charAt(i3);
                    if (cCharAt < 128) {
                        str = strArr2[cCharAt];
                        if (str != null) {
                            if (i2 < i3) {
                                v11Var.h0(i2, i3, str2);
                            }
                            v11Var.i0(str);
                            i2 = i3 + 1;
                        }
                    } else {
                        if (cCharAt == 8232) {
                            str = "\\u2028";
                        } else if (cCharAt == 8233) {
                            str = "\\u2029";
                        }
                        if (i2 < i3) {
                            v11Var.h0(i2, i3, str2);
                        }
                        v11Var.i0(str);
                        i2 = i3 + 1;
                    }
                }
                if (i2 < length) {
                    v11Var.h0(i2, length, str2);
                }
                v11Var.b0(34);
                v11Var.readByte();
                e51VarArr[i] = v11Var.g(v11Var.b);
            }
            return new sv7(strArr.clone(), (Object) fu6.W(e51VarArr), (byte) 7);
        } catch (IOException e2) {
            js.l(e2);
            return null;
        }
    }

    public final void A(int i, int i2, int i3, int i4) {
        pd1 pd1Var = (pd1) this.c;
        pd1Var.d.set(i, i2, i3, i4);
        Rect rect = pd1Var.c;
        super/*android.view.View*/.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
    }

    public final void B(z4e z4eVar) {
        gha ghaVar = (gha) this.c;
        ((ra7) this.b).g(z4eVar);
        if (z4eVar instanceof kv7) {
            ghaVar.j((kv7) z4eVar);
        } else if (z4eVar instanceof iv7) {
            ghaVar.k(((iv7) z4eVar).k);
        }
    }

    public final boolean C(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        Cursor cursorRawQuery = null;
        try {
            cursorRawQuery = ((SQLiteDatabase) this.b).rawQuery("PRAGMA table_info(" + str + ")", null);
            int columnIndex = cursorRawQuery.getColumnIndex("name");
            while (cursorRawQuery.moveToNext()) {
                arrayList.add(cursorRawQuery.getString(columnIndex));
            }
            cursorRawQuery.close();
            return arrayList.indexOf(str2) != -1;
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    public final boolean D(String str) {
        Cursor cursorRawQueryWithFactory = ((SQLiteDatabase) this.b).rawQueryWithFactory(new zz9(new Object[]{str}), "SELECT 1=1 FROM sqlite_master WHERE tbl_name = ?", null, null);
        try {
            boolean z = !cursorRawQueryWithFactory.moveToFirst();
            cursorRawQueryWithFactory.close();
            return !z;
        } catch (Throwable th) {
            if (cursorRawQueryWithFactory != null) {
                try {
                    cursorRawQueryWithFactory.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public final iw7 E(iw7 iw7Var) {
        boolean z;
        hv3 hv3Var = iw7Var.i;
        gv3 gv3Var = h85.b;
        if (!xq4.F((Bitmap.Config) u3i.d(iw7Var, gv3Var)) || ((nw4) this.c).f()) {
            z = false;
        } else {
            LinkedHashMap linkedHashMapG0 = mt6.g0(hv3Var.a);
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            if (config != null) {
                linkedHashMapG0.put(gv3Var, config);
            } else {
                linkedHashMapG0.remove(gv3Var);
            }
            hv3Var = new hv3(s2h.e(linkedHashMapG0));
            z = true;
        }
        return z ? new iw7(iw7Var.a, iw7Var.b, iw7Var.c, iw7Var.d, iw7Var.e, iw7Var.f, iw7Var.g, iw7Var.h, hv3Var) : iw7Var;
    }

    public final djd F(Object... objArr) {
        Constructor constructorMo88zza;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
        synchronized (atomicBoolean) {
            try {
                if (!atomicBoolean.get()) {
                    try {
                        constructorMo88zza = ((qid) this.b).mo88zza();
                    } catch (ClassNotFoundException unused) {
                        ((AtomicBoolean) this.c).set(true);
                        constructorMo88zza = null;
                    } catch (Exception e2) {
                        throw new RuntimeException("Error instantiating extension", e2);
                    }
                }
                constructorMo88zza = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (constructorMo88zza == null) {
            return null;
        }
        try {
            return (djd) constructorMo88zza.newInstance(objArr);
        } catch (Exception e3) {
            dm3.h("Unexpected error creating extractor", e3);
            return null;
        }
    }

    @Override // defpackage.vmi, defpackage.c7h
    public final byte[] a(byte[] bArr, int i) {
        return bArr.length <= 64 ? ((wmi) this.b).a(bArr, i) : ((sce) this.c).a(bArr, i);
    }

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        ea3.e((yv6) this.c, w93Var);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:39:0x00e4
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // defpackage.thd
    public final defpackage.rhd c(defpackage.nid r19, long r20) {
        /*
            Method dump skipped, instruction units count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sv7.c(nid, long):rhd");
    }

    public final an0 d() {
        return new an0((byte[]) this.b, (ArrayList) this.c);
    }

    @Override // defpackage.fx6
    public final void g(p07 p07Var) {
        try {
            String canonicalName = ((hpe) this.c).a.getClass().getCanonicalName();
            int i = p07Var.b;
            String str = (String) p07Var.c;
            String str2 = (String) p07Var.d;
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 43 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append(canonicalName);
            sb.append("failed to loaded mediation ad: ErrorCode = ");
            sb.append(i);
            sb.append(". ErrorMessage = ");
            sb.append(str);
            sb.append(". ErrorDomain = ");
            sb.append(str2);
            imf.d(sb.toString());
            toe toeVar = (toe) this.b;
            toeVar.i2(p07Var.f());
            toeVar.E3(i, str);
            toeVar.zzg(i);
        } catch (RemoteException e2) {
            imf.g("", e2);
        }
    }

    public final synchronized void h() {
        ((ne0) this.c).clear();
        ((SharedPreferences) this.b).edit().clear().commit();
    }

    @Override // defpackage.l9e
    public final s9g i(fud fudVar) {
        s9g s9gVarJ = ((s9g) this.b).j();
        s9gVarJ.z((String) this.c, fudVar);
        return s9gVarJ;
    }

    public final void j() {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
        f0a f0aVar = new f0a(this, (byte) 0);
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT target_id, target_proto FROM targets", null);
        while (cursorRawQuery.moveToNext()) {
            try {
                f0aVar.accept(cursorRawQuery);
            } catch (Throwable th) {
                if (cursorRawQuery != null) {
                    try {
                        cursorRawQuery.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        cursorRawQuery.close();
    }

    public final synchronized List l(String str) {
        List arrayList;
        if (!((ArrayList) this.b).contains(str)) {
            ((ArrayList) this.b).add(str);
        }
        arrayList = (List) ((HashMap) this.c).get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            ((HashMap) this.c).put(str, arrayList);
        }
        return arrayList;
    }

    public final List m() {
        return (ArrayList) this.b;
    }

    public final synchronized ArrayList n(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = ((ArrayList) this.b).iterator();
        while (it.hasNext()) {
            List<cp9> list = (List) ((HashMap) this.c).get((String) it.next());
            if (list != null) {
                for (cp9 cp9Var : list) {
                    if ((cp9Var.a.isAssignableFrom(cls) && cls2.isAssignableFrom(cp9Var.b)) && !arrayList.contains(cp9Var.b)) {
                        arrayList.add(cp9Var.b);
                    }
                }
            }
        }
        return arrayList;
    }

    public final ArrayList o(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        lw9 lw9VarF = lw9.f(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        if (str == null) {
            lw9VarF.l(1);
        } else {
            lw9VarF.H(1, str);
        }
        workDatabase_Impl.b();
        Cursor cursorI = workDatabase_Impl.i(lw9VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorI.getCount());
            while (cursorI.moveToNext()) {
                arrayList.add(cursorI.getString(0));
            }
            cursorI.close();
            lw9VarF.I();
            return arrayList;
        } catch (Throwable th) {
            cursorI.close();
            lw9VarF.I();
            throw th;
        }
    }

    @Override // defpackage.sv0
    public final void onBillingServiceDisconnected() {
        ire.g("BillingClient", "Reconnection attempt failed.");
        try {
            ((kai) this.b).a(raf.j);
        } catch (Throwable th) {
            ire.i("BillingClient", "Exception setting completer.", th);
        }
        rv0 rv0Var = (rv0) this.c;
        if (rv0Var.B != null) {
            a6d a6dVar = new a6d(this, (byte) 18);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                a6dVar.run();
            } else {
                rv0Var.e.post(a6dVar);
            }
        }
    }

    @Override // defpackage.sv0
    public final void onBillingSetupFinished(cw0 cw0Var) {
        ire.g("BillingClient", "Reconnection finished with result: " + cw0Var.a);
        try {
            ((kai) this.b).a(cw0Var);
        } catch (Throwable th) {
            ire.i("BillingClient", "Exception setting completer.", th);
        }
        rv0 rv0Var = (rv0) this.c;
        if (rv0Var.B != null) {
            zxg zxgVar = new zxg(this, cw0Var, (byte) 29);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                zxgVar.run();
            } else {
                rv0Var.e.post(zxgVar);
            }
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        ((Map) ((mfa) this.c).c).remove((TaskCompletionSource) this.b);
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        ((xv6) this.b).onError(th);
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        ((xv6) this.b).onSuccess(obj);
    }

    public final void p(String[] strArr, Runnable runnable) {
        String strS = k36.s(new StringBuilder("["), TextUtils.join(", ", strArr), "]");
        boolean z = false;
        for (int i = 0; i < strArr.length; i++) {
            String str = strArr[i];
            boolean zD = D(str);
            if (i == 0) {
                z = zD;
            } else if (zD != z) {
                String strP = k36.p("Expected all of ", strS, " to either exist or not, but ");
                js.o(z ? dh2.p(new StringBuilder(strP), strArr[0], " exists and ", str, " does not") : dh2.p(new StringBuilder(strP), strArr[0], " does not exist and ", str, " does"));
                return;
            }
        }
        if (z) {
            pyh.d(1, "SQLiteSchema", k36.p("Skipping migration because all of ", strS, " already exist"), new Object[0]);
        } else {
            runnable.run();
        }
    }

    @Override // defpackage.qnd
    public final void s(fmd fmdVar) {
        vse vseVar = (vse) this.b;
        qpd qpdVar = (qpd) fmdVar;
        if (!TextUtils.isEmpty(qpdVar.f)) {
            vseVar.n(new mfa(qpdVar.f, qpdVar.e, (o9f) null));
        } else {
            ((bhg) this.c).I(new crd(qpdVar.b, qpdVar.a, Long.valueOf(qpdVar.d)), null, null, Boolean.valueOf(qpdVar.c), null, vseVar, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0082 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:21:0x0084  */
    /* JADX WARN: Code duplicated, block: B:23:0x0088  */
    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:7:0x004a  */
    public final iw7 t(e85 e85Var, nra nraVar) {
        boolean z;
        Context context;
        nra nraVar2;
        boolean z2;
        boolean z3;
        LinkedHashMap linkedHashMap;
        Context context2 = e85Var.a;
        t2a t2aVar = e85Var.n;
        pr8 pr8Var = e85Var.o;
        cz3 cz3Var = e85Var.f;
        x51 x51Var = e85Var.j;
        x51 x51Var2 = e85Var.k;
        x51 x51Var3 = e85Var.l;
        gv3 gv3Var = h85.b;
        Bitmap.Config config = (Bitmap.Config) u3i.c(e85Var, gv3Var);
        gv3 gv3Var2 = h85.h;
        boolean zBooleanValue = ((Boolean) u3i.c(e85Var, gv3Var2)).booleanValue();
        gv3 gv3Var3 = g85.a;
        if (((List) u3i.c(e85Var, gv3Var3)).isEmpty()) {
            z = true;
        } else {
            if (cf0.x0((Bitmap.Config) u3i.c(e85Var, gv3Var), eec.a)) {
                z = true;
            } else {
                z = false;
            }
        }
        if (xq4.F((Bitmap.Config) u3i.c(e85Var, gv3Var))) {
            if (q(e85Var, (Bitmap.Config) u3i.c(e85Var, gv3Var))) {
                context = context2;
                nraVar2 = nraVar;
                if (((nw4) this.c).g(nraVar2)) {
                }
                if (z || !z2) {
                    config = Bitmap.Config.ARGB_8888;
                }
                if (zBooleanValue || !((List) u3i.c(e85Var, gv3Var3)).isEmpty() || config == Bitmap.Config.ALPHA_8) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                linkedHashMap = new LinkedHashMap(mt6.c0(e85Var.r.e.a, e85Var.p.a));
                if (config != ((Bitmap.Config) u3i.c(e85Var, gv3Var))) {
                    if (config != null) {
                        linkedHashMap.put(gv3Var, config);
                    } else {
                        linkedHashMap.remove(gv3Var);
                    }
                }
                if (z3 != ((Boolean) u3i.c(e85Var, gv3Var2)).booleanValue()) {
                    linkedHashMap.put(gv3Var2, Boolean.valueOf(z3));
                }
                return new iw7(context, nraVar2, t2aVar, pr8Var, cz3Var, x51Var, x51Var2, x51Var3, new hv3(s2h.e(linkedHashMap)));
            }
            context = context2;
            nraVar2 = nraVar;
            z2 = false;
            if (z) {
                config = Bitmap.Config.ARGB_8888;
            } else {
                config = Bitmap.Config.ARGB_8888;
            }
            if (zBooleanValue) {
                z3 = false;
            } else {
                z3 = false;
            }
            linkedHashMap = new LinkedHashMap(mt6.c0(e85Var.r.e.a, e85Var.p.a));
            if (config != ((Bitmap.Config) u3i.c(e85Var, gv3Var))) {
                if (config != null) {
                    linkedHashMap.put(gv3Var, config);
                } else {
                    linkedHashMap.remove(gv3Var);
                }
            }
            if (z3 != ((Boolean) u3i.c(e85Var, gv3Var2)).booleanValue()) {
                linkedHashMap.put(gv3Var2, Boolean.valueOf(z3));
            }
            return new iw7(context, nraVar2, t2aVar, pr8Var, cz3Var, x51Var, x51Var2, x51Var3, new hv3(s2h.e(linkedHashMap)));
        }
        context = context2;
        nraVar2 = nraVar;
        z2 = true;
        if (z) {
            config = Bitmap.Config.ARGB_8888;
        } else {
            config = Bitmap.Config.ARGB_8888;
        }
        if (zBooleanValue) {
            z3 = false;
        } else {
            z3 = false;
        }
        linkedHashMap = new LinkedHashMap(mt6.c0(e85Var.r.e.a, e85Var.p.a));
        if (config != ((Bitmap.Config) u3i.c(e85Var, gv3Var))) {
            if (config != null) {
                linkedHashMap.put(gv3Var, config);
            } else {
                linkedHashMap.remove(gv3Var);
            }
        }
        if (z3 != ((Boolean) u3i.c(e85Var, gv3Var2)).booleanValue()) {
            linkedHashMap.put(gv3Var2, Boolean.valueOf(z3));
        }
        return new iw7(context, nraVar2, t2aVar, pr8Var, cz3Var, x51Var, x51Var2, x51Var3, new hv3(s2h.e(linkedHashMap)));
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        FirebaseInstanceId firebaseInstanceId = (FirebaseInstanceId) this.b;
        String str = (String) this.c;
        String str2 = (String) obj;
        sv7 sv7Var = FirebaseInstanceId.i;
        a04 a04Var = firebaseInstanceId.b;
        a04Var.a();
        String strF = "[DEFAULT]".equals(a04Var.b) ? "" : a04Var.f();
        String strA = firebaseInstanceId.c.a();
        synchronized (sv7Var) {
            String strC = yf1.c(System.currentTimeMillis(), str2, strA);
            if (strC != null) {
                SharedPreferences.Editor editorEdit = ((SharedPreferences) sv7Var.b).edit();
                editorEdit.putString(f(strF, str), strC);
                editorEdit.commit();
            }
        }
        return Tasks.forResult(new gg5(str2));
    }

    public final String toString() {
        String string;
        switch (this.a) {
            case 24:
                try {
                    ((Base64OutputStream) this.c).close();
                } catch (IOException e2) {
                    int i = imf.b;
                    imf.g("HashManager: Unable to convert to Base64.", e2);
                }
                try {
                    try {
                        ((ByteArrayOutputStream) this.b).close();
                        string = ((ByteArrayOutputStream) this.b).toString();
                        break;
                    } catch (IOException e3) {
                        int i2 = imf.b;
                        imf.g("HashManager: Unable to convert to Base64.", e3);
                        string = "";
                    }
                    return string;
                } finally {
                    this.b = null;
                    this.c = null;
                }
            default:
                return super.toString();
        }
    }

    public final void u(String str) {
        s83 s83Var;
        synchronized (this) {
            s83Var = (s83) ((HashMap) this.b).get(str);
            lv2.v(s83Var, "Argument must not be null");
            int i = s83Var.b;
            if (i < 1) {
                throw new IllegalStateException("Cannot release a lock that is not held, safeKey: " + str + ", interestedThreads: " + s83Var.b);
            }
            int i2 = i - 1;
            s83Var.b = i2;
            if (i2 == 0) {
                s83 s83Var2 = (s83) ((HashMap) this.b).remove(str);
                if (!s83Var2.equals(s83Var)) {
                    throw new IllegalStateException("Removed the wrong lock, expected to remove: " + s83Var + ", but actually removed: " + s83Var2 + ", safeKey: " + str);
                }
                j55 j55Var = (j55) this.c;
                synchronized (((ArrayDeque) j55Var.b)) {
                    try {
                        if (((ArrayDeque) j55Var.b).size() < 10) {
                            ((ArrayDeque) j55Var.b).offer(s83Var2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        s83Var.a.unlock();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x02d5 */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, boolean], vars: [r12v0 ??, r12v13 ??, r12v15 ??, r12v14 ??, r12v17 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.rerun(InitCodeVariables.java:36)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.trySplitConstInsns(FixTypesVisitor.java:580)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(int r25) {
        /*
            Method dump skipped, instruction units count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sv7.v(int):void");
    }

    public final void w(byte[] bArr) {
        this.b = bArr;
    }

    public final synchronized void x(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strE = e(str);
        SharedPreferences sharedPreferences = (SharedPreferences) this.b;
        if (sharedPreferences.contains(strE)) {
            String string = sharedPreferences.getString(e(str), null);
            if (string != null) {
                try {
                    jCurrentTimeMillis = Long.parseLong(string);
                } catch (NumberFormatException unused) {
                    jCurrentTimeMillis = 0;
                }
            } else {
                jCurrentTimeMillis = 0;
            }
        } else {
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString(e(str), String.valueOf(jCurrentTimeMillis));
            editorEdit.commit();
        }
        ((ne0) this.c).put(str, Long.valueOf(jCurrentTimeMillis));
    }

    public final void y(ArrayList arrayList) {
        this.c = arrayList;
    }

    public final void z() {
        this.c = null;
    }

    @Override // defpackage.k9h
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ oah mo97zza() {
        AtomicInteger atomicInteger = n0f.V;
        oah oahVarMo97zza = ((k9h) this.b).mo97zza();
        byte[] bArr = (byte[]) this.c;
        return new f0f(new g6h(bArr), bArr.length, oahVarMo97zza);
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        hqe hqeVar = (hqe) ((kji) this.b).mo81zzb();
        Handler handler = i8f.a;
        b4i.g(handler);
        return new cpe(hqeVar, handler, ((s20) this.c).mo81zzb());
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        ((xv6) this.b).onComplete();
    }

    @Override // defpackage.jmf
    public final /* synthetic */ yii zza(String str) {
        new wre((k0g) this.b, (Context) this.c, str).start();
        return yii.a;
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final void mo92zza(String str) {
        ((vse) this.b).m(lig.f(str));
    }

    @Override // defpackage.thd
    public final void zzb() {
        byte[] bArr = k7g.b;
        int length = bArr.length;
        ((bzf) this.c).z(bArr, 0);
    }

    public sv7(FirebaseInstanceId firebaseInstanceId, String str, String str2) {
        this.a = (byte) 5;
        this.b = firebaseInstanceId;
        this.c = str;
    }

    public /* synthetic */ sv7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ sv7(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    public sv7(Context context) {
        boolean zIsEmpty;
        this.a = (byte) 15;
        this.c = new ne0(0);
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.b = sharedPreferences;
        File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (file.createNewFile()) {
                synchronized (this) {
                    zIsEmpty = sharedPreferences.getAll().isEmpty();
                }
                if (zIsEmpty) {
                    return;
                }
                Log.i("FirebaseInstanceId", "App restored, clearing state");
                h();
            }
        } catch (IOException e2) {
            if (Log.isLoggable("FirebaseInstanceId", 3)) {
                String strValueOf = String.valueOf(e2.getMessage());
                Log.d("FirebaseInstanceId", strValueOf.length() != 0 ? "Error creating file in no backup dir: ".concat(strValueOf) : new String("Error creating file in no backup dir: "));
            }
        }
    }

    public sv7(qid qidVar) {
        this.a = (byte) 21;
        this.b = qidVar;
        this.c = new AtomicBoolean(false);
    }

    public /* synthetic */ sv7(d6g d6gVar) {
        this.a = (byte) 22;
        this.b = d6gVar;
        this.c = new bzf();
    }

    public sv7(WorkDatabase_Impl workDatabase_Impl) {
        this.a = (byte) 17;
        this.b = workDatabase_Impl;
        this.c = new j23(workDatabase_Impl, (byte) 2);
    }

    public sv7(nf9 nf9Var) {
        Object gsdVar;
        boolean z = true;
        this.a = (byte) 1;
        this.b = nf9Var;
        int i = Build.VERSION.SDK_INT;
        byte b = 2;
        if (i < 26) {
            boolean z2 = ow4.a;
        } else {
            if (!ow4.a) {
                if (i != 26 && i != 27) {
                    gsdVar = new gsd(b, z);
                } else {
                    gsdVar = new oo1();
                }
            }
            this.c = gsdVar;
        }
        gsdVar = new gsd(b, false);
        this.c = gsdVar;
    }

    public /* synthetic */ sv7(byte b, boolean z) {
        this.a = b;
    }

    public sv7(ArrayList arrayList, ArrayList arrayList2) {
        this.a = (byte) 6;
        int size = arrayList.size();
        this.b = new int[size];
        this.c = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.b)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.c)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public sv7(int i, int i2) {
        this.a = (byte) 6;
        this.b = new int[]{i, i2};
        this.c = new float[]{0.0f, 1.0f};
    }

    public sv7(int i, int i2, int i3) {
        this.a = (byte) 6;
        this.b = new int[]{i, i2, i3};
        this.c = new float[]{0.0f, 0.5f, 1.0f};
    }

    public sv7(pd1 pd1Var) {
        this.a = (byte) 3;
        this.c = pd1Var;
    }
}
