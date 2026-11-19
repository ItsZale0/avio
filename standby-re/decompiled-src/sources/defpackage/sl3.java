package defpackage;

import android.text.TextUtils;
import android.util.JsonWriter;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class sl3 implements bs8, dmd, yxg, gef, mth {
    public static final sl3 H;
    public static final sl3 I;
    public static final sl3 J;
    public static final sl3 K;
    public static final sl3 L;
    public static final sl3 M;
    public static final sl3 N;
    public static final sl3 O;
    public static final sl3 P;
    public static final sl3 Q;
    public static final sl3 R;
    public static final sl3 S;
    public static final sl3 T;
    public static final sl3 c = new sl3();
    public static final String[] d = {"standard", "accelerate", "decelerate", "linear"};
    public static final sl3 e;
    public static final sl3 f;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 1;
        e = new sl3("TINK", b);
        f = new sl3("CRUNCHY", b);
        H = new sl3("NO_PREFIX", b);
        byte b2 = 2;
        I = new sl3("SHA1", b2);
        J = new sl3("SHA224", b2);
        K = new sl3("SHA256", b2);
        L = new sl3("SHA384", b2);
        M = new sl3("SHA512", b2);
        byte b3 = 3;
        N = new sl3("TINK", b3);
        O = new sl3("CRUNCHY", b3);
        P = new sl3("LEGACY", b3);
        Q = new sl3("NO_PREFIX", b3);
        byte b4 = 4;
        R = new sl3("TINK", b4);
        S = new sl3("CRUNCHY", b4);
        T = new sl3("NO_PREFIX", b4);
    }

    public sl3() {
        this.a = (byte) 0;
        this.b = "identity";
    }

    public static sl3 d(String str) {
        if (str == null) {
            return null;
        }
        if (str.startsWith("cubic")) {
            return new rl3(str);
        }
        if (str.startsWith("spline")) {
            w7b w7bVar = new w7b();
            w7bVar.b = str;
            double[] dArr = new double[str.length() / 2];
            int iIndexOf = str.indexOf(40) + 1;
            int iIndexOf2 = str.indexOf(44, iIndexOf);
            int i = 0;
            while (iIndexOf2 != -1) {
                dArr[i] = Double.parseDouble(str.substring(iIndexOf, iIndexOf2).trim());
                iIndexOf = iIndexOf2 + 1;
                iIndexOf2 = str.indexOf(44, iIndexOf);
                i++;
            }
            dArr[i] = Double.parseDouble(str.substring(iIndexOf, str.indexOf(41, iIndexOf)).trim());
            double[] dArrCopyOf = Arrays.copyOf(dArr, i + 1);
            int length = (dArrCopyOf.length * 3) - 2;
            int length2 = dArrCopyOf.length - 1;
            double d2 = 1.0d / ((double) length2);
            double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, length, 1);
            double[] dArr3 = new double[length];
            for (int i2 = 0; i2 < dArrCopyOf.length; i2++) {
                double d3 = dArrCopyOf[i2];
                int i3 = i2 + length2;
                dArr2[i3][0] = d3;
                double d4 = ((double) i2) * d2;
                dArr3[i3] = d4;
                if (i2 > 0) {
                    int i4 = (length2 << 1) + i2;
                    dArr2[i4][0] = d3 + 1.0d;
                    dArr3[i4] = d4 + 1.0d;
                    int i5 = i2 - 1;
                    dArr2[i5][0] = (d3 - 1.0d) - d2;
                    dArr3[i5] = (d4 - 1.0d) - d2;
                }
            }
            e57 e57Var = new e57(dArr3, dArr2);
            System.out.println(" 0 " + e57Var.g(0.0d));
            System.out.println(" 1 " + e57Var.g(1.0d));
            w7bVar.U = e57Var;
            return w7bVar;
        }
        if (str.startsWith("Schlick")) {
            m5a m5aVar = new m5a();
            m5aVar.b = str;
            int iIndexOf3 = str.indexOf(40);
            int iIndexOf4 = str.indexOf(44, iIndexOf3);
            m5aVar.U = Double.parseDouble(str.substring(iIndexOf3 + 1, iIndexOf4).trim());
            int i6 = iIndexOf4 + 1;
            m5aVar.V = Double.parseDouble(str.substring(i6, str.indexOf(44, i6)).trim());
            return m5aVar;
        }
        switch (str) {
            case "accelerate":
                return new rl3("cubic(0.4, 0.05, 0.8, 0.7)");
            case "decelerate":
                return new rl3("cubic(0.0, 0.0, 0.2, 0.95)");
            case "anticipate":
                return new rl3("cubic(0.36, 0, 0.66, -0.56)");
            case "linear":
                return new rl3("cubic(1, 1, 0, 0)");
            case "overshoot":
                return new rl3("cubic(0.34, 1.56, 0.64, 1)");
            case "standard":
                return new rl3("cubic(0.4, 0.0, 0.2, 1)");
            default:
                System.err.println("transitionEasing syntax error syntax:transitionEasing=\"cubic(1.0,0.5,0.0,0.6)\" or " + Arrays.toString(d));
                return c;
        }
    }

    public static sl3 e(bzf bzfVar) {
        String str;
        bzfVar.E(2);
        int I2 = bzfVar.I();
        int i = I2 >> 1;
        int i2 = I2 & 1;
        int I3 = bzfVar.I() >> 3;
        byte b = 9;
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        int i3 = (i2 << 5) | I3;
        String str2 = i < 10 ? ".0" : ".";
        int length = str2.length() + 4;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(i3).length();
        String str3 = i3 < 10 ? ".0" : ".";
        StringBuilder sb = new StringBuilder(wn7.x(length + length2, length3, str3));
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        sb.append(i3);
        return new sl3(sb.toString(), b);
    }

    @Override // defpackage.mth
    public final /* synthetic */ void b(JsonWriter jsonWriter) throws IOException {
        Object obj = rxh.b;
        jsonWriter.name("params").beginObject();
        String str = this.b;
        if (str != null) {
            jsonWriter.name("error_description").value(str);
        }
        jsonWriter.endObject();
    }

    public double c(double d2) {
        return 1.0d;
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        cji.B.h.g(this.b, th);
    }

    @Override // defpackage.bs8
    public final boolean test(Object obj) {
        String str = this.b;
        if (obj != str) {
            return obj != null && obj.equals(str);
        }
        return true;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            case 3:
                return this.b;
            case 4:
                return this.b;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.dmd
    /* JADX INFO: renamed from: zza */
    public final String mo87zza() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.b;
        if (!TextUtils.isEmpty(str)) {
            jSONObject.put("tenantId", str);
        }
        jSONObject.put("clientType", "CLIENT_TYPE_ANDROID");
        jSONObject.put("recaptchaVersion", "RECAPTCHA_ENTERPRISE");
        return jSONObject.toString();
    }

    public /* synthetic */ sl3(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    public double a(double d2) {
        return d2;
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((ref) obj).zza(this.b);
    }
}
