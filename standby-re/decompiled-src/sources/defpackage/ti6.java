package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.database.Cursor;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.iid.FirebaseInstanceId;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.net.InetSocketAddress;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ti6 implements w06, x06, q83, it7, e9d, qji, qnd, dmd {
    public static ti6 H;
    public static final Object f = new Object();
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public ti6(a43 a43Var) {
        this.a = (byte) 7;
        this.b = a43Var;
        List list = a43Var.e.U;
        list.getClass();
        List list2 = list;
        int iA0 = mt6.a0(fs1.y0(list2, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 < 16 ? 16 : iA0);
        for (Object obj : list2) {
            linkedHashMap.put(x5e.x((re7) a43Var.M.b, ((x09) obj).d), obj);
        }
        this.c = linkedHashMap;
        a43 a43Var2 = (a43) this.b;
        this.d = ((hk6) ((q33) a43Var2.M.a).a).c(new v3(this, a43Var2, (byte) 3));
        hk6 hk6Var = (hk6) ((q33) ((a43) this.b).M.a).a;
        k4 k4Var = new k4((Object) this, (byte) 4);
        hk6Var.getClass();
        this.e = new ek6(hk6Var, k4Var);
    }

    public static Serializable B(on4 on4Var) {
        f5 f5Var = on4Var.a;
        if (!(f5Var instanceof lm2) || !((String) f5Var.a).equals("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL")) {
            IllegalStateException illegalStateException = new IllegalStateException("Unexpected credential type: ".concat((String) f5Var.a));
            osb.a.d(illegalStateException.getMessage(), new Object[0]);
            return new ar9(illegalStateException);
        }
        try {
            return m5.a((Bundle) f5Var.b).c;
        } catch (Exception e) {
            osb.a.f(e, "Failed to parse Google ID token credential", new Object[0]);
            return new ar9(e);
        }
    }

    public static byte[] C(a0a a0aVar, String str, int i) {
        byte[] blob;
        byte[] bArr = new byte[i];
        int length = 1;
        int length2 = 0;
        while (length <= i) {
            bu7 bu7VarG = a0aVar.g("SELECT SUBSTR(contents, ?, ?) FROM remote_documents WHERE path = ?");
            bu7VarG.q(Integer.valueOf(length), 1048576, str);
            Cursor cursorR = bu7VarG.R();
            try {
                if (cursorR.moveToFirst()) {
                    blob = cursorR.getBlob(0);
                    cursorR.close();
                } else {
                    cursorR.close();
                    blob = null;
                }
                if (blob == null || blob.length <= 0) {
                    js.o(wn7.y("Failed to fetch chunk for massive document at path: ", str));
                    return null;
                }
                System.arraycopy(blob, 0, bArr, length2, blob.length);
                length2 += blob.length;
                length += blob.length;
            } catch (Throwable th) {
                if (cursorR != null) {
                    try {
                        cursorR.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        if (length2 == i) {
            return bArr;
        }
        js.o(wn7.h(length2, " bytes.", dh2.r(i, "Failed to fetch all chunks for massive document at path: ", str, ". Expected ", " bytes, but read ")));
        return null;
    }

    public static String G() {
        String string = UUID.randomUUID().toString();
        string.getClass();
        byte[] bytes = string.getBytes(kh1.a);
        bytes.getClass();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bytes);
        bArrDigest.getClass();
        String strConcat = "";
        for (byte b : bArrDigest) {
            strConcat = strConcat.concat(String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
        }
        return strConcat;
    }

    public static ti6 U(yf4 yf4Var) {
        ti6 ti6Var;
        synchronized (f) {
            ti6Var = H;
            if (ti6Var == null) {
                ti6Var = new ti6(yf4Var.getApplicationContext(), (byte) 0);
                H = ti6Var;
            }
        }
        return ti6Var;
    }

    public static boolean W(ln4 ln4Var) {
        String message = ln4Var.getMessage();
        if (message == null) {
            message = "";
        }
        return u9b.s0(message, "No Credential Manager provider", true) || u9b.s0(message, "no provider dependencies", true) || u9b.s0(message, "provider not found", true);
    }

    public static void f(ti6 ti6Var, mf7 mf7Var) {
        ti6Var.getClass();
        mf7Var.getClass();
        if (((LinkedHashSet) ti6Var.e).add(mf7Var)) {
            pf7 pf7Var = (pf7) ti6Var.d;
            if (mf7Var.c != null) {
                fw7.q(mf7Var, "' is already registered with a dispatcher", "Handler '");
                return;
            }
            pf7Var.e.addFirst(mf7Var);
            mf7Var.c = ti6Var;
            pf7Var.b();
        }
    }

    public static p95 k0(Map map, Map map2, oi4 oi4Var) {
        for (Map.Entry entry : map.entrySet()) {
            if (!map2.containsKey(entry.getKey())) {
                map2.put((cb3) entry.getKey(), la7.f((cb3) entry.getKey()));
            }
        }
        p95 p95VarL = wa3.a;
        for (Map.Entry entry2 : map2.entrySet()) {
            tn0 tn0Var = (tn0) map.get(entry2.getKey());
            if (tn0Var != null) {
                tn0Var.b.a((la7) entry2.getValue(), tx3.b, new fwb(new Date()));
            }
            if (((Boolean) oi4Var.apply((la7) entry2.getValue())).booleanValue()) {
                p95VarL = p95VarL.l((cb3) entry2.getKey(), (la7) entry2.getValue());
            }
        }
        return p95VarL;
    }

    public static ad9 v(List list, Map map, Comparator comparator) {
        ti6 ti6Var = new ti6(list, map);
        Collections.sort(list, comparator);
        zc9 zc9Var = new zc9(list.size());
        int i = zc9Var.b - 1;
        int size = list.size();
        while (i >= 0) {
            boolean z = (zc9Var.a & ((long) (1 << i))) == 0;
            int iPow = (int) Math.pow(2.0d, i);
            i--;
            size -= iPow;
            if (z) {
                ti6Var.w(2, iPow, size);
            } else {
                ti6Var.w(2, iPow, size);
                size -= iPow;
                ti6Var.w(1, iPow, size);
            }
        }
        m16 m16Var = (o16) ti6Var.e;
        if (m16Var == null) {
            m16Var = r9i.K;
        }
        return new ad9(m16Var, comparator);
    }

    public static ti6 y(File file) {
        return new ti6(file);
    }

    public final void A(il8 il8Var, boolean z) {
        yl8 yl8Var = (yl8) this.b;
        List list = il8Var.a;
        List list2 = list;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            if (((ql8) list.get(i)).l()) {
                x0(il8Var);
                return;
            }
        }
        c36 c36Var = (c36) this.c;
        if (c36Var == null) {
            js.o("layoutCoordinates not set");
            return;
        }
        eph.d(il8Var, c36Var.W(0L), new kr7(this, yl8Var, (byte) 10), false);
        if (((xl8) this.d) == xl8.b) {
            if (z) {
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((ql8) list.get(i2)).a();
                }
            }
            jpi jpiVar = il8Var.b;
            if (jpiVar != null) {
                jpiVar.c = !yl8Var.d;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object A0(yc2 yc2Var) {
        ys4 ys4Var;
        if (yc2Var instanceof ys4) {
            ys4Var = (ys4) yc2Var;
            int i = ys4Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ys4Var.c = i - Integer.MIN_VALUE;
            } else {
                ys4Var = new ys4(this, yc2Var);
            }
        } else {
            ys4Var = new ys4(this, yc2Var);
        }
        Object obj = ys4Var.a;
        int i2 = ys4Var.c;
        if (i2 == 0) {
            cdc.y0(obj);
            c47 c47Var = dl3.b;
            long jR = wl7.R(RedemptionManager.HTTP_BAD_REQUEST, hl3.MILLISECONDS);
            ys4Var.c = 1;
            Object objX = ve1.x(jR, ys4Var);
            ie2 ie2Var = ie2.a;
            if (objX == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        osb.a.a("Legacy warmup delay completed", new Object[0]);
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object B0(String str, yc2 yc2Var) {
        zs4 zs4Var;
        if (yc2Var instanceof zs4) {
            zs4Var = (zs4) yc2Var;
            int i = zs4Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                zs4Var.c = i - Integer.MIN_VALUE;
            } else {
                zs4Var = new zs4(this, yc2Var);
            }
        } else {
            zs4Var = new zs4(this, yc2Var);
        }
        Object obj = zs4Var.a;
        int i2 = zs4Var.c;
        if (i2 == 0) {
            cdc.y0(obj);
            String strG = G();
            str.getClass();
            if (str.length() <= 0) {
                fw7.y("serverClientId should not be empty");
                return null;
            }
            vn4 vn4Var = new vn4(str, strG, true);
            ArrayList arrayList = new ArrayList();
            arrayList.add(vn4Var);
            nn4 nn4Var = new nn4(es1.y1(arrayList));
            ci2 ci2Var = (ci2) this.d;
            zs4Var.c = 1;
            qc1 qc1Var = new qc1(1, c87.C(zs4Var));
            qc1Var.t();
            CancellationSignal cancellationSignal = new CancellationSignal();
            qc1Var.v(new zh2(cancellationSignal, (byte) 1));
            ai2 ai2Var = new ai2(qc1Var);
            gd0 gd0Var = new gd0((byte) 1);
            ii2 ii2VarA = new oi2(ci2Var.a, (byte) 0).a(false);
            if (ii2VarA == null) {
                ai2Var.c(new mn4("No Credential Manager provider found"));
            } else {
                ii2VarA.onPrepareCredential(nn4Var, cancellationSignal, gd0Var, ai2Var);
            }
            Object objR = qc1Var.r();
            ie2 ie2Var = ie2.a;
            if (objR == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        osb.a.a("PrepareGetCredential completed", new Object[0]);
        return u8c.a;
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: C0, reason: merged with bridge method [inline-methods] */
    public final s9g mo81zzb() {
        return new s9g(((kji) this.c).mo81zzb(), (Object) ((svd) this.d).a(), ((kji) this.e).mo81zzb(), ((kji) this.b).mo81zzb(), (byte) 18);
    }

    public final tf4 D(String str) {
        qg4 qg4Var = (qg4) ((HashMap) this.d).get(str);
        if (qg4Var != null) {
            return qg4Var.c;
        }
        return null;
    }

    public final u47 E(ne7 ne7Var) {
        ne7Var.getClass();
        return (u47) ((fk6) this.d).invoke(ne7Var);
    }

    public final tf4 F(String str) {
        for (qg4 qg4Var : ((HashMap) this.d).values()) {
            if (qg4Var != null) {
                tf4 tf4VarF = qg4Var.c;
                if (!str.equals(tf4VarF.e)) {
                    tf4VarF = tf4VarF.W.c.F(str);
                }
                if (tf4VarF != null) {
                    return tf4VarF;
                }
            }
        }
        return null;
    }

    public final la7 H(cb3 cb3Var) {
        return (la7) L(Collections.singletonList(cb3Var)).get(cb3Var);
    }

    public final ArrayList I() {
        ArrayList arrayList = new ArrayList();
        for (qg4 qg4Var : ((HashMap) this.d).values()) {
            if (qg4Var != null) {
                arrayList.add(qg4Var);
            }
        }
        return arrayList;
    }

    public final ArrayList J() {
        ArrayList arrayList = new ArrayList();
        for (qg4 qg4Var : ((HashMap) this.d).values()) {
            if (qg4Var != null) {
                arrayList.add(qg4Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    @Override // defpackage.x06
    public final void K(Object obj) {
        ArrayList arrayList = (ArrayList) this.b;
        j2e j2eVar = (j2e) this.c;
        ne7 ne7Var = (ne7) this.d;
        Object objI = r4i.i((z47) j2eVar.c, obj);
        if (objI == null) {
            objI = k2i.c("Unsupported annotation argument: " + ne7Var);
        }
        arrayList.add(objI);
    }

    public final HashMap L(Iterable iterable) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            cb3 cb3Var = (cb3) it.next();
            arrayList.add(z0i.c(cb3Var.a));
            map.put(cb3Var, la7.f(cb3Var));
        }
        a0a a0aVar = (a0a) this.c;
        List list = Collections.EMPTY_LIST;
        Iterator it2 = arrayList.iterator();
        hq0 hq0Var = new hq0();
        while (it2.hasNext()) {
            ArrayList arrayList2 = new ArrayList(list);
            for (int i = 0; it2.hasNext() && i < 900 - list.size(); i++) {
                arrayList2.add(it2.next());
            }
            Object[] array = arrayList2.toArray();
            bu7 bu7VarG = a0aVar.g("SELECT CASE WHEN LENGTH(contents) <= 1048576 THEN contents ELSE NULL END, read_time_seconds, read_time_nanos, document_type, path, LENGTH(contents) FROM remote_documents WHERE path IN (" + ((Object) ddc.f(array.length, "?", ", ")) + ") ORDER BY path");
            bu7VarG.q(array);
            bu7VarG.v(new wz9(this, hq0Var, map, (byte) 1));
        }
        hq0Var.a();
        ((th7) this.b).m((a0a) this.c);
        synchronized (map) {
        }
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HashMap M(List list, en0 en0Var, int i, c0a c0aVar, yv0 yv0Var, ug1 ug1Var) {
        fwb fwbVar = en0Var.a.a;
        cb3 cb3Var = en0Var.b;
        StringBuilder sbF = ddc.f(list.size(), k36.s(new StringBuilder("SELECT CASE WHEN LENGTH(contents) <= 1048576 THEN contents ELSE NULL END, read_time_seconds, read_time_nanos, document_type, path, LENGTH(contents) FROM remote_documents WHERE path >= ? AND path < ? AND path_length = ? "), c0aVar == null ? "" : " AND (document_type IS NULL OR document_type = ?) ", "AND (read_time_seconds > ? OR ( read_time_seconds = ? AND read_time_nanos > ?) OR ( read_time_seconds = ? AND read_time_nanos = ? and path > ?)) "), " UNION ");
        sbF.append("ORDER BY read_time_seconds, read_time_nanos, path LIMIT ?");
        boolean z = true;
        Object[] objArr = new Object[(list.size() * ((c0aVar != null ? 1 : 0) + 9)) + 1];
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            mp9 mp9Var = (mp9) it.next();
            String strC = z0i.c(mp9Var);
            int i3 = i2 + 1;
            objArr[i2] = strC;
            int i4 = i2 + 2;
            StringBuilder sb = new StringBuilder(strC);
            int length = sb.length() - (z ? 1 : 0);
            char cCharAt = sb.charAt(length);
            Object[] objArr2 = z ? 1 : 0;
            if (cCharAt != z) {
                z = false;
            }
            StringBuilder sb2 = sbF;
            Iterator it2 = it;
            v0i.f(z, "successor may only operate on paths generated by encode", new Object[0]);
            sb.setCharAt(length, (char) (cCharAt + 1));
            objArr[i3] = sb.toString();
            int i5 = i2 + 3;
            objArr[i4] = Integer.valueOf(mp9Var.a.size() + 1);
            if (c0aVar != null) {
                objArr[i5] = Integer.valueOf(c0aVar.a);
                i5 = i2 + 4;
            }
            objArr[i5] = Long.valueOf(fwbVar.a);
            objArr[i5 + 1] = Long.valueOf(fwbVar.a);
            objArr[i5 + 2] = Integer.valueOf(fwbVar.b);
            objArr[i5 + 3] = Long.valueOf(fwbVar.a);
            objArr[i5 + 4] = Integer.valueOf(fwbVar.b);
            i2 = i5 + 6;
            objArr[i5 + 5] = z0i.c(cb3Var.a);
            it = it2;
            z = objArr2 == true ? 1 : 0;
            sbF = sb2;
        }
        objArr[i2] = Integer.valueOf(i);
        hq0 hq0Var = new hq0();
        HashMap map = new HashMap();
        bu7 bu7VarG = ((a0a) this.c).g(sbF.toString());
        bu7VarG.q(objArr);
        bu7VarG.v(new uz9(this, hq0Var, map, yv0Var, (byte) 1));
        hq0Var.a();
        ((th7) this.b).m((a0a) this.c);
        synchronized (map) {
        }
        return map;
    }

    public final synchronized z83 N() {
        z83 z83VarJ;
        z83VarJ = (z83) this.b;
        if (z83VarJ == null) {
            z83VarJ = z83.J((File) this.d);
            this.b = z83VarJ;
        }
        return z83VarJ;
    }

    @Override // defpackage.x06
    public final void O(ck1 ck1Var, ne7 ne7Var) {
        ((ArrayList) this.b).add(new gr3(ck1Var, ne7Var));
    }

    public final p95 P(Iterable iterable) {
        return V(((ti6) this.c).L(iterable), new HashSet());
    }

    /* JADX WARN: Code duplicated, block: B:9:0x003c  */
    public final p95 Q(j89 j89Var, en0 en0Var, ug1 ug1Var) {
        HashMap mapB;
        HashMap mapS;
        String str;
        ti6 ti6Var = (ti6) this.c;
        j89Var.getClass();
        yf9 yf9Var = ((h89) j89Var).a;
        ns2 ns2Var = yf9Var.a;
        mf8 mf8VarG = q4h.g(yf9Var);
        ArrayList<Object> arrayList = yf9Var.c;
        mf8 mf8Var = mf8.b;
        if (mf8VarG == mf8Var) {
            if (q4h.g(yf9Var) == mf8Var) {
                v0i.f(!arrayList.isEmpty(), "Pipeline source is CollectionGroup but stages are empty.", new Object[0]);
                z2b z2bVar = (z2b) es1.O0(arrayList);
                if (z2bVar instanceof wr1) {
                    str = ((wr1) z2bVar).c;
                } else {
                    str = null;
                }
            } else {
                str = null;
            }
            v0i.f(str != null, "Pipeline source type is COLLECTION_GROUP but is missing", new Object[0]);
            p95 p95VarL = wa3.a;
            Iterator it = ((tz9) this.b).c(str).iterator();
            while (it.hasNext()) {
                mp9 mp9Var = (mp9) ((mp9) it.next()).e(str);
                ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                for (Object ds1Var : arrayList) {
                    if (ds1Var instanceof wr1) {
                        ds1Var = new ds1(mp9Var, ns2Var, fj5.a);
                    }
                    arrayList2.add(ds1Var);
                }
                for (Map.Entry entry : Q(new h89(new yf9(ns2Var, yf9Var.b, arrayList2, null)), en0Var, ug1Var)) {
                    p95VarL = p95VarL.l((cb3) entry.getKey(), (la7) entry.getValue());
                }
            }
            return p95VarL;
        }
        int i = en0Var.c;
        bu7 bu7Var = (bu7) this.e;
        int iOrdinal = q4h.g(yf9Var).ordinal();
        if (iOrdinal == 0) {
            String strD = q4h.d(yf9Var);
            v0i.f(strD != null, "Pipeline source type is COLLECTION but is missing", new Object[0]);
            mapB = bu7Var.B(mp9.u(strD), i);
        } else {
            if (iOrdinal != 3) {
                fw7.r(yf9Var, "GetOverlaysForPipeline: Unrecognized pipeline source type for pipeline ");
                return null;
            }
            List listAsList = Arrays.asList(q4h.e(yf9Var));
            v0i.f(listAsList != null, "Pipeline source type is DOCUMENTS but is missing", new Object[0]);
            TreeSet treeSet = new TreeSet();
            Iterator it2 = listAsList.iterator();
            while (it2.hasNext()) {
                treeSet.add(new cb3(mp9.u((String) it2.next())));
            }
            mapB = bu7Var.C(treeSet);
        }
        int iOrdinal2 = q4h.g(yf9Var).ordinal();
        if (iOrdinal2 == 0) {
            mapS = ti6Var.S(j89Var, en0Var, mapB.keySet(), ug1Var);
        } else {
            if (iOrdinal2 != 3) {
                fw7.r(yf9Var, "Invalid pipeline source to execute offline: ");
                return null;
            }
            List listAsList2 = Arrays.asList(q4h.e(yf9Var));
            HashSet hashSet = new HashSet();
            Iterator it3 = listAsList2.iterator();
            while (it3.hasNext()) {
                hashSet.add(new cb3(mp9.u((String) it3.next())));
            }
            mapS = ti6Var.L(hashSet);
        }
        return k0(mapB, mapS, new v7((Object) yf9Var, (byte) 20));
    }

    public final p95 R(j89 j89Var, en0 en0Var, ug1 ug1Var) {
        tn0 tn0VarU;
        j89Var.getClass();
        if (!(j89Var instanceof i89)) {
            return Q(j89Var, en0Var, ug1Var);
        }
        z79 z79Var = ((i89) j89Var).a;
        if (!cb3.f(z79Var.e) || !Collections.EMPTY_LIST.isEmpty()) {
            HashMap mapB = ((bu7) this.e).B(z79Var.e, en0Var.c);
            return k0(mapB, ((ti6) this.c).S(new i89(z79Var), en0Var, mapB.keySet(), ug1Var), new v7((Object) z79Var, (byte) 19));
        }
        mp9 mp9Var = z79Var.e;
        ue0 ue0Var = wa3.a;
        cb3 cb3Var = new cb3(mp9Var);
        bu7 bu7Var = (bu7) this.e;
        bu7Var.getClass();
        mp9 mp9Var2 = cb3Var.a;
        String strC = z0i.c((mp9) mp9Var2.s());
        String strL = mp9Var2.l();
        bu7 bu7VarG = ((a0a) bu7Var.b).g("SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND document_id = ?");
        bu7VarG.q((String) bu7Var.d, strC, strL);
        Cursor cursorR = bu7VarG.R();
        try {
            if (cursorR.moveToFirst()) {
                tn0VarU = bu7Var.u(cursorR.getBlob(0), cursorR.getInt(1));
                cursorR.close();
            } else {
                cursorR.close();
                tn0VarU = null;
            }
            la7 la7VarH = (tn0VarU == null || (tn0VarU.b instanceof m68)) ? ((ti6) this.c).H(cb3Var) : la7.f(cb3Var);
            if (tn0VarU != null) {
                tn0VarU.b.a(la7VarH, tx3.b, new fwb(new Date()));
            }
            return la7VarH.d() ? ue0Var.l(la7VarH.a, la7VarH) : ue0Var;
        } catch (Throwable th) {
            if (cursorR != null) {
                try {
                    cursorR.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public final HashMap S(j89 j89Var, en0 en0Var, Set set, ug1 ug1Var) {
        mp9 mp9VarU;
        mp9 mp9Var = mp9.b;
        j89Var.getClass();
        if (j89Var instanceof i89) {
            mp9VarU = ((i89) j89Var).a.e;
        } else {
            String strD = q4h.d(((h89) j89Var).a);
            v0i.f(strD != null, "SQLiteRemoteDocumentCache.getDocumentsMatchingQuery receives pipeline without collection source.", new Object[0]);
            mp9VarU = mp9.u(strD);
        }
        return M(Collections.singletonList(mp9VarU), en0Var, Integer.MAX_VALUE, c0a.FOUND_DOCUMENT, new yv0((Object) j89Var, (Object) set, (byte) 19), ug1Var);
    }

    public final List T() {
        ArrayList arrayList;
        if (((ArrayList) this.b).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.b)) {
            arrayList = new ArrayList((ArrayList) this.b);
        }
        return arrayList;
    }

    public final p95 V(Map map, HashSet hashSet) {
        HashMap map2 = new HashMap();
        e0(map2, map.keySet());
        p95 p95VarL = wa3.a;
        for (Map.Entry entry : x(map, map2, hashSet).entrySet()) {
            p95VarL = p95VarL.l((cb3) entry.getKey(), ((xy7) entry.getValue()).a);
        }
        return p95VarL;
    }

    public final boolean X(o43 o43Var) {
        if (((o43) this.d).equals(o43Var)) {
            return true;
        }
        ti6 ti6Var = (ti6) this.c;
        return ti6Var != null ? ti6Var.X(o43Var) : false;
    }

    public final void Y(qg4 qg4Var) {
        tf4 tf4Var = qg4Var.c;
        String str = tf4Var.e;
        HashMap map = (HashMap) this.d;
        if (map.get(str) != null) {
            return;
        }
        map.put(tf4Var.e, qg4Var);
        if (kg4.K(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + tf4Var);
        }
    }

    public final void Z(qg4 qg4Var) {
        HashMap map = (HashMap) this.d;
        tf4 tf4Var = qg4Var.c;
        if (tf4Var.d0) {
            ((mg4) this.c).i(tf4Var);
        }
        if (map.get(tf4Var.e) == qg4Var && ((qg4) map.put(tf4Var.e, null)) != null && kg4.K(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + tf4Var);
        }
    }

    public final void a(la7 la7Var, iwa iwaVar) {
        v0i.f(!iwaVar.equals(iwa.b), "Cannot add document to the RemoteDocumentCache with a read time of zero", new Object[0]);
        cb3 cb3Var = la7Var.a;
        fwb fwbVar = iwaVar.a;
        ns2 ns2Var = (ns2) ((th7) this.d).b;
        fv6 fv6VarD = gv6.D();
        if (k36.c(la7Var.b, 3)) {
            am7 am7VarB = bm7.B();
            String strH = ns2Var.h(cb3Var);
            am7VarB.p();
            ((bm7) am7VarB.b).C(strH);
            ewb ewbVarL = ns2.l(la7Var.c.a);
            am7VarB.p();
            ((bm7) am7VarB.b).D(ewbVarL);
            bm7 bm7Var = (bm7) am7VarB.n();
            fv6VarD.p();
            ((gv6) fv6VarD.b).H(bm7Var);
        } else if (la7Var.d()) {
            sa3 sa3VarD = ua3.D();
            String strH2 = ns2Var.h(cb3Var);
            sa3VarD.p();
            ((ua3) sa3VarD.b).E(strH2);
            Map mapA = la7Var.e.c().H().A();
            sa3VarD.p();
            ((ua3) sa3VarD.b).C().putAll(mapA);
            ewb ewbVarL2 = ns2.l(la7Var.c.a);
            sa3VarD.p();
            ((ua3) sa3VarD.b).F(ewbVarL2);
            ua3 ua3Var = (ua3) sa3VarD.n();
            fv6VarD.p();
            ((gv6) fv6VarD.b).F(ua3Var);
        } else {
            if (!k36.c(la7Var.b, 4)) {
                v0i.c("Cannot encode invalid document %s", la7Var);
                throw null;
            }
            y8c y8cVarB = z8c.B();
            String strH3 = ns2Var.h(cb3Var);
            y8cVarB.p();
            ((z8c) y8cVarB.b).C(strH3);
            ewb ewbVarL3 = ns2.l(la7Var.c.a);
            y8cVarB.p();
            ((z8c) y8cVarB.b).D(ewbVarL3);
            z8c z8cVar = (z8c) y8cVarB.n();
            fv6VarD.p();
            ((gv6) fv6VarD.b).I(z8cVar);
        }
        boolean zC = k36.c(la7Var.f, 2);
        fv6VarD.p();
        ((gv6) fv6VarD.b).G(zC);
        ((a0a) this.c).b("INSERT OR REPLACE INTO remote_documents (path, path_length, read_time_seconds, read_time_nanos, document_type, contents) VALUES (?, ?, ?, ?, ?, ?)", z0i.c(cb3Var.a), Integer.valueOf(cb3Var.a.a.size()), Long.valueOf(fwbVar.a), Integer.valueOf(fwbVar.b), Integer.valueOf(c0a.a(la7Var).a), ((gv6) fv6VarD.n()).e());
        ((tz9) this.e).a(cb3Var.e());
    }

    public final void a0() {
        yl8 yl8Var = (yl8) this.b;
        if (((xl8) this.d) == xl8.b) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ((lv) yl8Var.g()).invoke(motionEventObtain);
            motionEventObtain.recycle();
            this.d = xl8.a;
            yl8Var.d = false;
            this.e = null;
        }
    }

    @Override // defpackage.q83
    public final File b(yw5 yw5Var) {
        String strZ0 = ((rd5) this.c).z0(yw5Var);
        if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
            Log.v("DiskLruCacheWrapper", "Get: Obtained: " + strZ0 + " for for Key: " + yw5Var);
        }
        try {
            th7 th7VarH = N().H(strZ0);
            if (th7VarH != null) {
                return ((File[]) th7VarH.b)[0];
            }
            return null;
        } catch (IOException e) {
            if (!Log.isLoggable("DiskLruCacheWrapper", 5)) {
                return null;
            }
            Log.w("DiskLruCacheWrapper", "Unable to get from disk cache", e);
            return null;
        }
    }

    @Override // defpackage.w06
    public final void b0(ne7 ne7Var, gk1 gk1Var) {
        ((fvd) this.c).b0(ne7Var, gk1Var);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    @Override // defpackage.e9d
    public final nug c(int i, ebe ebeVar, int[] iArr) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        Point point;
        ebe ebeVar2 = ebeVar;
        Point point2 = (Point) this.b;
        int i9 = ((int[]) this.e)[i];
        x8d x8dVar = (x8d) this.c;
        if (point2 != null) {
            i2 = point2.x;
            i3 = point2.y;
        } else {
            i2 = x8dVar.e;
            i3 = x8dVar.f;
        }
        boolean z = x8dVar.h;
        if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
            i4 = Integer.MAX_VALUE;
        } else {
            int i10 = Integer.MAX_VALUE;
            for (int i11 = 0; i11 < ebeVar2.a; i11++) {
                lli lliVar = ebeVar2.d[i11];
                int i12 = lliVar.v;
                if (i12 > 0 && (i6 = lliVar.w) > 0) {
                    if (!z) {
                        i7 = i3;
                        i8 = i2;
                    } else if ((i12 > i6) != (i2 > i3)) {
                        i8 = i3;
                        i7 = i2;
                    } else {
                        i7 = i3;
                        i8 = i2;
                    }
                    int i13 = i12 * i7;
                    int i14 = i6 * i8;
                    if (i13 >= i14) {
                        String str = k7g.a;
                        point = new Point(i8, ((i14 + i12) - 1) / i12);
                    } else {
                        String str2 = k7g.a;
                        point = new Point(((i13 + i6) - 1) / i6, i7);
                    }
                    int i15 = i12 * i6;
                    if (i12 >= ((int) (point.x * 0.98f)) && i6 >= ((int) (point.y * 0.98f)) && i15 < i10) {
                        i10 = i15;
                    }
                }
            }
            i4 = i10;
        }
        rsg rsgVar = zsg.b;
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i16 = 0;
        int i17 = 0;
        while (i16 < ebeVar2.a) {
            lli lliVar2 = ebeVar2.d[i16];
            int i18 = lliVar2.v;
            int i19 = (i18 == -1 || (i5 = lliVar2.w) == -1) ? -1 : i18 * i5;
            x9d x9dVar = new x9d(i, ebeVar2, i16, x8dVar, iArr[i16], (String) this.d, i4 == Integer.MAX_VALUE || (i19 != -1 && i19 <= i4));
            int length = objArrCopyOf.length;
            int i20 = i17 + 1;
            int iD = osg.d(length, i20);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i17] = x9dVar;
            i16++;
            i17 = i20;
            ebeVar2 = ebeVar;
        }
        return zsg.z(i17, objArrCopyOf);
    }

    public final void c0(il8 il8Var, jl8 jl8Var) {
        boolean z;
        boolean z2;
        boolean z3;
        yl8 yl8Var = (yl8) this.b;
        List list = il8Var.a;
        List list2 = list;
        int size = list2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            }
            ql8 ql8Var = (ql8) list.get(i);
            if (unh.c(ql8Var) || unh.e(ql8Var)) {
                z = false;
                break;
            }
            i++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                z2 = true;
                break;
            } else {
                if (((ql8) list.get(i2)).l()) {
                    z2 = false;
                    break;
                }
                i2++;
            }
        }
        if (yl8Var.d) {
            z3 = true;
            break;
        }
        int size3 = list2.size();
        int i3 = 0;
        while (true) {
            if (i3 < size3) {
                ql8 ql8Var2 = (ql8) list.get(i3);
                if (!unh.c(ql8Var2) && !unh.e(ql8Var2)) {
                    i3++;
                }
            } else if (!z2) {
                z3 = false;
                break;
            }
            z3 = true;
            break;
        }
        xl8 xl8Var = (xl8) this.d;
        xl8 xl8Var2 = xl8.c;
        jl8 jl8Var2 = jl8.c;
        if (xl8Var != xl8Var2) {
            if (jl8Var == jl8.a && z3) {
                this.e = il8Var;
                A(il8Var, !z || yl8Var.d);
            }
            if (jl8Var == jl8.b && z && il8Var == ((il8) this.e) && yl8Var.d) {
                int size4 = list2.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((ql8) list.get(i4)).a();
                }
            }
            if (jl8Var == jl8Var2 && !z3 && il8Var != ((il8) this.e)) {
                A(il8Var, true);
            }
        }
        if (jl8Var == jl8Var2) {
            int size5 = list2.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    this.d = xl8.a;
                    yl8Var.d = false;
                    this.e = null;
                    break;
                } else if (!unh.e((ql8) list.get(i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (il8Var == ((il8) this.e) && z) {
                int size6 = list2.size();
                for (int i6 = 0; i6 < size6; i6++) {
                    if (((ql8) list.get(i6)).l()) {
                        if (yl8Var.d) {
                            break;
                        }
                        x0(il8Var);
                        return;
                    }
                }
                int size7 = list2.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    ((ql8) list.get(i7)).a();
                }
            }
        }
    }

    @Override // defpackage.it7
    public final void d(e82 e82Var) {
        Context context = (Context) this.c;
        Toast.makeText(context, ((Activity) context).getString(R.string.you_ve_earned_the_reward, (String) this.d), 0).show();
        nu9 nu9Var = (nu9) this.e;
        cdc.l0(nu9Var.d, null, new wd((Object) nu9Var, this.d, this.b, (Object) e82Var, (xc2) null, (byte) 12), 3);
    }

    @Override // defpackage.w06
    public final x06 d0(ne7 ne7Var) {
        return ((fvd) this.c).d0(ne7Var);
    }

    public final void e(tf4 tf4Var) {
        if (((ArrayList) this.b).contains(tf4Var)) {
            fw7.v(tf4Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.b)) {
            ((ArrayList) this.b).add(tf4Var);
        }
        tf4Var.L = true;
    }

    public final void e0(Map map, Set set) {
        TreeSet treeSet = new TreeSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            cb3 cb3Var = (cb3) it.next();
            if (!map.containsKey(cb3Var)) {
                treeSet.add(cb3Var);
            }
        }
        map.putAll(((bu7) this.e).C(treeSet));
    }

    public final void f0(String str) {
        Bundle bundle = new Bundle();
        synchronized (this.c) {
            try {
                ((d45) ((f45) this.d)).b((dn2) this.e, str, bundle);
            } catch (RemoteException unused) {
            }
        }
    }

    public final void g(of7 of7Var) {
        if (((LinkedHashSet) this.b).add(of7Var)) {
            ((pf7) this.d).a(this, of7Var, -1);
        }
    }

    public final void g0(hq0 hq0Var, final HashMap map, Cursor cursor, final byte[] bArr, final yv0 yv0Var) {
        final int i = cursor.getInt(1);
        final int i2 = cursor.getInt(2);
        final boolean zIsNull = cursor.isNull(3);
        final String string = cursor.getString(4);
        Runnable runnable = new Runnable() { // from class: b0a
            @Override // java.lang.Runnable
            public final void run() {
                ti6 ti6Var = this.a;
                byte[] bArr2 = bArr;
                int i3 = i;
                int i4 = i2;
                boolean z = zIsNull;
                String str = string;
                yv0 yv0Var2 = yv0Var;
                HashMap map2 = map;
                try {
                    la7 la7VarO = ((th7) ti6Var.d).o(gv6.E(bArr2));
                    la7VarO.d = new iwa(new fwb(i3, i4));
                    if (z) {
                        ((ConcurrentHashMap) ((th7) ti6Var.b).b).putIfAbsent(new d0a(str, i3, i4), c0a.a(la7VarO));
                    }
                    if (yv0Var2 == null || ((Boolean) yv0Var2.apply(la7VarO)).booleanValue()) {
                        synchronized (map2) {
                            map2.put(la7VarO.a, la7VarO);
                        }
                    }
                } catch (ll5 e) {
                    v0i.c("MaybeDocument failed to parse: %s", e);
                    throw null;
                }
            }
        };
        if (cursor.isFirst() && cursor.isLast()) {
            runnable.run();
        } else {
            hq0Var.b(runnable);
        }
    }

    @Override // defpackage.q83
    public final void h(yw5 yw5Var, nc5 nc5Var) {
        s83 s83Var;
        String strZ0 = ((rd5) this.c).z0(yw5Var);
        sv7 sv7Var = (sv7) this.e;
        synchronized (sv7Var) {
            s83Var = (s83) ((HashMap) sv7Var.b).get(strZ0);
            if (s83Var == null) {
                j55 j55Var = (j55) sv7Var.c;
                synchronized (((ArrayDeque) j55Var.b)) {
                    try {
                        s83Var = (s83) ((ArrayDeque) j55Var.b).poll();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (s83Var == null) {
                    s83Var = new s83();
                }
                ((HashMap) sv7Var.b).put(strZ0, s83Var);
            }
            s83Var.b++;
        }
        s83Var.a.lock();
        try {
            if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
                Log.v("DiskLruCacheWrapper", "Put: Obtained: " + strZ0 + " for for Key: " + yw5Var);
            }
            try {
                z83 z83VarN = N();
                if (z83VarN.H(strZ0) == null) {
                    hn2 hn2VarK = z83VarN.k(strZ0);
                    if (hn2VarK == null) {
                        throw new IllegalStateException("Had two simultaneous puts for: ".concat(strZ0));
                    }
                    try {
                        if (((ep3) nc5Var.b).u(nc5Var.c, hn2VarK.h(), (gw7) nc5Var.d)) {
                            ((z83) hn2VarK.d).e(hn2VarK, true);
                            hn2VarK.a = true;
                        }
                        if (!hn2VarK.a) {
                            try {
                                hn2VarK.d();
                            } catch (IOException unused) {
                            }
                        }
                    } catch (Throwable th2) {
                        if (!hn2VarK.a) {
                            try {
                                hn2VarK.d();
                            } catch (IOException unused2) {
                            }
                        }
                        throw th2;
                    }
                }
            } catch (IOException e) {
                if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                    Log.w("DiskLruCacheWrapper", "Unable to put to disk cache", e);
                }
            }
            ((sv7) this.e).u(strZ0);
        } catch (Throwable th3) {
            ((sv7) this.e).u(strZ0);
            throw th3;
        }
    }

    public final HashMap h0(Map map) {
        r20 r20Var = (r20) this.d;
        Set setKeySet = map.keySet();
        r20Var.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(z0i.c(((cb3) it.next()).a));
        }
        a0a a0aVar = (a0a) r20Var.b;
        List listAsList = Arrays.asList(1000000, (String) r20Var.e);
        Iterator it2 = arrayList.iterator();
        ArrayList<hc7> arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        byte b = 0;
        int i = 0;
        while (it2.hasNext()) {
            i++;
            ArrayList arrayList3 = new ArrayList(listAsList);
            for (int i2 = 0; it2.hasNext() && i2 < 900 - listAsList.size(); i2++) {
                arrayList3.add(it2.next());
            }
            Object[] array = arrayList3.toArray();
            bu7 bu7VarG = a0aVar.g("SELECT DISTINCT dm.batch_id, SUBSTR(m.mutations, 1, ?) FROM document_mutations dm, mutations m WHERE dm.uid = ? AND dm.path IN (" + ((Object) ddc.f(array.length, "?", ", ")) + ") AND dm.uid = m.uid AND dm.batch_id = m.batch_id ORDER BY dm.batch_id");
            bu7VarG.q(array);
            bu7VarG.v(new wz9(r20Var, hashSet, arrayList2, b));
        }
        if (i > 1) {
            Collections.sort(arrayList2, new bb3((byte) 10));
        }
        HashMap map2 = new HashMap();
        TreeMap treeMap = new TreeMap();
        for (hc7 hc7Var : arrayList2) {
            for (cb3 cb3Var : hc7Var.b()) {
                la7 la7Var = (la7) map.get(cb3Var);
                if (la7Var != null) {
                    map2.put(cb3Var, hc7Var.a(la7Var, map2.containsKey(cb3Var) ? (tx3) map2.get(cb3Var) : tx3.b));
                    int i3 = hc7Var.a;
                    if (!treeMap.containsKey(Integer.valueOf(i3))) {
                        treeMap.put(Integer.valueOf(i3), new HashSet());
                    }
                    ((Set) treeMap.get(Integer.valueOf(i3))).add(cb3Var);
                }
            }
        }
        HashSet hashSet2 = new HashSet();
        for (Map.Entry entry : treeMap.descendingMap().entrySet()) {
            HashMap map3 = new HashMap();
            for (cb3 cb3Var2 : (Set) entry.getValue()) {
                if (!hashSet2.contains(cb3Var2)) {
                    gc7 gc7VarC = gc7.c((la7) map.get(cb3Var2), (tx3) map2.get(cb3Var2));
                    if (gc7VarC != null) {
                        map3.put(cb3Var2, gc7VarC);
                    }
                    hashSet2.add(cb3Var2);
                }
            }
            ((bu7) this.e).Q(((Integer) entry.getKey()).intValue(), map3);
        }
        return map2;
    }

    public final void i(ns7 ns7Var, int i) {
        if (i != 1 && i != 0) {
            lac.d(k36.o("Unsupported priority value: ", i));
        } else if (((LinkedHashSet) this.b).add(ns7Var)) {
            ((pf7) this.d).a(this, ns7Var, i);
        }
    }

    public final void i0(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        p95 p95VarL = wa3.a;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            cb3 cb3Var = (cb3) it.next();
            arrayList2.add(z0i.c(cb3Var.a));
            p95VarL = p95VarL.l(cb3Var, la7.g(cb3Var, iwa.b));
        }
        a0a a0aVar = (a0a) this.c;
        List list = Collections.EMPTY_LIST;
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            ArrayList arrayList3 = new ArrayList(list);
            for (int i = 0; it2.hasNext() && i < 900 - list.size(); i++) {
                arrayList3.add(it2.next());
            }
            Object[] array = arrayList3.toArray();
            a0aVar.b("DELETE FROM remote_documents WHERE path IN (" + ((Object) ddc.f(array.length, "?", ", ")) + ")", array);
        }
        ((tz9) this.e).i(p95VarL);
    }

    @Override // defpackage.w06
    public final void j() {
        switch (this.a) {
            case 3:
                ((fvd) this.d).j();
                ((ArrayList) ((ti6) this.e).b).add(new yz((nz) es1.n1((ArrayList) this.b)));
                break;
            default:
                fvd fvdVar = (fvd) this.e;
                ne7 ne7Var = (ne7) this.d;
                ArrayList arrayList = (ArrayList) this.b;
                zec zecVarN = svh.n(ne7Var, (u47) fvdVar.d);
                if (zecVarN != null) {
                    HashMap map = (HashMap) fvdVar.b;
                    List listL = ig2.l(arrayList);
                    d16 type = zecVarN.getType();
                    type.getClass();
                    map.put(ne7Var, new g6c(listL, type));
                    break;
                } else if (((j2e) fvdVar.c).v((ck1) fvdVar.e) && qk5.e(ne7Var.b(), "value")) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : arrayList) {
                        if (obj instanceof yz) {
                            arrayList2.add(obj);
                        }
                    }
                    List list = (List) fvdVar.f;
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        list.add((nz) ((yz) it.next()).a);
                    }
                    break;
                }
                break;
        }
    }

    public final void j0(Uri uri) {
        Bundle bundle = new Bundle();
        dn2 dn2Var = (dn2) this.e;
        f45 f45Var = (f45) this.d;
        try {
            Bundle bundle2 = new Bundle();
            if (bundle2.isEmpty()) {
                bundle2 = null;
            }
            if (bundle2 == null) {
                ((d45) f45Var).c(dn2Var, uri);
            } else {
                bundle.putAll(bundle2);
                ((d45) f45Var).d(dn2Var, uri, bundle);
            }
        } catch (RemoteException unused) {
        }
    }

    public final void k(List list) {
        list.getClass();
        this.b = es1.g1((List) this.b, list);
    }

    public final ArrayList l() {
        Set setKeySet = ((LinkedHashMap) this.c).keySet();
        ArrayList arrayList = new ArrayList();
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            u47 u47VarE = E((ne7) it.next());
            if (u47VarE != null) {
                arrayList.add(u47VarE);
            }
        }
        return arrayList;
    }

    public final void l0(Intent intent) {
        synchronized (((HashMap) this.d)) {
            intent.getAction();
            String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(((Context) this.c).getContentResolver());
            intent.getData();
            String scheme = intent.getScheme();
            intent.getCategories();
            boolean z = (intent.getFlags() & 8) != 0;
            if (z) {
                Log.v("LocalBroadcastManager", "Resolving type " + strResolveTypeIfNeeded + " scheme " + scheme + " of intent " + intent);
            }
            ArrayList arrayList = (ArrayList) ((HashMap) this.e).get(intent.getAction());
            if (arrayList != null) {
                if (z) {
                    Log.v("LocalBroadcastManager", "Action list: " + arrayList);
                }
                if (arrayList.size() > 0) {
                    if (arrayList.get(0) != null) {
                        throw new ClassCastException();
                    }
                    if (!z) {
                        throw null;
                    }
                    throw null;
                }
            }
        }
    }

    @Override // defpackage.x06
    public final w06 m(ck1 ck1Var) {
        ArrayList arrayList = new ArrayList();
        return new ti6(((j2e) this.c).y(ck1Var, uya.s, arrayList), this, arrayList);
    }

    public final void m0(ne2 ne2Var) {
        this.e = ne2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable n(String str, boolean z, yc2 yc2Var) {
        us4 us4Var;
        if (yc2Var instanceof us4) {
            us4Var = (us4) yc2Var;
            int i = us4Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                us4Var.c = i - Integer.MIN_VALUE;
            } else {
                us4Var = new us4(this, yc2Var);
            }
        } else {
            us4Var = new us4(this, yc2Var);
        }
        Object objB = us4Var.a;
        int i2 = us4Var.c;
        if (i2 == 0) {
            cdc.y0(objB);
            String strG = G();
            str.getClass();
            if (str.length() <= 0) {
                fw7.y("serverClientId should not be empty");
                return null;
            }
            vn4 vn4Var = new vn4(str, strG, z);
            ArrayList arrayList = new ArrayList();
            arrayList.add(vn4Var);
            nn4 nn4Var = new nn4(es1.y1(arrayList));
            osb.a.a(wn7.o("Requesting credentials (filterByAuthorized=", ", autoSelect=false)...", z), new Object[0]);
            ci2 ci2Var = (ci2) this.d;
            Context context = (Context) this.c;
            us4Var.c = 1;
            objB = ci2.b(ci2Var, context, nn4Var, us4Var);
            ie2 ie2Var = ie2.a;
            if (objB == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objB);
        }
        return B((on4) objB);
    }

    @Override // defpackage.x06
    public final void n0(gk1 gk1Var) {
        ((ArrayList) this.b).add(new gu5(new eu5(gk1Var)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable o(String str, yc2 yc2Var) {
        vs4 vs4Var;
        if (yc2Var instanceof vs4) {
            vs4Var = (vs4) yc2Var;
            int i = vs4Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                vs4Var.c = i - Integer.MIN_VALUE;
            } else {
                vs4Var = new vs4(this, yc2Var);
            }
        } else {
            vs4Var = new vs4(this, yc2Var);
        }
        Object objB = vs4Var.a;
        int i2 = vs4Var.c;
        if (i2 == 0) {
            cdc.y0(objB);
            String strG = G();
            str.getClass();
            jo4 jo4Var = new jo4(str, strG);
            ArrayList arrayList = new ArrayList();
            arrayList.add(jo4Var);
            nn4 nn4Var = new nn4(es1.y1(arrayList));
            osb.a.a("Requesting credentials via full-screen Google Sign-In...", new Object[0]);
            ci2 ci2Var = (ci2) this.d;
            Context context = (Context) this.c;
            vs4Var.c = 1;
            objB = ci2.b(ci2Var, context, nn4Var, vs4Var);
            ie2 ie2Var = ie2.a;
            if (objB == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objB);
        }
        return B((on4) objB);
    }

    public final void o0(c36 c36Var) {
        this.c = c36Var;
    }

    @Override // defpackage.w06
    public final void p(ne7 ne7Var, Object obj) {
        ((fvd) this.c).p(ne7Var, obj);
    }

    @Override // defpackage.w06
    public final void p0(ne7 ne7Var, ck1 ck1Var, ne7 ne7Var2) {
        ((fvd) this.c).p0(ne7Var, ck1Var, ne7Var2);
    }

    public final is2 q() {
        vy3 vy3Var = (vy3) this.c;
        ne2 ne2Var = (ne2) this.e;
        List list = (List) this.b;
        list.getClass();
        return new is2(vy3Var, aq2.Z(new me1(list, null, (byte) 1)), ne2Var, (yd2) this.d);
    }

    public final void q0(String str) {
        this.b = str;
    }

    public final j35 r() {
        InetSocketAddress inetSocketAddress = (InetSocketAddress) this.c;
        InetSocketAddress inetSocketAddress2 = (InetSocketAddress) this.d;
        Map map = Collections.EMPTY_MAP;
        return new j35(inetSocketAddress, inetSocketAddress2, (String) this.e, (String) this.b);
    }

    public final void r0(InetSocketAddress inetSocketAddress) {
        this.c = inetSocketAddress;
    }

    @Override // defpackage.qnd
    public final void s(fmd fmdVar) {
        ((bhg) this.b).G(new npd((qm3) this.c, ((crd) fmdVar).b, (String) this.d), (vse) this.e);
    }

    public final Bundle s0(String str, Bundle bundle) {
        HashMap map = (HashMap) this.e;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    public final nf9 t() {
        az1 az1Var;
        Context context = (Context) this.c;
        c85 c85Var = (c85) this.d;
        c85 c85Var2 = new c85(c85Var.a, c85Var.b, c85Var.c, c85Var.d, new hv3(s2h.e(((fv3) this.b).a)));
        egb egbVar = new egb(new kj3((byte) 25));
        egb egbVar2 = new egb(new vb(this, (byte) 28));
        egb egbVar3 = new egb(new kj3((byte) 26));
        az1 az1Var2 = (az1) this.e;
        if (az1Var2 == null) {
            ko3 ko3Var = ko3.a;
            az1Var = new az1(ko3Var, ko3Var, ko3Var, ko3Var, ko3Var);
        } else {
            az1Var = az1Var2;
        }
        return new nf9(new kf9(context, c85Var2, egbVar, egbVar2, egbVar3, az1Var));
    }

    public final void t0(InetSocketAddress inetSocketAddress) {
        this.d = inetSocketAddress;
    }

    public final m16 u(int i, int i2) {
        Map map = (Map) this.d;
        List list = (List) this.c;
        if (i2 == 0) {
            return r9i.K;
        }
        if (i2 == 1) {
            Object obj = list.get(i);
            return new l16(obj, map.get(obj), null, null);
        }
        int i3 = i2 / 2;
        int i4 = i + i3;
        m16 m16VarU = u(i, i3);
        m16 m16VarU2 = u(i4 + 1, i3);
        Object obj2 = list.get(i4);
        return new l16(obj2, map.get(obj2), m16VarU, m16VarU2);
    }

    public final void u0(String str) {
        this.e = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object v0(String str, yc2 yc2Var) {
        ws4 ws4Var;
        ar9 ar9Var;
        if (yc2Var instanceof ws4) {
            ws4Var = (ws4) yc2Var;
            int i = ws4Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ws4Var.d = i - Integer.MIN_VALUE;
            } else {
                ws4Var = new ws4(this, yc2Var);
            }
        } else {
            ws4Var = new ws4(this, yc2Var);
        }
        Object obj = ws4Var.b;
        int i2 = ws4Var.d;
        Serializable serializable = ie2.a;
        try {
            try {
                try {
                    if (i2 != 0) {
                        try {
                            if (i2 == 1) {
                                String str2 = ws4Var.a;
                                cdc.y0(obj);
                                return ((br9) obj).a;
                            }
                            if (i2 == 2) {
                                String str3 = ws4Var.a;
                                cdc.y0(obj);
                                return ((br9) obj).a;
                            }
                            if (i2 == 3) {
                                cdc.y0(obj);
                                return ((br9) obj).a;
                            }
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        } catch (xl7 unused) {
                            lf2 lf2Var = osb.a;
                            lf2Var.a("Step 2 failed: One Tap unavailable (possible cooldown)", new Object[0]);
                            lf2Var.a("Step 3: Falling back to full-screen Google Sign-In...", new Object[0]);
                            ws4Var.a = null;
                            ws4Var.d = 3;
                            Serializable serializableO = o(str, ws4Var);
                            if (serializableO != serializable) {
                                return serializableO;
                            }
                        }
                    } else {
                        cdc.y0(obj);
                        lf2 lf2Var2 = osb.a;
                        lf2Var2.a("Starting Google Sign-In with webClientId: " + u9b.a1(20, str) + "...", new Object[0]);
                        lf2Var2.a("Step 1: Attempting sign-in with authorized accounts only...", new Object[0]);
                        ws4Var.a = str;
                        ws4Var.d = 1;
                        Serializable serializableN = n(str, true, ws4Var);
                        if (serializableN != serializable) {
                            return serializableN;
                        }
                    }
                } catch (xl7 unused2) {
                    lf2 lf2Var3 = osb.a;
                    lf2Var3.a("Step 1 failed: No authorized account found", new Object[0]);
                    lf2Var3.a("Step 2: Attempting sign-in with all accounts...", new Object[0]);
                    ws4Var.a = str;
                    ws4Var.d = 2;
                    Serializable serializableN2 = n(str, false, ws4Var);
                    if (serializableN2 != serializable) {
                        return serializableN2;
                    }
                }
                return serializable;
            } catch (xl7 e) {
                osb.a.g("Sign-in failed: no Google account available", new Object[0]);
                return new ar9(new cm7("No Google account available on this device", e));
            }
        } catch (hn4 unused3) {
            osb.a.g("User cancelled sign-in", new Object[0]);
            ar9Var = new ar9(new fpa("User cancelled sign-in", null));
            return ar9Var;
        } catch (mn4 e2) {
            osb.a.g("Sign-in unavailable: no Credential Manager provider", new Object[0]);
            return new ar9(new yl7(e2));
        } catch (ln4 e3) {
            if (W(e3)) {
                osb.a.g("Sign-in unavailable: no Credential Manager provider", new Object[0]);
                return new ar9(new yl7(e3));
            }
            String message = e3.getMessage();
            if (message == null) {
                message = "";
            }
            if (u9b.s0(message, "28444", false) || u9b.s0(message, "Developer console", true)) {
                return new ar9(new q43("Google Sign-In is misconfigured (SHA-1 / OAuth client)", e3));
            }
            ar9Var = new ar9(e3);
            return ar9Var;
        } catch (Exception e4) {
            ar9Var = new ar9(e4);
            return ar9Var;
        }
    }

    public final void w(int i, int i2, int i3) {
        m16 m16VarU = u(i3 + 1, i2 - 1);
        Object obj = ((List) this.c).get(i3);
        Map map = (Map) this.d;
        o16 n16Var = i == 1 ? new n16(obj, map.get(obj), null, m16VarU) : new l16(obj, map.get(obj), null, m16VarU);
        if (((o16) this.e) == null) {
            this.e = n16Var;
            this.b = n16Var;
        } else {
            ((o16) this.b).q(n16Var);
            this.b = n16Var;
        }
    }

    public final Task w0() {
        int i;
        String str;
        String strEncodeToString;
        int iA;
        PackageInfo packageInfoC;
        FirebaseInstanceId firebaseInstanceId = (FirebaseInstanceId) this.c;
        String str2 = (String) this.d;
        String str3 = (String) this.e;
        yf1 yf1Var = (yf1) this.b;
        s20 s20Var = firebaseInstanceId.d;
        s20Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("scope", "*");
        bundle.putString("sender", str3);
        bundle.putString("subtype", str3);
        bundle.putString("appid", str2);
        a04 a04Var = (a04) s20Var.b;
        a04Var.a();
        bundle.putString("gmp_app_id", a04Var.c.b);
        d07 d07Var = (d07) s20Var.c;
        synchronized (d07Var) {
            if (d07Var.d == 0 && (packageInfoC = d07Var.c("com.google.android.gms")) != null) {
                d07Var.d = packageInfoC.versionCode;
            }
            i = d07Var.d;
        }
        bundle.putString("gmsv", Integer.toString(i));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((d07) s20Var.c).a());
        d07 d07Var2 = (d07) s20Var.c;
        synchronized (d07Var2) {
            if (d07Var2.c == null) {
                d07Var2.d();
            }
            str = d07Var2.c;
        }
        bundle.putString("app_ver_name", str);
        a04 a04Var2 = (a04) s20Var.b;
        a04Var2.a();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(a04Var2.b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", strEncodeToString);
        try {
            String str4 = ((mn0) Tasks.await(((s14) ((t14) s20Var.H)).d())).a;
            if (TextUtils.isEmpty(str4)) {
                Log.w("FirebaseInstanceId", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", str4);
            }
        } catch (InterruptedException | ExecutionException e) {
            Log.e("FirebaseInstanceId", "Failed to get FIS auth token", e);
        }
        bundle.putString("cliv", "fiid-21.1.0");
        cz4 cz4Var = (cz4) ((m59) s20Var.f).get();
        zy2 zy2Var = (zy2) ((m59) s20Var.e).get();
        if (cz4Var != null && zy2Var != null && (iA = ((cx2) cz4Var).a()) != 1) {
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(c22.a(iA)));
            bundle.putString("Firebase-Client", zy2Var.a());
        }
        byte b = 8;
        return ((vy9) s20Var.d).a(bundle).continueWith(c14.b, new fpc(s20Var, b)).onSuccessTask(firebaseInstanceId.a, new sv7(firebaseInstanceId, str3, str2)).addOnSuccessListener(c14.d, new rd5(firebaseInstanceId, yf1Var, b));
    }

    public final HashMap x(Map map, Map map2, Set set) {
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        for (la7 la7Var : map.values()) {
            cb3 cb3Var = la7Var.a;
            tn0 tn0Var = (tn0) map2.get(cb3Var);
            if (set.contains(cb3Var) && (tn0Var == null || (tn0Var.b instanceof m68))) {
                map3.put(cb3Var, la7Var);
            } else if (tn0Var != null) {
                gc7 gc7Var = tn0Var.b;
                map4.put(cb3Var, gc7Var.d());
                gc7Var.a(la7Var, gc7Var.d(), new fwb(new Date()));
            } else {
                map4.put(cb3Var, tx3.b);
            }
        }
        map4.putAll(h0(map3));
        HashMap map5 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            cb3 cb3Var2 = (cb3) entry.getKey();
            la7 la7Var2 = (la7) entry.getValue();
            tx3 tx3Var = (tx3) map4.get(entry.getKey());
            xy7 xy7Var = new xy7();
            xy7Var.a = la7Var2;
            xy7Var.b = tx3Var;
            map5.put(cb3Var2, xy7Var);
        }
        return map5;
    }

    public final void x0(il8 il8Var) {
        if (((xl8) this.d) == xl8.b) {
            c36 c36Var = (c36) this.c;
            if (c36Var == null) {
                js.o("layoutCoordinates not set");
                return;
            }
            eph.d(il8Var, c36Var.W(0L), new ok7(this.b, (byte) 12), true);
        }
        this.d = xl8.c;
    }

    @Override // defpackage.w06
    public final w06 y0(ck1 ck1Var, ne7 ne7Var) {
        return ((fvd) this.c).y0(ck1Var, ne7Var);
    }

    public final void z(of7 of7Var, kf7 kf7Var) {
        pf7 pf7Var = (pf7) this.d;
        if (pf7Var.g == 0) {
            mf7 mf7VarC = pf7Var.c(-1);
            pf7Var.f = mf7VarC;
            pf7Var.g = -1;
            pf7Var.h = of7Var;
            if (kf7Var != null) {
                if (mf7VarC != null) {
                    mf7VarC.d(kf7Var);
                }
                pf7Var.a.n(null, new rf7(kf7Var));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006e, code lost:
    
        if (A0(r1) == r10) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object z0(java.lang.String r12, defpackage.yc2 r13) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ti6.z0(java.lang.String, yc2):java.lang.Object");
    }

    @Override // defpackage.dmd
    /* JADX INFO: renamed from: zza */
    public final String mo87zza() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("email", (String) this.c);
        jSONObject.put("password", (String) this.d);
        jSONObject.put("returnSecureToken", true);
        String str = (String) this.e;
        if (str != null) {
            jSONObject.put("tenantId", str);
        }
        String str2 = (String) this.b;
        if (str2 != null) {
            qnf.e(jSONObject, "captchaResponse", str2);
        } else {
            jSONObject.put("clientType", "CLIENT_TYPE_ANDROID");
        }
        return jSONObject.toString();
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        ((vse) this.e).m(lig.f(str));
    }

    public /* synthetic */ ti6(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.b = obj;
    }

    public ti6(int[] iArr, lsi[] lsiVarArr, int[] iArr2, int[][][] iArr3, lsi lsiVar) {
        this.a = (byte) 26;
        this.c = iArr;
        this.d = lsiVarArr;
        this.e = iArr2;
        this.b = lsiVar;
    }

    public ti6(String str, String str2, String str3, String str4) {
        this.a = (byte) 29;
        sa5.r(str);
        this.c = str;
        sa5.r(str2);
        this.d = str2;
        this.e = str3;
        this.b = str4;
    }

    public ti6(vy3 vy3Var, yd2 yd2Var) {
        this.a = (byte) 6;
        yd2Var.getClass();
        this.c = vy3Var;
        this.d = yd2Var;
        this.e = new ca1((byte) 16);
        this.b = ko3.a;
    }

    public ti6(Drawable.Callback callback) {
        this.a = (byte) 10;
        this.c = new lb7();
        this.d = new HashMap();
        this.e = new HashMap();
        if (!(callback instanceof View)) {
            il6.b("LottieDrawable must be inside of a view for images to work.");
            this.b = null;
        } else {
            this.b = ((View) callback).getContext().getAssets();
        }
    }

    public ti6(byte b) {
        this.a = b;
        switch (b) {
            case 13:
                Map map = Collections.EMPTY_MAP;
                break;
            default:
                this.b = new ArrayList();
                this.d = new HashMap();
                this.e = new HashMap();
                break;
        }
    }

    public ti6(yl8 yl8Var) {
        this.a = (byte) 19;
        this.b = yl8Var;
        this.d = xl8.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ti6(a0a a0aVar, mg0 mg0Var, fj6 fj6Var) {
        this.a = (byte) 15;
        db5 db5Var = new db5(fj6Var, (byte) 0);
        db5 db5Var2 = new db5(fj6Var, (byte) 1);
        this.d = a0aVar;
        this.c = new vse(this, mg0Var, 0 == true ? 1 : 0, (byte) 9);
        this.e = db5Var;
        this.b = db5Var2;
    }

    public ti6(v7 v7Var) {
        this.a = (byte) 18;
        this.c = v7Var;
        this.d = new pf7();
        this.e = new LinkedHashSet();
        this.b = new LinkedHashSet();
    }

    public ti6(a0a a0aVar, th7 th7Var) {
        this.a = (byte) 22;
        this.b = new th7((byte) 11);
        this.c = a0aVar;
        this.d = th7Var;
    }

    public ti6(File file) {
        this.a = (byte) 8;
        this.e = new sv7((byte) 4);
        this.d = file;
        this.c = new rd5((byte) 18);
    }

    public ti6(f45 f45Var, dn2 dn2Var, ComponentName componentName) {
        this.a = (byte) 5;
        this.c = new Object();
        this.d = f45Var;
        this.e = dn2Var;
        this.b = componentName;
    }

    public ti6(Context context, byte b) {
        this.a = b;
        switch (b) {
            case 12:
                context.getClass();
                this.c = context;
                this.d = new ci2(context);
                r6b r6bVarF = sa5.f(di2.a);
                this.e = r6bVarF;
                this.b = qri.f(r6bVarF);
                break;
            case 13:
            default:
                this.d = new HashMap();
                this.e = new HashMap();
                this.b = new ArrayList();
                this.c = context;
                new si6(this, context.getMainLooper(), (byte) 0);
                break;
            case 14:
                this.c = context.getApplicationContext();
                this.d = c85.f;
                this.e = null;
                this.b = new fv3();
                break;
        }
    }

    public ti6(j2e j2eVar, ne7 ne7Var, fvd fvdVar) {
        this.a = (byte) 4;
        this.c = j2eVar;
        this.d = ne7Var;
        this.e = fvdVar;
        this.b = new ArrayList();
    }

    public ti6(fvd fvdVar, ti6 ti6Var, ArrayList arrayList) {
        this.a = (byte) 3;
        this.d = fvdVar;
        this.e = ti6Var;
        this.b = arrayList;
        this.c = fvdVar;
    }

    public ti6(List list, Map map) {
        this.a = (byte) 20;
        this.c = list;
        this.d = map;
    }

    public /* synthetic */ ti6(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }

    public ti6(long j, long j2, long j3) {
        this.a = (byte) 23;
        this.c = d6e.y(new ora(j));
        this.d = d6e.y(new dr7(j2));
        this.e = d6e.y(new dr7(j3));
        this.b = d6e.y(new dr7(j2));
    }
}
