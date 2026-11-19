package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rqe extends utc implements mke {
    public final oi2 H;
    public DisplayMetrics I;
    public float J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public final p1f d;
    public final Context e;
    public final WindowManager f;

    public rqe(p1f p1fVar, Context context, oi2 oi2Var) {
        super(p1fVar, "", (byte) 4);
        this.K = -1;
        this.L = -1;
        this.N = -1;
        this.O = -1;
        this.P = -1;
        this.Q = -1;
        this.d = p1fVar;
        this.e = context;
        this.H = oi2Var;
        this.f = (WindowManager) context.getSystemService("window");
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        JSONObject jSONObjectPut;
        this.I = new DisplayMetrics();
        Display defaultDisplay = this.f.getDefaultDisplay();
        defaultDisplay.getMetrics(this.I);
        this.J = this.I.density;
        this.M = defaultDisplay.getRotation();
        k0g k0gVar = j4e.g.a;
        DisplayMetrics displayMetrics = this.I;
        this.K = Math.round(displayMetrics.widthPixels / displayMetrics.density);
        DisplayMetrics displayMetrics2 = this.I;
        this.L = Math.round(displayMetrics2.heightPixels / displayMetrics2.density);
        p1f p1fVar = this.d;
        c2f c2fVar = p1fVar.a;
        Activity activityZzj = p1fVar.zzj();
        if (activityZzj == null || activityZzj.getWindow() == null) {
            this.N = this.K;
            this.O = this.L;
        } else {
            sgi sgiVar = cji.B.c;
            int[] iArrP = sgi.p(activityZzj);
            this.N = Math.round(iArrP[0] / this.I.density);
            this.O = Math.round(iArrP[1] / this.I.density);
        }
        if (c2fVar.zzN().d()) {
            this.P = this.K;
            this.Q = this.L;
        } else {
            p1fVar.measure(0, 0);
        }
        h(this.K, this.L, this.N, this.O, this.J, this.M);
        qqe qqeVar = new qqe();
        Intent intent = new Intent("android.intent.action.DIAL");
        intent.setData(Uri.parse("tel:"));
        oi2 oi2Var = this.H;
        qqeVar.b(oi2Var.e(intent));
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(Uri.parse("sms:"));
        qqeVar.a(oi2Var.e(intent2));
        qqeVar.c(oi2Var.d());
        qqeVar.d(oi2Var.c());
        qqeVar.e();
        boolean zF = qqeVar.f();
        boolean zG = qqeVar.g();
        boolean zH = qqeVar.h();
        try {
            jSONObjectPut = new JSONObject().put("sms", zF).put("tel", zG).put("calendar", zH).put("storePicture", qqeVar.i()).put("inlineVideo", qqeVar.j());
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("Error occurred while obtaining the MRAID capabilities.", e);
            jSONObjectPut = null;
        }
        p1fVar.a(jSONObjectPut, "onDeviceFeaturesReceived");
        int[] iArr = new int[2];
        p1fVar.getLocationOnScreen(iArr);
        j4e j4eVar = j4e.g;
        k0g k0gVar2 = j4eVar.a;
        int i2 = iArr[0];
        Context context = this.e;
        i(k0gVar2.h(context, i2), j4eVar.a.h(context, iArr[1]));
        if (imf.m(2)) {
            imf.h("Dispatching Ready Event.");
        }
        try {
            ((y0f) this.b).a(new JSONObject().put("js", c2fVar.e.a), "onReadyEventReceived");
        } catch (JSONException e2) {
            int i3 = imf.b;
            imf.g("Error occurred while dispatching ready Event.", e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063 A[PHI: r5
  0x0063: PHI (r5v2 int) = (r5v1 int), (r5v5 int) binds: [B:11:0x0042, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    public final void i(int i, int i2) {
        int i3;
        Context context = this.e;
        int i4 = 0;
        if (context instanceof Activity) {
            sgi sgiVar = cji.B.c;
            i3 = sgi.q((Activity) context)[0];
        } else {
            i3 = 0;
        }
        p1f p1fVar = this.d;
        c2f c2fVar = p1fVar.a;
        if (c2fVar.zzN() == null || !c2fVar.zzN().d()) {
            int width = p1fVar.getWidth();
            int height = p1fVar.getHeight();
            if (((Boolean) p6e.e.c.b(gfe.C0)).booleanValue()) {
                if (width == 0) {
                    width = c2fVar.zzN() != null ? c2fVar.zzN().c : 0;
                }
                if (height != 0) {
                    i4 = height;
                } else if (c2fVar.zzN() != null) {
                    i4 = c2fVar.zzN().b;
                }
            } else {
                i4 = height;
            }
            j4e j4eVar = j4e.g;
            this.P = j4eVar.a.h(context, width);
            this.Q = j4eVar.a.h(context, i4);
        }
        try {
            ((y0f) this.b).a(new JSONObject().put("x", i).put("y", i2 - i3).put("width", this.P).put("height", this.Q), "onDefaultPositionReceived");
        } catch (JSONException e) {
            int i5 = imf.b;
            imf.g("Error occurred while dispatching default position.", e);
        }
        oqe oqeVar = c2fVar.O.Y;
        if (oqeVar != null) {
            oqeVar.l(i, i2);
        }
    }
}
