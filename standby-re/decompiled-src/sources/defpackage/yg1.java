package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Rect;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.os.ParcelFileDescriptor;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.View;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.ByteArrayInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.KeyFactory;
import java.security.Provider;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class yg1 implements lp2, qy3, o7a, vic, aed, qhd, wtd, cte {
    public static final /* synthetic */ yg1 a = new yg1();

    public /* synthetic */ yg1(boolean z) {
    }

    public static ByteArrayInputStream j(String str) {
        if (!str.startsWith("data:image")) {
            fw7.y("Not a valid image data URL.");
            return null;
        }
        int iIndexOf = str.indexOf(44);
        if (iIndexOf == -1) {
            fw7.y("Missing comma in data URL.");
            return null;
        }
        if (str.substring(0, iIndexOf).endsWith(";base64")) {
            return new ByteArrayInputStream(Base64.decode(str.substring(iIndexOf + 1), 0));
        }
        fw7.y("Not a base64 image data URL.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0061  */
    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    public static rcb k(i95 i95Var, q12 q12Var, int i) {
        rcb rcbVar;
        i95Var.getClass();
        boolean z = (((i & 14) ^ 6) > 4 && ((sk4) q12Var).i(i95Var)) || (i & 6) == 4;
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (z || objO0 == o12.a) {
            rcb.a.getClass();
            if (i95Var.isEmpty()) {
                rcbVar = rcb.c;
            } else if (!i95Var.isEmpty()) {
                Iterator<E> it = i95Var.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!bqb.e(((bqb) it.next()).a)) {
                        }
                    } else if (es1.r1(i95Var, new bx5((byte) 15)).equals(i95Var)) {
                        rcbVar = rcb.b;
                    }
                    rcbVar = rcb.c;
                }
            } else if (es1.r1(i95Var, new bx5((byte) 15)).equals(i95Var)) {
                rcbVar = rcb.b;
            } else {
                rcbVar = rcb.c;
            }
            objO0 = rcbVar;
            sk4Var.Q0(objO0);
        }
        return (rcb) objO0;
    }

    public static a75 n(Object obj) {
        Map map = obj instanceof Map ? (Map) obj : null;
        if (map == null) {
            return null;
        }
        return new a75(q(map.get("planned")), q(map.get("mostWanted")), q(map.get("shipped")));
    }

    public static qlc o(Object obj) {
        Map map = obj instanceof Map ? (Map) obj : null;
        if (map != null) {
            Object obj2 = map.get("voted");
            Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                Object obj3 = map.get("voteCount");
                Number number = obj3 instanceof Number ? (Number) obj3 : null;
                if (number != null) {
                    return new nlc(number.intValue(), zBooleanValue);
                }
            }
        }
        return olc.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002e  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d9  */
    public static ArrayList q(Object obj) {
        String string;
        m55 m55Var;
        Iterator it;
        l55 l55Var;
        String string2;
        List list = obj instanceof List ? (List) obj : null;
        ko3 ko3Var = ko3.a;
        if (list == null) {
            list = ko3Var;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Map map = next instanceof Map ? (Map) next : null;
            if (map == null) {
                it = it2;
                l55Var = null;
            } else {
                Object obj2 = map.get("id");
                String str = obj2 instanceof String ? (String) obj2 : null;
                if (str == null) {
                    it = it2;
                    l55Var = null;
                } else {
                    String str2 = !u9b.C0(str) ? str : null;
                    if (str2 != null) {
                        Object obj3 = map.get("title");
                        String str3 = obj3 instanceof String ? (String) obj3 : null;
                        if (str3 == null || (string = u9b.b1(str3).toString()) == null) {
                            it = it2;
                            l55Var = null;
                        } else {
                            String str4 = string.length() > 0 ? string : null;
                            if (str4 != null) {
                                Object obj4 = map.get("bodyPreview");
                                String str5 = obj4 instanceof String ? (String) obj4 : null;
                                String string3 = str5 != null ? u9b.b1(str5).toString() : null;
                                String str6 = string3 == null ? "" : string3;
                                Object obj5 = map.get("status");
                                String str7 = obj5 instanceof String ? (String) obj5 : null;
                                if (str7 == null) {
                                    m55Var = m55.c;
                                } else {
                                    int iHashCode = str7.hashCode();
                                    if (iHashCode != -1402931637) {
                                        if (iHashCode != -753541113) {
                                            if (iHashCode == -493887036 && str7.equals("planned")) {
                                                m55Var = m55.a;
                                            } else {
                                                m55Var = m55.c;
                                            }
                                        } else if (str7.equals("in_progress")) {
                                            m55Var = m55.b;
                                        } else {
                                            m55Var = m55.c;
                                        }
                                    } else if (str7.equals("completed")) {
                                        m55Var = m55.d;
                                    } else {
                                        m55Var = m55.c;
                                    }
                                }
                                m55 m55Var2 = m55Var;
                                Object obj6 = map.get("voteCount");
                                Number number = obj6 instanceof Number ? (Number) obj6 : null;
                                int iIntValue = number != null ? number.intValue() : 0;
                                Object obj7 = map.get("statusUpdatedAt");
                                long jA = dm5.a(obj7 instanceof String ? (String) obj7 : null);
                                Object obj8 = map.get("voted");
                                Boolean bool = obj8 instanceof Boolean ? (Boolean) obj8 : null;
                                boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                                Object obj9 = map.get("createdAt");
                                long jA2 = dm5.a(obj9 instanceof String ? (String) obj9 : null);
                                Object obj10 = map.get("tags");
                                List list2 = obj10 instanceof List ? (List) obj10 : null;
                                if (list2 == null) {
                                    list2 = ko3Var;
                                }
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj11 : list2) {
                                    Iterator it3 = it2;
                                    String str8 = obj11 instanceof String ? (String) obj11 : null;
                                    if (str8 == null || (string2 = u9b.b1(str8).toString()) == null || string2.length() <= 0) {
                                        string2 = null;
                                    }
                                    if (string2 != null) {
                                        arrayList2.add(string2);
                                    }
                                    it2 = it3;
                                }
                                it = it2;
                                Object obj12 = map.get("url");
                                String str9 = obj12 instanceof String ? (String) obj12 : null;
                                if (str9 == null || !bab.p0(str9, "https://standbymodepro.userjot.com/board/p/", false)) {
                                    str9 = null;
                                }
                                l55Var = new l55(str2, str4, str6, m55Var2, iIntValue, jA, zBooleanValue, jA2, arrayList2, str9 == null ? "" : str9);
                            } else {
                                it = it2;
                                l55Var = null;
                            }
                        }
                    } else {
                        it = it2;
                        l55Var = null;
                    }
                }
            }
            if (l55Var != null) {
                arrayList.add(l55Var);
            }
            it2 = it;
        }
        return arrayList;
    }

    public static xx0 r(z0e z0eVar, Map map) throws Throwable {
        String str = z0eVar.c;
        HashMap map2 = new HashMap();
        map2.putAll(map);
        map2.putAll(z0eVar.f());
        URL url = new URL(str);
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
        int i = z0eVar.M.a;
        httpURLConnection.setConnectTimeout(i);
        httpURLConnection.setReadTimeout(i);
        boolean z = false;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        url.getProtocol();
        try {
            for (String str2 : map2.keySet()) {
                httpURLConnection.setRequestProperty(str2, (String) map2.get(str2));
            }
            if (z0eVar.b) {
                httpURLConnection.setRequestMethod("POST");
                byte[] bArrG = z0eVar.g();
                if (bArrG != null) {
                    httpURLConnection.setDoOutput(true);
                    if (!httpURLConnection.getRequestProperties().containsKey(ApiHeadersProvider.CONTENT_TYPE)) {
                        httpURLConnection.setRequestProperty(ApiHeadersProvider.CONTENT_TYPE, "application/x-www-form-urlencoded; charset=UTF-8");
                    }
                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
                    dataOutputStream.write(bArrG);
                    dataOutputStream.close();
                }
            } else {
                httpURLConnection.setRequestMethod("GET");
            }
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == -1) {
                throw new IOException("Could not retrieve response code from HttpUrlConnection.");
            }
            if ((responseCode >= 100 && responseCode < 200) || responseCode == 204 || responseCode == 304) {
                xx0 xx0Var = new xx0(responseCode, t(httpURLConnection.getHeaderFields()), -1, (j1e) null);
                httpURLConnection.disconnect();
                return xx0Var;
            }
            try {
                return new xx0(responseCode, t(httpURLConnection.getHeaderFields()), httpURLConnection.getContentLength(), new j1e(httpURLConnection));
            } catch (Throwable th) {
                th = th;
                z = true;
                if (!z) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final qce s(Context context, oce oceVar) {
        jpi jpiVar = new jpi(context, (byte) 12);
        qce qceVar = new qce(jpiVar);
        f6g f6gVar = new f6g(jpiVar, oceVar, qceVar);
        sce sceVar = new sce((Object) jpiVar, (Object) qceVar, (byte) 0);
        synchronized (jpiVar.d) {
            nce nceVar = new nce(context, cji.B.s.d(), f6gVar, sceVar);
            jpiVar.b = nceVar;
            nceVar.a();
        }
        return qceVar;
    }

    public static ArrayList t(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new m0e((String) entry.getKey(), (String) it.next()));
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.qy3
    public final Class a() {
        return ParcelFileDescriptor.class;
    }

    @Override // defpackage.qy3
    public final void c(Object obj) throws IOException {
        ((ParcelFileDescriptor) obj).close();
    }

    @Override // defpackage.aed
    public final /* bridge */ /* synthetic */ Object d(String str, Provider provider) {
        return provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider);
    }

    @Override // defpackage.wtd
    public final long f(nid nidVar) {
        return -1L;
    }

    @Override // defpackage.lp2
    public final Iterable g(Object obj) {
        la1 la1Var = (la1) obj;
        Collection collectionI = la1Var != null ? la1Var.i() : null;
        return collectionI == null ? ko3.a : collectionI;
    }

    @Override // defpackage.qy3
    public final Object h(File file) {
        return ParcelFileDescriptor.open(file, 268435456);
    }

    @Override // defpackage.vic
    public final void i(MediaExtractor mediaExtractor, Object obj) throws IOException {
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        mediaExtractor.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
    }

    public void l(View view, Rect rect) {
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        rect.set(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    @Override // defpackage.vic
    public final void m(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        mediaMetadataRetriever.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        return new Boolean(((Boolean) gmd.a.get()).booleanValue());
    }

    @Override // defpackage.wtd
    public final pkd zzc() {
        return new mjd(-9223372036854775807L, 0L);
    }

    @Override // defpackage.qhd
    public final long b(long j) {
        return j;
    }

    @Override // defpackage.wtd
    public final void e(long j) {
    }

    public void p(br8 br8Var, int i, int i2) {
    }

    @Override // defpackage.o7a
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // defpackage.o7a
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
    }
}
