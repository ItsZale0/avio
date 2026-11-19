package defpackage;

import android.R;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.perf.metrics.Trace;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class esi implements ln, q01, SuccessContinuation, vv3, cn, qr9, or6, vy {
    public static final csi b = new csi();
    public Object a;

    /* JADX WARN: Code duplicated, block: B:18:0x002b  */
    /* JADX WARN: Code duplicated, block: B:19:0x002d A[PHI: r9
  0x002d: PHI (r9v1 int) = (r9v0 int), (r9v3 int), (r9v4 int) binds: [B:5:0x0014, B:10:0x001d, B:12:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    public esi(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        int length = fArr.length - 1;
        fd0[][] fd0VarArr = new fd0[length][];
        int i2 = 1;
        int i3 = 1;
        int i4 = 0;
        while (i4 < length) {
            int i5 = iArr[i4];
            int i6 = 3;
            if (i5 == 0) {
                i = i6;
            } else if (i5 == 1) {
                i2 = 1;
                i = i2;
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        i6 = 4;
                        if (i5 != 4) {
                            i6 = 5;
                            if (i5 != 5) {
                                i = i3;
                            } else {
                                i = i6;
                            }
                        } else {
                            i = i6;
                        }
                    } else {
                        if (i2 != 1) {
                            i2 = 1;
                        }
                        i = i2;
                    }
                }
                i2 = 2;
                i = i2;
            }
            float[] fArr3 = fArr2[i4];
            int i7 = i4 + 1;
            float[] fArr4 = fArr2[i7];
            float f = fArr[i4];
            float f2 = fArr[i7];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            fd0[] fd0VarArr2 = new fd0[length2];
            int i8 = 0;
            while (i8 < length2) {
                int i9 = i8 << 1;
                fd0[] fd0VarArr3 = fd0VarArr2;
                int i10 = i8;
                int i11 = i9 + 1;
                fd0VarArr3[i10] = new fd0(i, f, f2, fArr3[i9], fArr3[i11], fArr4[i9], fArr4[i11]);
                i8 = i10 + 1;
                fd0VarArr2 = fd0VarArr3;
            }
            fd0VarArr[i4] = fd0VarArr2;
            i4 = i7;
            i3 = i;
        }
        this.a = fd0VarArr;
    }

    public static String p(String str, Bundle bundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (String str2 : bundle.keySet()) {
            jSONObject2.put(str2, bundle.get(str2));
        }
        jSONObject.put("name", str);
        jSONObject.put("parameters", jSONObject2);
        return jSONObject.toString();
    }

    public static String t(v11 v11Var) {
        long j = v11Var.b;
        if (j <= 64) {
            return v11Var.W().d();
        }
        return v11Var.X((int) Math.min(j, 64L)).d() + "...";
    }

    public static void w(String str, zri zriVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(zriVar.b / 1000000)));
        sb.append(": logging error [");
        t7d t7dVar = zriVar.d;
        if (t7dVar == null) {
            js.o("cannot request log site information prior to postProcess()");
            return;
        }
        lce.p(1, t7dVar, sb);
        sb.append("]: ");
        sb.append(str);
        System.err.println(sb);
        System.err.flush();
    }

    @Override // defpackage.q01
    public final void a(wf2 wf2Var) {
        this.a = wf2Var;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Registered Firebase Analytics event receiver for breadcrumbs", null);
        }
    }

    public final p0c b() {
        List listUnmodifiableList;
        m0c m0cVarO = p0c.O();
        m0cVarO.w(((Trace) this.a).d);
        m0cVarO.u(((Trace) this.a).L.a);
        Trace trace = (Trace) this.a;
        m0cVarO.v(trace.L.c(trace.M));
        for (ef2 ef2Var : ((Trace) this.a).e.values()) {
            m0cVarO.t(ef2Var.a, ef2Var.b.get());
        }
        ArrayList arrayList = ((Trace) this.a).I;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                m0cVarO.s(new esi((Trace) it.next()).b());
            }
        }
        Map<String, String> attributes = ((Trace) this.a).getAttributes();
        m0cVarO.p();
        ((p0c) m0cVarO.b).N().putAll(attributes);
        Trace trace2 = (Trace) this.a;
        synchronized (trace2.H) {
            ArrayList arrayList2 = new ArrayList();
            for (t88 t88Var : trace2.H) {
                if (t88Var != null) {
                    arrayList2.add(t88Var);
                }
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        }
        s88[] s88VarArrB = t88.b(listUnmodifiableList);
        if (s88VarArrB != null) {
            List listAsList = Arrays.asList(s88VarArrB);
            m0cVarO.p();
            ((p0c) m0cVarO.b).y(listAsList);
        }
        return (p0c) m0cVarO.n();
    }

    @Override // defpackage.ln
    public final void c(String str, Bundle bundle) {
        wf2 wf2Var = (wf2) this.a;
        if (wf2Var != null) {
            try {
                String str2 = "$A$:" + p(str, bundle);
                xf2 xf2Var = wf2Var.a;
                xf2Var.getClass();
                ((nh2) xf2Var.o.a).e(new uf2(xf2Var, System.currentTimeMillis() - xf2Var.d, str2));
            } catch (JSONException unused) {
                Log.w("FirebaseCrashlytics", "Unable to serialize Firebase Analytics event to breadcrumb.", null);
            }
        }
    }

    public final void d() {
        ((l22) this.a).getClass();
    }

    @Override // defpackage.vv3
    public final Object e() {
        lp3 lp3Var = (lp3) this.a;
        return new aw2((w82) lp3Var.b, (lxh) lp3Var.c);
    }

    public void f() {
        View view = (View) this.a;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public final void g(int i) {
        ((u5e) this.a).y(i);
    }

    @Override // defpackage.vy
    public final b54 get(int i) {
        return (k54) this.a;
    }

    public final boolean h() {
        return ((Logger) this.a).isLoggable(Level.FINE);
    }

    public final void i(int i, int i2, v11 v11Var, int i3, boolean z) {
        if (h()) {
            ((Logger) this.a).log(Level.FINE, wn7.A(i) + " DATA: streamId=" + i2 + " endStream=" + z + " length=" + i3 + " bytes=" + t(v11Var));
        }
    }

    public final void j(int i, int i2, or3 or3Var, e51 e51Var) {
        if (h()) {
            Logger logger = (Logger) this.a;
            Level level = Level.FINE;
            StringBuilder sb = new StringBuilder(wn7.A(i));
            sb.append(" GO_AWAY: lastStreamId=");
            sb.append(i2);
            sb.append(" errorCode=");
            sb.append(or3Var);
            sb.append(" length=");
            sb.append(e51Var.c());
            sb.append(" bytes=");
            v11 v11Var = new v11();
            v11Var.Z(e51Var);
            sb.append(t(v11Var));
            logger.log(level, sb.toString());
        }
    }

    public final void k(int i, long j) {
        if (h()) {
            ((Logger) this.a).log(Level.FINE, wn7.i(j, " PING: ack=false bytes=", new StringBuilder(wn7.A(i))));
        }
    }

    public final void l(int i, int i2, or3 or3Var) {
        if (h()) {
            ((Logger) this.a).log(Level.FINE, wn7.A(i) + " RST_STREAM: streamId=" + i2 + " errorCode=" + or3Var);
        }
    }

    public final void m(int i, sh5 sh5Var) {
        if (h()) {
            Logger logger = (Logger) this.a;
            Level level = Level.FINE;
            StringBuilder sb = new StringBuilder(wn7.A(i));
            sb.append(" SETTINGS: ack=false settings=");
            EnumMap enumMap = new EnumMap(as7.class);
            for (as7 as7Var : as7.values()) {
                if ((sh5Var.a & (1 << as7Var.a())) != 0) {
                    enumMap.put(as7Var, Integer.valueOf(sh5Var.b[as7Var.a()]));
                }
            }
            sb.append(enumMap.toString());
            logger.log(level, sb.toString());
        }
    }

    public final void n(int i, int i2, long j) {
        if (h()) {
            ((Logger) this.a).log(Level.FINE, wn7.A(i) + " WINDOW_UPDATE: streamId=" + i2 + " windowSizeIncrement=" + j);
        }
    }

    public final InputStream o() {
        InputStream inputStream = (InputStream) this.a;
        this.a = null;
        return inputStream;
    }

    public final void q(String str, boolean z) {
        a04 a04Var = (a04) this.a;
        a04Var.a();
        SharedPreferences.Editor editorEdit = ((Application) a04Var.a).getSharedPreferences("com.google.firebase.inappmessaging", 0).edit();
        editorEdit.putBoolean(str, z);
        editorEdit.apply();
    }

    public void r() {
        View viewFindViewById;
        View view = (View) this.a;
        if (view != null) {
            if (view.isInEditMode() || view.onCheckIsTextEditor()) {
                view.requestFocus();
                viewFindViewById = view;
            } else {
                viewFindViewById = view.getRootView().findFocus();
            }
            if (viewFindViewById == null) {
                viewFindViewById = view.getRootView().findViewById(R.id.content);
            }
            if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
                return;
            }
            viewFindViewById.post(new c4(viewFindViewById, (byte) 24));
        }
    }

    @Override // defpackage.cn
    public final void s(int i, Bundle bundle) {
        if (i == 2) {
            ((j84) this.a).d(bundle.getString("events"));
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        iha ihaVar = (iha) obj;
        rw3 rw3Var = (rw3) this.a;
        if (ihaVar == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings at app startup. Cannot send cached reports", null);
            return Tasks.forResult(null);
        }
        tf2 tf2Var = (tf2) rw3Var.c;
        mf2 mf2Var = tf2.u;
        tf2Var.h();
        tf2Var.m.i(null, (nh2) tf2Var.e.a);
        tf2Var.r.trySetResult(null);
        return Tasks.forResult(null);
    }

    public final void u(boolean z) {
        fr6 fr6Var = (fr6) this.a;
        fr6Var.Y.E0(fr6Var.D, z);
        if (z) {
            fr6Var.n();
        }
    }

    public final void v(int i, Object obj, g5a g5aVar) {
        p2 p2Var = (p2) obj;
        xy xyVar = (xy) this.a;
        xyVar.V0(i, 2);
        xyVar.X0(p2Var.a(g5aVar));
        g5aVar.f(p2Var, this);
    }

    public esi(byte b2) {
        switch (b2) {
            case 8:
                this.a = u5e.p(Looper.getMainLooper());
                break;
            case 14:
                qr6 qr6Var = new qr6();
                this.a = qr6Var;
                if (!qr6Var.b) {
                    if (qr6Var.c) {
                        wr8.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    qr6Var.a();
                    qr6Var.c = true;
                }
                break;
            case 18:
                Level level = Level.FINE;
                Logger logger = Logger.getLogger(zr7.class.getName());
                qk5.u(level, "level");
                qk5.u(logger, "logger");
                this.a = logger;
                break;
            default:
                this.a = new AtomicReference(null);
                break;
        }
    }

    public /* synthetic */ esi(Object obj) {
        this.a = obj;
    }

    public esi(Context context) {
        boolean zIsEmpty;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.a = sharedPreferences;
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
                Log.i("FirebaseMessaging", "App restored, clearing state");
                synchronized (this) {
                    sharedPreferences.edit().clear().commit();
                }
            }
        } catch (IOException e) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Error creating file in no backup dir: " + e.getMessage());
            }
        }
    }

    public esi(Window window, View view) {
        pw9 pw9Var = new pw9(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new avc(window, pw9Var);
            return;
        }
        if (i >= 30) {
            this.a = new zuc(window, pw9Var);
        } else if (i >= 26) {
            this.a = new yuc(window, pw9Var);
        } else {
            this.a = new xuc(window, pw9Var);
        }
    }
}
