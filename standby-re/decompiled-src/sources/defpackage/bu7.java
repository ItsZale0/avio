package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseBooleanArray;
import android.util.TypedValue;
import android.view.View;
import android.view.WindowManager;
import androidx.work.OverwritingInputMerger;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import okhttp3.MediaType;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$3;
import okhttp3.internal.Internal;
import okhttp3.internal._UtilCommonKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class bu7 implements tc0, iba, dd2, e9d, qnd, mud, bzd, kx6, mx6, ox6 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    public bu7(byte b) {
        this.a = b;
        switch (b) {
            case 15:
                List list = Collections.EMPTY_LIST;
                this.b = list;
                this.c = list;
                break;
            case 17:
                this.b = new k7d("", 0L, null);
                this.c = new k7d("", 0L, null);
                this.d = new ArrayList();
                break;
            case 24:
                break;
            default:
                this.b = new uo6(8);
                break;
        }
    }

    public static bu7 W(String str, ive iveVar, rtd rtdVar) throws GeneralSecurityException {
        Charset charset = mki.a;
        byte[] bArr = new byte[str.length()];
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '!' || cCharAt > '~') {
                throw new GeneralSecurityException("Not a printable ASCII character: " + cCharAt);
            }
            bArr[i] = (byte) cCharAt;
        }
        ued.a(bArr);
        return new bu7((Object) rtdVar, (Object) str, (Object) iveVar, (byte) 27);
    }

    public static Object i(Task task) throws IOException {
        try {
            return Tasks.await(task, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            e = e;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new IOException(e2);
        } catch (TimeoutException e3) {
            e = e3;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        }
    }

    public final bu7 A() {
        return (bu7) this.d;
    }

    public final HashMap B(mp9 mp9Var, int i) {
        HashMap map = new HashMap();
        hq0 hq0Var = new hq0();
        bu7 bu7VarG = ((a0a) this.b).g("SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND largest_batch_id > ?");
        bu7VarG.q((String) this.d, z0i.c(mp9Var), Integer.valueOf(i));
        Cursor cursorR = bu7VarG.R();
        while (cursorR.moveToNext()) {
            try {
                M(hq0Var, map, cursorR);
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
        cursorR.close();
        hq0Var.a();
        return map;
    }

    public final HashMap C(TreeSet treeSet) {
        v0i.f(treeSet.comparator() == null, "getOverlays() requires natural order", new Object[0]);
        HashMap map = new HashMap();
        hq0 hq0Var = new hq0();
        mp9 mp9VarE = mp9.b;
        ArrayList arrayList = new ArrayList();
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            cb3 cb3Var = (cb3) it.next();
            if (!mp9VarE.equals(cb3Var.e())) {
                N(map, hq0Var, mp9VarE, arrayList);
                mp9VarE = cb3Var.e();
                arrayList.clear();
            }
            arrayList.add(cb3Var.a.l());
        }
        N(map, hq0Var, mp9VarE, arrayList);
        hq0Var.a();
        return map;
    }

    public final boolean D() {
        if (((b7c) this.b).getValue() != this.d) {
            return true;
        }
        bu7 bu7Var = (bu7) this.c;
        return bu7Var != null && bu7Var.D();
    }

    public final void E() {
        ((na7) this.b).a(9);
    }

    public final void F() {
        sa5.q("#008 Must be called on the main UI thread.");
        StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 44);
        sb.append("Adapter called onAdFailedToLoad with error 0.");
        imf.d(sb.toString());
        try {
            ((toe) this.b).zzg(0);
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void G(p07 p07Var) {
        sa5.q("#008 Must be called on the main UI thread.");
        int i = p07Var.b;
        String str = (String) p07Var.c;
        String str2 = (String) p07Var.d;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        imf.d(sb.toString());
        try {
            ((toe) this.b).i2(p07Var.f());
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void H(p07 p07Var) {
        sa5.q("#008 Must be called on the main UI thread.");
        int i = p07Var.b;
        String str = (String) p07Var.c;
        String str2 = (String) p07Var.d;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        imf.d(sb.toString());
        try {
            ((toe) this.b).i2(p07Var.f());
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void I(p07 p07Var) {
        sa5.q("#008 Must be called on the main UI thread.");
        int i = p07Var.b;
        String str = (String) p07Var.c;
        String str2 = (String) p07Var.d;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        imf.d(sb.toString());
        try {
            ((toe) this.b).i2(p07Var.f());
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void J(String str, String str2, String str3, String str4) throws IOException {
        a04 a04Var = (a04) this.c;
        if (str2 == null || str3 == null) {
            dm3.g("FIS auth token or FIS ID is empty");
            return;
        }
        a04Var.a();
        f24 f24Var = a04Var.c;
        String str5 = f24Var.h;
        a04Var.a();
        String str6 = f24Var.a;
        if (str5 == null) {
            dm3.g("Project ID or API Key is missing");
            return;
        }
        StringBuilder sbT = dh2.t("https://fcmregistrations.googleapis.com/v1/projects/", str5, "/registrations/", str3, "/topicSubscriptions/");
        sbT.append(Uri.encode(str));
        sbT.append(":");
        sbT.append(str4);
        URL url = new URL(sbT.toString());
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            StringBuilder sbT2 = dh2.t("Topic ", str4, " for: ", str, " with url: ");
            sbT2.append(url);
            Log.d("FirebaseMessaging", sbT2.toString());
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("x-goog-api-key", str6);
        httpURLConnection.setRequestProperty("x-goog-firebase-installations-auth", str2);
        httpURLConnection.setDoOutput(false);
        try {
            try {
                int responseCode = httpURLConnection.getResponseCode();
                String responseMessage = httpURLConnection.getResponseMessage();
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } catch (IOException unused) {
                }
                try {
                    InputStream errorStream = httpURLConnection.getErrorStream();
                    if (errorStream != null) {
                        errorStream.close();
                    }
                } catch (IOException unused2) {
                }
                httpURLConnection.disconnect();
                if (responseCode >= 200 && responseCode < 300) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", wn7.n("Topic ", str4, " for: ", str, " succeeded."));
                        return;
                    }
                    return;
                }
                if (responseCode == 404 || responseCode == 403) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Topic " + str4 + " failed: " + responseMessage);
                    }
                    dm3.g(dh2.m("Topic ", str4, " failed: ", responseMessage));
                    return;
                }
                if (responseCode == 429) {
                    dm3.g("TOO_MANY_REQUESTS");
                    return;
                }
                if (responseCode >= 500) {
                    dm3.g("INTERNAL_SERVER_ERROR");
                    return;
                }
                throw new IOException("Topic " + str4 + " failed with status: " + responseCode);
            } catch (Throwable th) {
                try {
                    InputStream inputStream2 = httpURLConnection.getInputStream();
                    if (inputStream2 != null) {
                        inputStream2.close();
                    }
                } catch (IOException unused3) {
                }
                try {
                    InputStream errorStream2 = httpURLConnection.getErrorStream();
                    if (errorStream2 != null) {
                        errorStream2.close();
                    }
                } catch (IOException unused4) {
                }
                httpURLConnection.disconnect();
                throw th;
            }
        } catch (IOException e) {
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        }
    }

    public final void K(lxh lxhVar, sp2 sp2Var) {
        Exception exc;
        Exception exc2;
        na7 na7Var = (na7) this.b;
        int i = na7Var.b;
        gb7 gb7Var = (gb7) this.c;
        gb7 gb7Var2 = new gb7();
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            int i4 = i2 + 1;
            try {
                try {
                    switch (na7Var.c(i2)) {
                        case 0:
                            lxhVar.j();
                            i2 = i4;
                            break;
                        case 1:
                            int i5 = i3 + 1;
                            lxhVar.e(gb7Var.h(i3));
                            i3 = i5;
                            i2 = i4;
                            break;
                        case 2:
                            int i6 = i2 + 2;
                            i2 += 3;
                            lxhVar.h(na7Var.c(i4), na7Var.c(i6));
                            break;
                        case 3:
                            int i7 = i2 + 2;
                            try {
                                int i8 = i2 + 3;
                                try {
                                    i2 += 4;
                                    lxhVar.g(na7Var.c(i4), na7Var.c(i7), na7Var.c(i8));
                                } catch (Exception e) {
                                    exc = e;
                                    i2 = i8;
                                    throw new z02(gb7Var, gb7Var2, na7Var, i2 - 1, exc);
                                }
                            } catch (Exception e2) {
                                exc = e2;
                                i2 = i7;
                            }
                            break;
                        case 4:
                            lxhVar.l();
                            i2 = i4;
                            break;
                        case 5:
                            i2 += 2;
                            int i9 = i3 + 1;
                            lxhVar.d(na7Var.c(i4), gb7Var.h(i3));
                            i3 = i9;
                            break;
                        case 6:
                            i2 += 2;
                            try {
                                na7Var.c(i4);
                                int i10 = i3 + 1;
                                i3 = i10;
                            } catch (Exception e3) {
                                exc2 = e3;
                                exc = exc2;
                                throw new z02(gb7Var, gb7Var2, na7Var, i2 - 1, exc);
                            }
                            break;
                        case 7:
                            int i11 = i3 + 1;
                            Object objH = gb7Var.h(i3);
                            objH.getClass();
                            l5c.e(2, objH);
                            i3 += 2;
                            lxhVar.p(gb7Var.h(i11), (ni4) objH);
                            i2 = i4;
                            break;
                        case 8:
                            Object obj = lxhVar.d;
                            if (obj instanceof x02) {
                                x02 x02Var = (x02) obj;
                                if (((bc7) sp2Var.f).k(x02Var)) {
                                    x02Var.c();
                                }
                            }
                            gb7Var2.b(obj);
                            lxhVar.f();
                            i2 = i4;
                            break;
                        default:
                            i2 = i4;
                            break;
                    }
                } catch (Throwable th) {
                    lxhVar.n();
                    throw th;
                }
            } catch (Exception e4) {
                exc2 = e4;
                i2 = i4;
                exc = exc2;
                throw new z02(gb7Var, gb7Var2, na7Var, i2 - 1, exc);
            }
        }
        if (i3 != gb7Var.b) {
            v12.a("Applier operation size mismatch");
        }
        gb7Var.e();
        na7Var.b = 0;
        lxhVar.n();
    }

    public final void L(bd6 bd6Var) {
        gfa gfaVar = (gfa) this.d;
        if (gfaVar != null) {
            gfaVar.run();
        }
        gfa gfaVar2 = new gfa((zd6) this.b, bd6Var);
        this.d = gfaVar2;
        ((Handler) this.c).postAtFrontOfQueue(gfaVar2);
    }

    public final void M(hq0 hq0Var, final HashMap map, Cursor cursor) {
        final byte[] blob = cursor.getBlob(0);
        final int i = cursor.getInt(1);
        Runnable runnable = new Runnable() { // from class: kz9
            @Override // java.lang.Runnable
            public final void run() {
                bu7 bu7Var = this.a;
                byte[] bArr = blob;
                int i2 = i;
                HashMap map2 = map;
                tn0 tn0VarU = bu7Var.u(bArr, i2);
                synchronized (map2) {
                    map2.put(tn0VarU.b.a, tn0VarU);
                }
            }
        };
        if (cursor.isFirst() && cursor.isLast()) {
            runnable.run();
        } else {
            hq0Var.b(runnable);
        }
    }

    public final void N(HashMap map, hq0 hq0Var, mp9 mp9Var, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        a0a a0aVar = (a0a) this.b;
        List listAsList = Arrays.asList((String) this.d, z0i.c(mp9Var));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ArrayList arrayList2 = new ArrayList(listAsList);
            for (int i = 0; it.hasNext() && i < 900 - listAsList.size(); i++) {
                arrayList2.add(it.next());
            }
            Object[] array = arrayList2.toArray();
            bu7 bu7VarG = a0aVar.g("SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND document_id IN (" + ((Object) ddc.f(array.length, "?", ", ")) + ")");
            bu7VarG.q(array);
            Cursor cursorR = bu7VarG.R();
            while (cursorR.moveToNext()) {
                try {
                    M(hq0Var, map, cursorR);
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
            cursorR.close();
        }
    }

    public final void O() {
        ((TypedArray) this.c).recycle();
    }

    public final void P(int i) {
        ((a0a) this.b).b("DELETE FROM document_overlays WHERE uid = ? AND largest_batch_id = ?", (String) this.d, Integer.valueOf(i));
    }

    public final void Q(int i, HashMap map) {
        for (Map.Entry entry : map.entrySet()) {
            cb3 cb3Var = (cb3) entry.getKey();
            gc7 gc7Var = (gc7) entry.getValue();
            if (gc7Var == null) {
                Locale locale = Locale.US;
                throw new NullPointerException("null value for key: " + cb3Var);
            }
            String strD = cb3Var.d();
            mp9 mp9Var = cb3Var.a;
            ((a0a) this.b).b("INSERT OR REPLACE INTO document_overlays (uid, collection_group, collection_path, document_id, largest_batch_id, overlay_mutation) VALUES (?, ?, ?, ?, ?, ?)", (String) this.d, strD, z0i.c((mp9) mp9Var.s()), mp9Var.l(), Integer.valueOf(i), ((ns2) ((th7) this.c).b).i(gc7Var).e());
        }
    }

    public final Cursor R() {
        String str = (String) this.c;
        zz9 zz9Var = (zz9) this.d;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
        return zz9Var != null ? sQLiteDatabase.rawQueryWithFactory(zz9Var, str, null, null) : sQLiteDatabase.rawQuery(str, null);
    }

    public final void S(String str) throws IOException {
        s14 s14Var = (s14) ((t14) this.b);
        String str2 = ((mn0) i(s14Var.d())).a;
        ((FirebaseMessaging) this.d).a();
        J(str, str2, (String) i(s14Var.c()), "subscribe");
    }

    public final void T(String str) throws IOException {
        s14 s14Var = (s14) ((t14) this.b);
        String str2 = ((mn0) i(s14Var.d())).a;
        ((FirebaseMessaging) this.d).a();
        J(str, str2, (String) i(s14Var.c()), "unsubscribe");
    }

    public final utc U() {
        z0i.h((Context) this.c, Context.class);
        return new utc((u3f) this.b, (Context) this.c, (String) this.d);
    }

    public final z3f V() {
        z0i.h((Context) this.c, Context.class);
        z0i.h((gle) this.d, gle.class);
        return new z3f((u3f) this.b, (Context) this.c, (gle) this.d);
    }

    public final /* bridge */ /* synthetic */ bu7 X(gle gleVar) {
        gleVar.getClass();
        this.d = gleVar;
        return this;
    }

    public final void Y() {
        Log.i("HsdpLoadingPanel", "try to hideLoading");
        View view = (View) this.d;
        if (view == null) {
            return;
        }
        ((Activity) this.b).runOnUiThread(new v6f(this, view, (byte) 24));
    }

    public final void Z(Object obj, String str) {
        bu7 bu7Var = new bu7((byte) 24);
        ((bu7) this.d).d = bu7Var;
        this.d = bu7Var;
        bu7Var.c = obj;
        bu7Var.b = str;
    }

    @Override // defpackage.mud
    public final ArrayList a(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        int i2 = 0;
        while (true) {
            List list = (List) this.b;
            if (i2 >= list.size()) {
                break;
            }
            long[] jArr = (long[]) this.c;
            int i3 = i2 << 1;
            if (jArr[i3] <= j && j < jArr[i3 + 1]) {
                twd twdVar = (twd) list.get(i2);
                p7f p7fVar = twdVar.a;
                if (p7fVar.e == -3.4028235E38f) {
                    arrayList2.add(twdVar);
                } else {
                    arrayList.add(p7fVar);
                }
            }
            i2++;
        }
        Collections.sort(arrayList2, q9d.K);
        while (i < arrayList2.size()) {
            p7f p7fVar2 = ((twd) arrayList2.get(i)).a;
            arrayList.add(new p7f(p7fVar2.a, p7fVar2.b, p7fVar2.c, p7fVar2.d, (-1) - i, 1, p7fVar2.g, p7fVar2.h, p7fVar2.i, p7fVar2.l, p7fVar2.m, p7fVar2.j, p7fVar2.k, p7fVar2.n, p7fVar2.o, p7fVar2.p));
            i++;
            arrayList2 = arrayList2;
        }
        return arrayList;
    }

    public final void a0(String str) {
        this.d = str;
    }

    @Override // defpackage.bzd
    public final void b(d6g d6gVar, gjd gjdVar, nzd nzdVar) {
        this.c = d6gVar;
        nzdVar.a();
        nzdVar.b();
        jld jldVarA = gjdVar.a(nzdVar.d, 5);
        this.d = jldVarA;
        jldVarA.e((lli) this.b);
    }

    public final /* bridge */ /* synthetic */ bu7 b0(Context context) {
        context.getClass();
        this.c = context;
        return this;
    }

    @Override // defpackage.e9d
    public final nug c(int i, ebe ebeVar, int[] iArr) {
        rsg rsgVar = zsg.b;
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < ebeVar.a) {
            int i4 = i;
            ebe ebeVar2 = ebeVar;
            c9d c9dVar = new c9d(i4, ebeVar2, i2, (x8d) this.b, iArr[i2], (String) this.c, (String) this.d);
            int length = objArrCopyOf.length;
            int i5 = i3 + 1;
            int iD = osg.d(length, i5);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i3] = c9dVar;
            i2++;
            i3 = i5;
            i = i4;
            ebeVar = ebeVar2;
        }
        return zsg.z(i3, objArrCopyOf);
    }

    public final /* bridge */ void c0(Context context) {
        context.getClass();
        this.c = context;
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        switch (this.a) {
            case 17:
                bu7 bu7Var = new bu7(((k7d) this.b).clone());
                Iterator it = ((ArrayList) this.d).iterator();
                while (it.hasNext()) {
                    ((ArrayList) bu7Var.d).add(((k7d) it.next()).clone());
                }
                return bu7Var;
            default:
                return super.clone();
        }
    }

    @Override // defpackage.tc0
    public final void d(int i, Object obj) {
        na7 na7Var = (na7) this.b;
        na7Var.a(5);
        na7Var.a(i);
        ((gb7) this.c).b(obj);
    }

    public final boolean d0() {
        return (((Activity) this.b).getResources().getConfiguration().uiMode & 48) == 32;
    }

    @Override // defpackage.tc0
    public final void e(Object obj) {
        ((na7) this.b).a(1);
        ((gb7) this.c).b(obj);
    }

    @Override // defpackage.tc0
    public final void f() {
        ((na7) this.b).a(8);
    }

    @Override // defpackage.tc0
    public final void g(int i, int i2, int i3) {
        na7 na7Var = (na7) this.b;
        na7Var.a(3);
        na7Var.a(i);
        na7Var.a(i2);
        na7Var.a(i3);
    }

    @Override // defpackage.tc0
    public final void h(int i, int i2) {
        na7 na7Var = (na7) this.b;
        na7Var.a(2);
        na7Var.a(i);
        na7Var.a(i2);
    }

    @Override // defpackage.tc0
    public final void j() {
        ((na7) this.b).a(0);
    }

    @Override // defpackage.tc0
    public final void k(int i, Object obj) {
        na7 na7Var = (na7) this.b;
        na7Var.a(6);
        na7Var.a(i);
        ((gb7) this.c).b(obj);
    }

    @Override // defpackage.bzd
    public final void l(bzf bzfVar) {
        long jA;
        long j;
        ((d6g) this.c).getClass();
        String str = k7g.a;
        d6g d6gVar = (d6g) this.c;
        synchronized (d6gVar) {
            long j2 = d6gVar.c;
            jA = j2 != -9223372036854775807L ? j2 + d6gVar.b : d6gVar.a();
        }
        d6g d6gVar2 = (d6g) this.c;
        synchronized (d6gVar2) {
            j = d6gVar2.b;
        }
        if (jA == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        lli lliVar = (lli) this.b;
        if (j != lliVar.t) {
            bji bjiVar = new bji(lliVar);
            bjiVar.s = j;
            lli lliVar2 = new lli(bjiVar);
            this.b = lliVar2;
            ((jld) this.d).e(lliVar2);
        }
        int iB = bzfVar.B();
        ((jld) this.d).a(iB, bzfVar);
        ((jld) this.d).d(jA, 1, iB, 0, null);
    }

    @Override // defpackage.mud
    public final long m(int i) {
        rni.a(i >= 0);
        long[] jArr = (long[]) this.d;
        rni.a(i < jArr.length);
        return jArr[i];
    }

    @Override // defpackage.tc0
    public final Object o() {
        return this.d;
    }

    @Override // defpackage.tc0
    public final void p(Object obj, ni4 ni4Var) {
        ((na7) this.b).a(7);
        gb7 gb7Var = (gb7) this.c;
        gb7Var.b(ni4Var);
        gb7Var.b(obj);
    }

    public final void q(Object... objArr) {
        this.d = new zz9(objArr);
    }

    public final cu7 r() {
        UUID uuid = (UUID) this.b;
        lxc lxcVar = (lxc) this.c;
        HashSet hashSet = (HashSet) this.d;
        cu7 cu7Var = new cu7();
        cu7Var.a = uuid;
        cu7Var.b = lxcVar;
        cu7Var.c = hashSet;
        ta2 ta2Var = lxcVar.j;
        boolean z = ta2Var.e() || ta2Var.d || ta2Var.b || ta2Var.c;
        if (((lxc) this.c).q && z) {
            fw7.y("Expedited jobs only support network and storage constraints");
            return null;
        }
        this.b = UUID.randomUUID();
        lxc lxcVar2 = (lxc) this.c;
        lxc lxcVar3 = new lxc();
        lxcVar3.b = 1;
        up2 up2Var = up2.c;
        lxcVar3.e = up2Var;
        lxcVar3.f = up2Var;
        lxcVar3.j = ta2.i;
        lxcVar3.l = 1;
        lxcVar3.m = 30000L;
        lxcVar3.p = -1L;
        lxcVar3.r = 1;
        lxcVar3.a = lxcVar2.a;
        lxcVar3.c = lxcVar2.c;
        lxcVar3.b = lxcVar2.b;
        lxcVar3.d = lxcVar2.d;
        lxcVar3.e = new up2(lxcVar2.e);
        lxcVar3.f = new up2(lxcVar2.f);
        lxcVar3.g = lxcVar2.g;
        lxcVar3.h = lxcVar2.h;
        lxcVar3.i = lxcVar2.i;
        ta2 ta2Var2 = lxcVar2.j;
        ta2 ta2Var3 = new ta2();
        ta2Var3.a = 1;
        ta2Var3.f = -1L;
        ta2Var3.g = -1L;
        ta2Var3.h = new gc2();
        ta2Var3.b = ta2Var2.b;
        ta2Var3.c = ta2Var2.c;
        ta2Var3.a = ta2Var2.a;
        ta2Var3.d = ta2Var2.d;
        ta2Var3.e = ta2Var2.e;
        ta2Var3.h = ta2Var2.h;
        lxcVar3.j = ta2Var3;
        lxcVar3.k = lxcVar2.k;
        lxcVar3.l = lxcVar2.l;
        lxcVar3.m = lxcVar2.m;
        lxcVar3.n = lxcVar2.n;
        lxcVar3.o = lxcVar2.o;
        lxcVar3.p = lxcVar2.p;
        lxcVar3.q = lxcVar2.q;
        lxcVar3.r = lxcVar2.r;
        this.c = lxcVar3;
        lxcVar3.a = ((UUID) this.b).toString();
        return cu7Var;
    }

    @Override // defpackage.qnd
    public final void s(fmd fmdVar) {
        switch (this.a) {
            case 18:
                xrd xrdVar = (xrd) fmdVar;
                crd crdVar = new crd(xrdVar.b, xrdVar.a, Long.valueOf(xrdVar.c));
                vse vseVar = (vse) this.b;
                ((bhg) this.d).I(crdVar, null, "password", Boolean.FALSE, null, vseVar, this);
                break;
            case 19:
                String str = ((crd) fmdVar).b;
                ksd ksdVar = (ksd) this.b;
                ksdVar.f = str;
                vse vseVar2 = (vse) this.c;
                fvd fvdVar = (fvd) ((bhg) this.d).b;
                f6g f6gVar = new f6g(this, vseVar2, this);
                wld wldVar = (wld) fvdVar.a;
                kif.g(wldVar.f("/verifyPhoneNumber", (String) fvdVar.f), ksdVar, f6gVar, new lsd(), (os1) wldVar.b);
                break;
            default:
                vse vseVar3 = (vse) this.b;
                bhg.Q((bhg) ((lxh) this.d).d, (isd) fmdVar, vseVar3, this);
                break;
        }
    }

    @Override // defpackage.dd2
    public final Object t(Object obj) {
        fpc fpcVar = (fpc) this.d;
        MediaType mediaType = (MediaType) this.b;
        String strB = ((xo5) fpcVar.b).b((kw5) this.c, obj);
        RequestBody.a.getClass();
        l48 l48VarA = Internal.a(mediaType);
        Charset charset = (Charset) l48VarA.a;
        MediaType mediaType2 = (MediaType) l48VarA.b;
        byte[] bytes = strB.getBytes(charset);
        bytes.getClass();
        int length = bytes.length;
        _UtilCommonKt.a(bytes.length, 0L, length);
        return new RequestBody$Companion$toRequestBody$3(mediaType2, length, bytes);
    }

    public final String toString() {
        switch (this.a) {
            case 25:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                bu7 bu7Var = (bu7) ((bu7) this.c).d;
                String str = "";
                while (bu7Var != null) {
                    Object obj = bu7Var.c;
                    sb.append(str);
                    String str2 = (String) bu7Var.b;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    bu7Var = (bu7) bu7Var.d;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public final tn0 u(byte[] bArr, int i) {
        try {
            return new tn0(i, ((ns2) ((th7) this.c).b).d(yzc.N(bArr)));
        } catch (ll5 e) {
            v0i.c("Overlay failed to parse: %s", e);
            throw null;
        }
    }

    public final int v(fb2 fb2Var) {
        Cursor cursorR = R();
        int i = 0;
        while (cursorR.moveToNext()) {
            try {
                i++;
                fb2Var.accept(cursorR);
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
        cursorR.close();
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0167  */
    public final p48 w() {
        ArrayList arrayList;
        float f;
        ArrayList arrayList2 = (ArrayList) this.d;
        Bitmap bitmap = (Bitmap) this.b;
        if (bitmap == null) {
            lac.i();
            return null;
        }
        int height = bitmap.getHeight() * bitmap.getWidth();
        double dSqrt = height > 12544 ? Math.sqrt(12544.0d / ((double) height)) : -1.0d;
        int i = 0;
        Bitmap bitmapCreateScaledBitmap = dSqrt <= 0.0d ? bitmap : Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dSqrt), (int) Math.ceil(((double) bitmap.getHeight()) * dSqrt), false);
        int width = bitmapCreateScaledBitmap.getWidth();
        int height2 = bitmapCreateScaledBitmap.getHeight();
        int[] iArr = new int[width * height2];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height2);
        os1 os1Var = new os1(iArr, arrayList2.isEmpty() ? null : (n48[]) arrayList2.toArray(new n48[arrayList2.size()]));
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        ArrayList arrayList3 = (ArrayList) os1Var.b;
        ArrayList arrayList4 = (ArrayList) this.c;
        p48 p48Var = new p48(arrayList3, arrayList4);
        int size = arrayList4.size();
        int i2 = 0;
        while (true) {
            SparseBooleanArray sparseBooleanArray = p48Var.c;
            if (i2 >= size) {
                sparseBooleanArray.clear();
                return p48Var;
            }
            zjb zjbVar = (zjb) arrayList4.get(i2);
            float[] fArr = zjbVar.c;
            float[] fArr2 = zjbVar.a;
            int length = fArr.length;
            float f2 = 0.0f;
            float f3 = 0.0f;
            for (int i3 = i; i3 < length; i3++) {
                float f4 = fArr[i3];
                if (f4 > 0.0f) {
                    f3 += f4;
                }
            }
            if (f3 != 0.0f) {
                int length2 = fArr.length;
                for (int i4 = i; i4 < length2; i4++) {
                    float f5 = fArr[i4];
                    if (f5 > 0.0f) {
                        fArr[i4] = f5 / f3;
                    }
                }
            }
            ArrayList arrayList5 = p48Var.a;
            int size2 = arrayList5.size();
            int i5 = i;
            float f6 = 0.0f;
            o48 o48Var = null;
            while (i5 < size2) {
                o48 o48Var2 = (o48) arrayList5.get(i5);
                float[] fArrB = o48Var2.b();
                float f7 = fArrB[1];
                int i6 = i;
                float[] fArr3 = zjbVar.b;
                if (f7 < fArr2[i6] || f7 > fArr2[2]) {
                    arrayList = arrayList4;
                    f = f2;
                } else {
                    float f8 = fArrB[2];
                    if (f8 < fArr3[i6] || f8 > fArr3[2]) {
                        arrayList = arrayList4;
                        f = f2;
                    } else {
                        f = f2;
                        if (sparseBooleanArray.get(o48Var2.d)) {
                            arrayList = arrayList4;
                        } else {
                            float[] fArrB2 = o48Var2.b();
                            o48 o48Var3 = p48Var.d;
                            int i7 = o48Var3 != null ? o48Var3.e : 1;
                            arrayList = arrayList4;
                            float[] fArr4 = zjbVar.c;
                            float f9 = fArr4[i6];
                            float fAbs = f9 > f ? (1.0f - Math.abs(fArrB2[1] - fArr2[1])) * f9 : f;
                            float f10 = fArr4[1];
                            float fAbs2 = f10 > f ? (1.0f - Math.abs(fArrB2[2] - fArr3[1])) * f10 : f;
                            float f11 = fArr4[2];
                            float f12 = fAbs + fAbs2 + (f11 > f ? (o48Var2.e / i7) * f11 : f);
                            if (o48Var == null || f12 > f6) {
                                o48Var = o48Var2;
                                f6 = f12;
                            }
                        }
                    }
                }
                i5++;
                f2 = f;
                arrayList4 = arrayList;
                i = i6;
            }
            ArrayList arrayList6 = arrayList4;
            int i8 = i;
            if (o48Var != null) {
                sparseBooleanArray.append(o48Var.d, true);
            }
            p48Var.b.put(zjbVar, o48Var);
            i2++;
            arrayList4 = arrayList6;
            i = i8;
        }
    }

    public final List x() {
        return (List) this.c;
    }

    public final vk1 y() {
        return (vk1) this.b;
    }

    public final Typeface z(int i, int i2, y20 y20Var) {
        int resourceId = ((TypedArray) this.c).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        TypedValue typedValue = (TypedValue) this.d;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.d = typedValue;
        }
        TypedValue typedValue2 = typedValue;
        Context context = (Context) this.b;
        ThreadLocal threadLocal = tp9.a;
        if (context.isRestricted()) {
            return null;
        }
        return tp9.b(context, resourceId, typedValue2, i2, y20Var, true);
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        switch (this.a) {
            case 18:
                ((j2e) this.c).mo92zza(str);
                break;
            case 19:
                ((vse) this.c).m(lig.f(str));
                break;
            default:
                ((lxh) this.c).mo92zza(str);
                break;
        }
    }

    @Override // defpackage.mud
    public final int zza() {
        return ((long[]) this.d).length;
    }

    public /* synthetic */ bu7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ bu7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ bu7(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public bu7(Activity activity) {
        this.a = (byte) 23;
        this.d = null;
        this.b = activity;
        this.c = (WindowManager) activity.getSystemService("window");
    }

    public bu7(String str, byte b) {
        this.a = b;
        switch (b) {
            case 25:
                bu7 bu7Var = new bu7((byte) 24);
                this.c = bu7Var;
                this.d = bu7Var;
                this.b = str;
                break;
            default:
                bji bjiVar = new bji();
                bjiVar.c("video/mp2t");
                bjiVar.d(str);
                this.b = new lli(bjiVar);
                break;
        }
    }

    public bu7(ArrayList arrayList) {
        this.a = (byte) 21;
        this.b = Collections.unmodifiableList(new ArrayList(arrayList));
        this.c = new long[arrayList.size() << 1];
        for (int i = 0; i < arrayList.size(); i++) {
            twd twdVar = (twd) arrayList.get(i);
            long[] jArr = (long[]) this.c;
            int i2 = i << 1;
            jArr[i2] = twdVar.b;
            jArr[i2 + 1] = twdVar.c;
        }
        long[] jArr2 = (long[]) this.c;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.d = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    public bu7(k7d k7dVar) {
        this.a = (byte) 17;
        this.b = k7dVar;
        this.c = k7dVar.clone();
        this.d = new ArrayList();
    }

    public bu7(ge6 ge6Var) {
        this.a = (byte) 8;
        this.b = new zd6(ge6Var, true);
        this.c = new Handler(Looper.getMainLooper());
    }

    public bu7(a0a a0aVar, th7 th7Var, wac wacVar) {
        this.a = (byte) 4;
        this.b = a0aVar;
        this.c = th7Var;
        String str = wacVar.a;
        this.d = str == null ? "" : str;
    }

    public bu7(mh5 mh5Var, List[] listArr, Method method) {
        this.a = (byte) 14;
        mh5Var.getClass();
        this.b = mh5Var;
        this.c = listArr;
        this.d = method;
    }

    public bu7(vk1 vk1Var, List list, bu7 bu7Var) {
        this.a = (byte) 2;
        vk1Var.getClass();
        list.getClass();
        this.b = vk1Var;
        this.c = list;
        this.d = bu7Var;
    }

    public bu7(a04 a04Var, FirebaseMessaging firebaseMessaging, t14 t14Var) {
        this.a = (byte) 11;
        this.b = t14Var;
        this.c = a04Var;
        this.d = firebaseMessaging;
    }

    public bu7(Class cls) {
        this.a = (byte) 0;
        HashSet hashSet = new HashSet();
        this.d = hashSet;
        this.b = UUID.randomUUID();
        this.c = new lxc(((UUID) this.b).toString(), cls.getName());
        hashSet.add(cls.getName());
        ((lxc) this.c).d = OverwritingInputMerger.class.getName();
    }

    public bu7(Object obj, pi4 pi4Var, pi4 pi4Var2, z11 z11Var) {
        this.a = (byte) 6;
        this.b = obj;
        this.c = pi4Var;
        this.d = pi4Var2;
    }

    public bu7(b7c b7cVar, bu7 bu7Var) {
        this.a = (byte) 12;
        this.b = b7cVar;
        this.c = bu7Var;
        this.d = b7cVar.getValue();
    }

    public bu7(Object obj) {
        this.a = (byte) 3;
        this.b = new na7();
        this.c = new gb7();
        this.d = obj;
    }

    public /* synthetic */ bu7(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = b;
        this.b = obj2;
        this.c = obj3;
        this.d = obj;
    }

    public bu7(Bitmap bitmap) {
        this.a = (byte) 1;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.d = arrayList2;
        if (bitmap != null && !bitmap.isRecycled()) {
            arrayList2.add(p48.e);
            this.b = bitmap;
            arrayList.add(zjb.d);
            arrayList.add(zjb.e);
            arrayList.add(zjb.f);
            arrayList.add(zjb.g);
            arrayList.add(zjb.h);
            arrayList.add(zjb.i);
            return;
        }
        fw7.y("Bitmap is not valid");
        throw null;
    }
}
