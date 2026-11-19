package defpackage;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ume implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dx5 b;

    public /* synthetic */ ume(dx5 dx5Var, byte b) {
        this.a = b;
        this.b = dx5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        dx5 dx5Var = this.b;
        switch (b) {
            case 0:
                dx5Var.getClass();
                ((q7f) dx5Var.d).execute(new ume(dx5Var, (byte) 1));
                break;
            default:
                JSONObject jSONObject = new JSONObject();
                Application application = (Application) dx5Var.a;
                try {
                    jSONObject.put("app_name", application.getPackageManager().getApplicationLabel(application.getApplicationInfo()).toString());
                    Drawable applicationIcon = application.getPackageManager().getApplicationIcon(application.getApplicationInfo());
                    String strConcat = null;
                    if (applicationIcon != null && applicationIcon.getIntrinsicWidth() > 0 && applicationIcon.getIntrinsicHeight() > 0) {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(applicationIcon.getIntrinsicWidth(), applicationIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        applicationIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                        applicationIcon.draw(canvas);
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                        strConcat = "data:image/png;base64,".concat(String.valueOf(Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2)));
                    }
                    jSONObject.put("app_icon", strConcat);
                    JSONObject jSONObject2 = new JSONObject();
                    fxd fxdVar = (fxd) dx5Var.I;
                    for (String str : fxdVar.a().keySet()) {
                        jSONObject2.put(str, fxdVar.a().get(str));
                    }
                    jSONObject.put("stored_infos_map", jSONObject2);
                    break;
                } catch (JSONException unused) {
                }
                ((j9e) dx5Var.H).h.a("UMP_configureFormWithAppAssets", jSONObject.toString());
                break;
        }
    }
}
