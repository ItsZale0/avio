package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.media.session.MediaSessionManager;
import com.google.firebase.firestore.FirebaseFirestore;
import java.io.File;
import java.util.Map;
import okhttp3.Cache;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.logging.HttpLoggingInterceptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nq2 implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ nq2(int i) {
        this.a = (byte) 19;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x00cb A[LOOP:0: B:15:0x0084->B:28:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:93:0x00ce A[SYNTHETIC] */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws kz2, b1 {
        byte b = this.a;
        ua6 ua6Var = ua6.a;
        byte b2 = 0;
        byte b3 = 1;
        switch (b) {
            case 0:
                n5a n5aVar = (n5a) obj;
                n5aVar.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var = uj9.a;
                return new rt9((tt9) n5aVar.g(vj9Var.b(tt9.class), null, null), (a50) n5aVar.g(vj9Var.b(a50.class), null, null), (pl9) n5aVar.g(vj9Var.b(pl9.class), null, null), (in) n5aVar.g(vj9Var.b(in.class), null, null), (st9) n5aVar.g(vj9Var.b(st9.class), null, null));
            case 1:
                n5a n5aVar2 = (n5a) obj;
                n5aVar2.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var2 = uj9.a;
                return new s0b((Context) n5aVar2.g(vj9Var2.b(Context.class), null, null), (xo5) n5aVar2.g(vj9Var2.b(xo5.class), null, null), (wq2) n5aVar2.g(vj9Var2.b(wq2.class), null, null), (wq2) n5aVar2.g(vj9Var2.b(wq2.class), null, new o9b("spacePrefs")), (a50) n5aVar2.g(vj9Var2.b(a50.class), null, null));
            case 2:
                ((n5a) obj).getClass();
                ((p58) obj2).getClass();
                return FirebaseFirestore.a();
            case 3:
                return Boolean.valueOf(qk5.e(obj, obj2));
            case 4:
                n5a n5aVar3 = (n5a) obj;
                n5aVar3.getClass();
                ((p58) obj2).getClass();
                OkHttpClient.Builder builder = new OkHttpClient.Builder();
                HttpLoggingInterceptor httpLoggingInterceptor = new HttpLoggingInterceptor(0);
                httpLoggingInterceptor.b();
                builder.c.add(httpLoggingInterceptor);
                return new OkHttpClient(builder);
            case 5:
                n5a n5aVar4 = (n5a) obj;
                p58 p58Var = (p58) obj2;
                n5aVar4.getClass();
                p58Var.getClass();
                vj9 vj9Var3 = uj9.a;
                Object objA = p58Var.a(vj9Var3.b(Integer.class));
                if (objA != null) {
                    return new prb(((Number) objA).intValue(), (a50) n5aVar4.g(vj9Var3.b(a50.class), null, null), (in) n5aVar4.g(vj9Var3.b(in.class), null, null), (hrb) n5aVar4.g(vj9Var3.b(hrb.class), null, null));
                }
                throw new kz2("No value found for type '" + ut5.a(vj9Var3.b(Integer.class)) + '\'', false);
            case 6:
                n5a n5aVar5 = (n5a) obj;
                n5aVar5.getClass();
                ((p58) obj2).getClass();
                Object systemService = ((Context) n5aVar5.g(uj9.a.b(Context.class), null, null)).getSystemService("media_session");
                systemService.getClass();
                return (MediaSessionManager) systemService;
            case 7:
                n5a n5aVar6 = (n5a) obj;
                n5aVar6.getClass();
                ((p58) obj2).getClass();
                PackageManager packageManager = p3i.d(n5aVar6).getPackageManager();
                packageManager.getClass();
                return packageManager;
            case 8:
                n5a n5aVar7 = (n5a) obj;
                n5aVar7.getClass();
                ((p58) obj2).getClass();
                return AppWidgetManager.getInstance((Context) n5aVar7.g(uj9.a.b(Context.class), null, null));
            case 9:
                n5a n5aVar8 = (n5a) obj;
                n5aVar8.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var4 = uj9.a;
                return new el7((ux0) n5aVar8.g(vj9Var4.b(ux0.class), null, null), (pl9) n5aVar8.g(vj9Var4.b(pl9.class), null, null), (in) n5aVar8.g(vj9Var4.b(in.class), null, null), (u65) n5aVar8.g(vj9Var4.b(u65.class), null, null), d6e.r(ua6Var, new ty5(n5aVar8, b2)));
            case 10:
                n5a n5aVar9 = (n5a) obj;
                n5aVar9.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var5 = uj9.a;
                xo5 xo5Var = (xo5) n5aVar9.g(vj9Var5.b(xo5.class), null, null);
                MediaType.e.getClass();
                sv3 sv3VarG = prh.g(xo5Var, MediaType.Companion.a("application/json"));
                xs9 xs9Var = new xs9();
                xs9Var.a = (OkHttpClient) n5aVar9.g(vj9Var5.b(OkHttpClient.class), null, null);
                xs9Var.a("https://api.weatherapi.com/v1/");
                xs9Var.c.add(sv3VarG);
                Object objB = xs9Var.b().b(gnc.class);
                objB.getClass();
                return (gnc) objB;
            case 11:
                n5a n5aVar10 = (n5a) obj;
                n5aVar10.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var6 = uj9.a;
                return new hrb((Context) n5aVar10.g(vj9Var6.b(Context.class), null, null), (AppWidgetManager) n5aVar10.g(vj9Var6.b(AppWidgetManager.class), null, null), (a50) n5aVar10.g(vj9Var6.b(a50.class), null, null));
            case 12:
                n5a n5aVar11 = (n5a) obj;
                n5aVar11.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var7 = uj9.a;
                xo5 xo5Var2 = (xo5) n5aVar11.g(vj9Var7.b(xo5.class), null, null);
                MediaType.e.getClass();
                sv3 sv3VarG2 = prh.g(xo5Var2, MediaType.Companion.a("application/json"));
                xs9 xs9Var2 = new xs9();
                xs9Var2.a = (OkHttpClient) n5aVar11.g(vj9Var7.b(OkHttpClient.class), null, null);
                xs9Var2.a("https://api.openweathermap.org/data/2.5/");
                xs9Var2.c.add(sv3VarG2);
                Object objB2 = xs9Var2.b().b(fu7.class);
                objB2.getClass();
                eg5.p(objB2);
                throw null;
            case 13:
                n5a n5aVar12 = (n5a) obj;
                n5aVar12.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var8 = uj9.a;
                xo5 xo5Var3 = (xo5) n5aVar12.g(vj9Var8.b(xo5.class), null, null);
                MediaType.e.getClass();
                sv3 sv3VarG3 = prh.g(xo5Var3, MediaType.Companion.a("application/json"));
                xs9 xs9Var3 = new xs9();
                xs9Var3.a = (OkHttpClient) n5aVar12.g(vj9Var8.b(OkHttpClient.class), null, null);
                xs9Var3.a("https://api.giphy.com/");
                xs9Var3.c.add(sv3VarG3);
                Object objB3 = xs9Var3.b().b(vp4.class);
                objB3.getClass();
                return (vp4) objB3;
            case 14:
                n5a n5aVar13 = (n5a) obj;
                n5aVar13.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var9 = uj9.a;
                xo5 xo5Var4 = (xo5) n5aVar13.g(vj9Var9.b(xo5.class), null, null);
                MediaType.e.getClass();
                sv3 sv3VarG4 = prh.g(xo5Var4, MediaType.Companion.a("application/json"));
                String str = ((rl9) ((pl9) n5aVar13.g(vj9Var9.b(pl9.class), null, null))).b().e0;
                if (u9b.C0(str)) {
                    str = "https://us-central1-standby-widgets.cloudfunctions.net/lyrics/";
                }
                Context context = (Context) n5aVar13.g(vj9Var9.b(Context.class), null, null);
                OkHttpClient.Builder builderB = ((OkHttpClient) n5aVar13.g(vj9Var9.b(OkHttpClient.class), null, null)).b();
                String strH = nc2.h(context);
                String packageName = context.getPackageName();
                packageName.getClass();
                builderB.c.add(new yac(c1i.h(strH, packageName)));
                builderB.l = new Cache(new File(context.getCacheDir(), "lyrics_http_cache"), 5242880L);
                OkHttpClient okHttpClient = new OkHttpClient(builderB);
                xs9 xs9Var4 = new xs9();
                xs9Var4.a = okHttpClient;
                xs9Var4.a(str);
                xs9Var4.c.add(sv3VarG4);
                Object objB4 = xs9Var4.b().b(ko6.class);
                objB4.getClass();
                return (ko6) objB4;
            case 15:
                n5a n5aVar14 = (n5a) obj;
                n5aVar14.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var10 = uj9.a;
                xo5 xo5Var5 = (xo5) n5aVar14.g(vj9Var10.b(xo5.class), null, null);
                MediaType.e.getClass();
                sv3 sv3VarG5 = prh.g(xo5Var5, MediaType.Companion.a("application/json"));
                xs9 xs9Var5 = new xs9();
                xs9Var5.a = (OkHttpClient) n5aVar14.g(vj9Var10.b(OkHttpClient.class), null, null);
                xs9Var5.a("https://pvqo6tq1.apicdn.sanity.io/v2024-01-01/");
                xs9Var5.c.add(sv3VarG5);
                Object objB5 = xs9Var5.b().b(nx0.class);
                objB5.getClass();
                return (nx0) objB5;
            case 16:
                n5a n5aVar15 = (n5a) obj;
                n5aVar15.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var11 = uj9.a;
                xo5 xo5Var6 = (xo5) n5aVar15.g(vj9Var11.b(xo5.class), null, null);
                MediaType.e.getClass();
                sv3 sv3VarG6 = prh.g(xo5Var6, MediaType.Companion.a("application/json"));
                xs9 xs9Var6 = new xs9();
                xs9Var6.a = (OkHttpClient) n5aVar15.g(vj9Var11.b(OkHttpClient.class), null, null);
                xs9Var6.a("https://www.youtube.com/");
                xs9Var6.c.add(sv3VarG6);
                Object objB6 = xs9Var6.b().b(b1d.class);
                objB6.getClass();
                return (b1d) objB6;
            case 17:
                n5a n5aVar16 = (n5a) obj;
                n5aVar16.getClass();
                ((p58) obj2).getClass();
                return new ux0((nx0) n5aVar16.g(uj9.a.b(nx0.class), null, null));
            case 18:
                Map mapD = ((q96) obj2).d();
                if (mapD.isEmpty()) {
                    return null;
                }
                return mapD;
            case 19:
                ((Integer) obj2).getClass();
                qq.j(lv2.p0(1), (q12) obj);
                return u8c.a;
            case 20:
                n5a n5aVar17 = (n5a) obj;
                n5aVar17.getClass();
                ((p58) obj2).getClass();
                vj9 vj9Var12 = uj9.a;
                return new lv8((in) n5aVar17.g(vj9Var12.b(in.class), null, null), (a50) n5aVar17.g(vj9Var12.b(a50.class), null, null), (mt8) n5aVar17.g(vj9Var12.b(mt8.class), null, null), (pl9) n5aVar17.g(vj9Var12.b(pl9.class), null, null), (tt9) n5aVar17.g(vj9Var12.b(tt9.class), null, null));
            case 21:
                n5a n5aVar18 = (n5a) obj;
                n5aVar18.getClass();
                ((p58) obj2).getClass();
                jy5 jy5Var = n5aVar18.e;
                vj9 vj9Var13 = uj9.a;
                return new lu8((a50) n5aVar18.g(vj9Var13.b(a50.class), null, null), (k04) n5aVar18.g(vj9Var13.b(k04.class), null, null), (in) n5aVar18.g(vj9Var13.b(in.class), null, null), new egf(p3i.d(n5aVar18), (byte) 14), new al5(jy5Var, (byte) 25));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                n5a n5aVar19 = (n5a) obj;
                n5aVar19.getClass();
                ((p58) obj2).getClass();
                return new p79(d6e.r(ua6Var, new ty5(n5aVar19, b3)), (aw0) n5aVar19.g(uj9.a.b(aw0.class), null, null));
            case 23:
                n5a n5aVar20 = (n5a) obj;
                n5aVar20.getClass();
                ((p58) obj2).getClass();
                Context contextD = p3i.d(n5aVar20);
                vj9 vj9Var14 = uj9.a;
                return new zv0(contextD, (mt8) n5aVar20.g(vj9Var14.b(mt8.class), null, null), (in) n5aVar20.g(vj9Var14.b(in.class), null, null));
            case 24:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 25:
                n1a n1aVar = (n1a) obj2;
                Map map = n1aVar.a;
                rb7 rb7Var = n1aVar.b;
                Object[] objArr = rb7Var.b;
                Object[] objArr2 = rb7Var.c;
                long[] jArr = rb7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj3 = objArr[i4];
                                    Map mapD2 = ((p1a) objArr2[i4]).d();
                                    if (mapD2.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapD2);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 == 8) {
                                if (i != length) {
                                    i++;
                                }
                            }
                        } else if (i != length) {
                            i++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 26:
                return obj2;
            case 27:
                cz czVar = (cz) obj2;
                return aq2.k(czVar.b, k2a.a(czVar.a, k2a.b, (l1a) obj));
            case 28:
                return Integer.valueOf(((qmb) obj2).a);
            default:
                rob robVar = (rob) obj2;
                return aq2.k(Float.valueOf(robVar.a), Float.valueOf(robVar.b));
        }
    }

    public /* synthetic */ nq2(byte b) {
        this.a = b;
    }
}
