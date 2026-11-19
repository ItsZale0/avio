package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class az4 implements vy1, ar3, a07, xd2, vsg, w41, g22, dg9, gb2, aj5, kfa, sm7, qha, cte {
    public static az4 P;
    public final /* synthetic */ byte a;
    public static final /* synthetic */ az4 b = new az4(1);
    public static final o7 c = new o7(24);
    public static final ta d = new ta((byte) 17);
    public static final ta e = new ta((byte) 18);
    public static final ta f = new ta((byte) 19);
    public static final ta H = new ta((byte) 20);
    public static final i9 I = new i9((byte) 10);
    public static final az4 J = new az4(2);
    public static final az4 K = new az4(3);
    public static final az4 L = new az4(4);
    public static final byte[] M = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70};
    public static final az4 N = new az4(6);
    public static final az4 O = new az4(7);
    public static final /* synthetic */ az4 Q = new az4(25);
    public static final /* synthetic */ az4 R = new az4(27);
    public static final /* synthetic */ az4 S = new az4(28);
    public static final /* synthetic */ az4 T = new az4(29);

    public /* synthetic */ az4(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.a07
    public final byte[] a(Object obj) {
        switch (this.a) {
            case 5:
                byte[] bytes = ((String) obj).getBytes(StandardCharsets.UTF_8);
                int i = 0;
                while (i < bytes.length) {
                    byte b2 = bytes[i];
                    if (b2 < 32 || b2 >= 126 || b2 == 37) {
                        byte[] bArr = new byte[((bytes.length - i) * 3) + i];
                        if (i != 0) {
                            System.arraycopy(bytes, 0, bArr, 0, i);
                        }
                        int i2 = i;
                        while (i < bytes.length) {
                            byte b3 = bytes[i];
                            if (b3 < 32 || b3 >= 126 || b3 == 37) {
                                bArr[i2] = 37;
                                byte[] bArr2 = M;
                                bArr[i2 + 1] = bArr2[(b3 >> 4) & 15];
                                bArr[i2 + 2] = bArr2[b3 & 15];
                                i2 += 3;
                            } else {
                                bArr[i2] = b3;
                                i2++;
                            }
                            i++;
                        }
                        return Arrays.copyOf(bArr, i2);
                    }
                    i++;
                }
                return bytes;
            default:
                return (byte[]) obj;
        }
    }

    @Override // defpackage.w41
    public final byte[] b(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // defpackage.qha
    public final iha c(d87 d87Var, JSONObject jSONObject) throws JSONException {
        long jCurrentTimeMillis;
        jSONObject.optInt("settings_version", 0);
        int iOptInt = jSONObject.optInt("cache_duration", 3600);
        double dOptDouble = jSONObject.optDouble("on_demand_upload_rate_per_minute", 10.0d);
        double dOptDouble2 = jSONObject.optDouble("on_demand_backoff_base", 1.2d);
        int iOptInt2 = jSONObject.optInt("on_demand_backoff_step_duration_seconds", 60);
        v24 v24Var = jSONObject.has("session") ? new v24(jSONObject.getJSONObject("session").optInt("max_custom_exception_events", 8)) : new v24(new JSONObject().optInt("max_custom_exception_events", 8));
        JSONObject jSONObject2 = jSONObject.getJSONObject("features");
        hha hhaVar = new hha(jSONObject2.optBoolean("collect_reports", true), jSONObject2.optBoolean("collect_anrs", false), jSONObject2.optBoolean("collect_build_ids", false));
        long j = iOptInt;
        if (jSONObject.has("expires_at")) {
            jCurrentTimeMillis = jSONObject.optLong("expires_at");
        } else {
            jCurrentTimeMillis = (j * 1000) + System.currentTimeMillis();
        }
        byte b2 = 3;
        return new iha(jCurrentTimeMillis, v24Var, hhaVar, dOptDouble, dOptDouble2, iOptInt2, jSONObject.has("profiling") ? new gsd(b2, jSONObject.getJSONObject("profiling").optBoolean("heap_dump_collection_enabled", false)) : new gsd(b2, new JSONObject().optBoolean("heap_dump_collection_enabled", false)));
    }

    @Override // defpackage.sm7
    public final boolean d(j47 j47Var) {
        return false;
    }

    @Override // defpackage.sm7
    public final int e() {
        return 8;
    }

    @Override // defpackage.sm7
    public final boolean f(j47 j47Var) {
        return k6i.l(x5e.g(ig2.U(j47Var), false));
    }

    @Override // defpackage.kfa
    public final boolean g(Object obj) {
        ((jr6) obj).getClass();
        return true;
    }

    @Override // defpackage.dg9
    public final d16 getType() {
        throw new IllegalStateException("This method should not be called");
    }

    @Override // defpackage.sm7
    public final void h(a46 a46Var, long j, d15 d15Var, int i, boolean z) {
        mm7 mm7Var = a46Var.h0;
        tm7 tm7Var = mm7Var.d;
        l06 l06Var = tm7.y0;
        mm7Var.d.t1(tm7.E0, tm7Var.k1(j, true), d15Var, 1, z);
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        Object objL = j2eVar.l(new w79(jx0.class, Executor.class));
        objL.getClass();
        return t21.r((Executor) objL);
    }

    @Override // defpackage.kfa
    public final int j(Object obj) {
        ((tr7) ((jr6) obj)).getClass();
        try {
            Class.forName("android.app.Application", false, tr7.class.getClassLoader());
            return 8;
        } catch (Exception unused) {
            return 3;
        }
    }

    @Override // defpackage.sm7
    public final boolean k(d15 d15Var, a46 a46Var) {
        return false;
    }

    @Override // defpackage.sm7
    public final boolean l(a46 a46Var) {
        ica icaVarW = a46Var.w();
        boolean z = false;
        if (icaVarW != null && icaVarW.d) {
            z = true;
        }
        return !z;
    }

    @Override // defpackage.ar3
    public final Boolean m() {
        return Boolean.TRUE;
    }

    @Override // defpackage.a07
    public final Object n(byte[] bArr) {
        switch (this.a) {
            case 5:
                for (int i = 0; i < bArr.length; i++) {
                    byte b2 = bArr[i];
                    if (b2 < 32 || b2 >= 126 || (b2 == 37 && i + 2 < bArr.length)) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length);
                        int i2 = 0;
                        while (i2 < bArr.length) {
                            if (bArr[i2] == 37 && i2 + 2 < bArr.length) {
                                try {
                                    byteBufferAllocate.put((byte) Integer.parseInt(new String(bArr, i2 + 1, 2, StandardCharsets.US_ASCII), 16));
                                    i2 += 3;
                                } catch (NumberFormatException unused) {
                                    byteBufferAllocate.put(bArr[i2]);
                                    i2++;
                                }
                            }
                            byteBufferAllocate.put(bArr[i2]);
                            i2++;
                        }
                        return new String(byteBufferAllocate.array(), 0, byteBufferAllocate.position(), StandardCharsets.UTF_8);
                    }
                }
                return new String(bArr, 0);
            default:
                return bArr;
        }
    }

    @Override // defpackage.h22
    public final int p(d3 d3Var, int i, Object obj, int i2) {
        d3Var.H((byte[]) obj, i2, i);
        return i2 + i;
    }

    public final String toString() {
        switch (this.a) {
            case 14:
                return "EmptyConsumer";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 25:
                return new Boolean(pnd.e());
            case 26:
            default:
                List list = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.sgtm.upload.backoff_http_codes", 49, "404,429,503,504")).get();
            case 27:
                return new Boolean(bod.b());
            case 28:
                List list2 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("45776281", 10L, 12)).get()).longValue());
        }
    }

    @Override // defpackage.vsg
    public final u1h zzb(Class cls) {
        if (!z9g.class.isAssignableFrom(cls)) {
            fw7.y("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (u1h) z9g.m(cls.asSubclass(z9g.class)).j(3);
        } catch (Exception e2) {
            js.p("Unable to get message info for ".concat(cls.getName()), e2);
            return null;
        }
    }

    @Override // defpackage.vsg
    public final boolean zzc(Class cls) {
        return z9g.class.isAssignableFrom(cls);
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
    }
}
