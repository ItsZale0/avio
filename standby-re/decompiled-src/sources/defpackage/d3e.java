package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d3e {
    public final Object a = new Object();
    public String b = "";
    public String c = "";
    public boolean d = false;
    public boolean e = false;
    public String f = "";
    public yof g;

    public static final String j(Context context, String str, String str2) {
        HashMap map = new HashMap();
        map.put("User-Agent", cji.B.c.E(context, str2));
        jce jceVarA = new dge(context).a(0, str, map, null);
        try {
            return (String) jceVarA.get(((Integer) p6e.e.c.b(gfe.d6)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            String strValueOf = String.valueOf(str);
            int i = imf.b;
            imf.g("Interrupted while retrieving a response from: ".concat(strValueOf), e);
            jceVarA.cancel(true);
            return null;
        } catch (TimeoutException e2) {
            String strValueOf2 = String.valueOf(str);
            int i2 = imf.b;
            imf.g("Timeout while retrieving a response from: ".concat(strValueOf2), e2);
            jceVarA.cancel(true);
            return null;
        } catch (Exception e3) {
            String strValueOf3 = String.valueOf(str);
            int i3 = imf.b;
            imf.g("Error retrieving a response from: ".concat(strValueOf3), e3);
            return null;
        }
    }

    public final void a(Context context) {
        yof yofVar;
        if (!((Boolean) p6e.e.c.b(gfe.Ga)).booleanValue() || (yofVar = this.g) == null) {
            return;
        }
        yofVar.h(new y0e(this, context), xof.d);
    }

    public final boolean b(Context context, String str, String str2) {
        cfe cfeVar = gfe.b6;
        p6e p6eVar = p6e.e;
        String strJ = j(context, k(context, (String) p6eVar.c.b(cfeVar), str, str2).toString(), str2);
        if (TextUtils.isEmpty(strJ)) {
            int i = imf.b;
            imf.d("Not linked for debug signals.");
            return false;
        }
        try {
            boolean zEquals = "1".equals(new JSONObject(strJ.trim()).optString("debug_mode"));
            f(zEquals);
            if (((Boolean) p6eVar.c.b(gfe.Ga)).booleanValue()) {
                xoh xohVarK = cji.B.h.k();
                if (true != zEquals) {
                    str = "";
                }
                xohVarK.f(str);
            }
            return zEquals;
        } catch (JSONException e) {
            int i2 = imf.b;
            imf.j("Fail to get debug mode response json.", e);
            return false;
        }
    }

    public final void c(Context context, String str, String str2) {
        sgi sgiVar = cji.B.c;
        sgi.t(context, k(context, (String) p6e.e.c.b(gfe.Z5), str, str2));
    }

    public final boolean d(Context context, String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || !h()) {
            return false;
        }
        int i = imf.b;
        imf.d("Sending troubleshooting signals to the server.");
        e(context, str, str2, str3);
        return true;
    }

    public final void e(Context context, String str, String str2, String str3) {
        Uri.Builder builderBuildUpon = k(context, (String) p6e.e.c.b(gfe.c6), str3, str).buildUpon();
        builderBuildUpon.appendQueryParameter("debugData", str2);
        sgi sgiVar = cji.B.c;
        new yle(context, str, builderBuildUpon.build().toString(), null).d1();
    }

    public final void f(boolean z) {
        synchronized (this.a) {
            this.e = z;
            if (((Boolean) p6e.e.c.b(gfe.Ga)).booleanValue()) {
                cji.B.h.k().e(z);
                yof yofVar = this.g;
                if (yofVar != null) {
                    yofVar.b(z);
                }
            }
        }
    }

    public final boolean g() {
        boolean z;
        synchronized (this.a) {
            z = this.e;
        }
        return z;
    }

    public final boolean h() {
        boolean z;
        synchronized (this.a) {
            z = this.d;
        }
        return z;
    }

    public final void i(Context context, String str, boolean z, boolean z2) {
        if (context instanceof Activity) {
            sgi.l.post(new d2e(this, context, str, z, z2));
        } else {
            int i = imf.b;
            imf.h("Can not create dialog without Activity Context");
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006d A[Catch: all -> 0x0086, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x0013, B:7:0x0019, B:10:0x003b, B:12:0x0043, B:14:0x0054, B:17:0x0066, B:9:0x0032, B:18:0x006d, B:19:0x006f), top: B:26:0x000b, inners: #1, #2 }] */
    public final Uri k(Context context, String str, String str2, String str3) {
        String str4;
        String str5;
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        synchronized (this.a) {
            if (TextUtils.isEmpty(this.b)) {
                sgi sgiVar = cji.B.c;
                try {
                    FileInputStream fileInputStreamOpenFileInput = context.openFileInput("debug_signals_id.txt");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    qri.k(fileInputStreamOpenFileInput, byteArrayOutputStream, true);
                    str5 = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                } catch (IOException unused) {
                    int i = imf.b;
                    imf.d("Error reading from internal storage.");
                    str5 = "";
                }
                this.b = str5;
                if (TextUtils.isEmpty(str5)) {
                    sgi sgiVar2 = cji.B.c;
                    String string = UUID.randomUUID().toString();
                    this.b = string;
                    try {
                        FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("debug_signals_id.txt", 0);
                        fileOutputStreamOpenFileOutput.write(string.getBytes(StandardCharsets.UTF_8));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Exception e) {
                        int i2 = imf.b;
                        imf.g("Error writing to file in internal storage.", e);
                    }
                    str4 = this.b;
                } else {
                    str4 = this.b;
                }
            } else {
                str4 = this.b;
            }
            throw th;
        }
        builderBuildUpon.appendQueryParameter("linkedDeviceId", str4);
        builderBuildUpon.appendQueryParameter("adSlotPath", str2);
        builderBuildUpon.appendQueryParameter("afmaVersion", str3);
        return builderBuildUpon.build();
    }
}
