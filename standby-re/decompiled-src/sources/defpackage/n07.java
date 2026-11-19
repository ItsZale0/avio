package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.ImageView;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.ios_standby.WidgetActivity;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class n07 {
    public final /* synthetic */ byte a = 3;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public n07(m07 m07Var, String str, t29 t29Var, t29 t29Var2, boolean z) {
        new AtomicReferenceArray(2);
        qk5.u(m07Var, "type");
        this.c = m07Var;
        qk5.u(str, "fullMethodName");
        this.d = str;
        int iLastIndexOf = str.lastIndexOf(47);
        this.e = iLastIndexOf == -1 ? null : str.substring(0, iLastIndexOf);
        qk5.u(t29Var, "requestMarshaller");
        this.f = t29Var;
        qk5.u(t29Var2, "responseMarshaller");
        this.g = t29Var2;
        this.b = z;
    }

    public static String a(String str, String str2) {
        qk5.u(str, "fullServiceName");
        StringBuilder sb = new StringBuilder(str);
        sb.append("/");
        qk5.u(str2, "methodName");
        sb.append(str2);
        return sb.toString();
    }

    public void b() {
        int i;
        TypedValue typedValue = new TypedValue();
        WidgetActivity widgetActivity = (WidgetActivity) this.c;
        Resources.Theme theme = widgetActivity.getTheme();
        if (theme.resolveAttribute(R.attr.windowSplashScreenBackground, typedValue, true)) {
            this.d = Integer.valueOf(typedValue.resourceId);
            this.e = Integer.valueOf(typedValue.data);
        }
        if (theme.resolveAttribute(R.attr.windowSplashScreenAnimatedIcon, typedValue, true)) {
            this.f = iyh.d(widgetActivity, typedValue.resourceId);
        }
        if (theme.resolveAttribute(R.attr.splashScreenIconSize, typedValue, true)) {
            this.b = typedValue.resourceId == R.dimen.splashscreen_icon_size_with_background;
        }
        if (!theme.resolveAttribute(R.attr.postSplashScreenTheme, typedValue, true) || (i = typedValue.resourceId) == 0) {
            return;
        }
        widgetActivity.setTheme(i);
    }

    public final p2 c(InputStream inputStream) {
        byte[] bArr;
        t29 t29Var = (t29) this.g;
        if (!(inputStream instanceof s29)) {
            t29Var.getClass();
        } else if (((s29) inputStream).b == t29Var.a) {
            try {
                pl4 pl4Var = ((s29) inputStream).a;
                if (pl4Var != null) {
                    return pl4Var;
                }
                throw new IllegalStateException("message not available");
            } catch (IllegalStateException unused) {
            }
        }
        mr1 kr1Var = null;
        try {
            if (inputStream instanceof iy5) {
                int iAvailable = inputStream.available();
                if (iAvailable > 0 && iAvailable <= 4194304) {
                    ThreadLocal threadLocal = t29.c;
                    Reference reference = (Reference) threadLocal.get();
                    if (reference == null || (bArr = (byte[]) reference.get()) == null || bArr.length < iAvailable) {
                        bArr = new byte[iAvailable];
                        threadLocal.set(new WeakReference(bArr));
                    }
                    int i = iAvailable;
                    while (i > 0) {
                        int i2 = inputStream.read(bArr, iAvailable - i, i);
                        if (i2 == -1) {
                            break;
                        }
                        i -= i2;
                    }
                    if (i != 0) {
                        throw new RuntimeException("size inaccurate: " + iAvailable + " != " + (iAvailable - i));
                    }
                    kr1Var = mr1.f(bArr, 0, iAvailable, false);
                } else if (iAvailable == 0) {
                    return t29Var.b;
                }
            }
            if (kr1Var == null) {
                kr1Var = new kr1(inputStream);
            }
            kr1Var.d = Integer.MAX_VALUE;
            t29Var.getClass();
            try {
                pl4 pl4VarT = pl4.t(((jl4) t29Var.a).a, kr1Var, u29.a);
                jl4.a(pl4VarT);
                kr1Var.a(0);
                return pl4VarT;
            } catch (ll5 e) {
                throw q7b.m.h("Invalid protobuf byte sequence").g(e).a();
            }
        } catch (IOException e2) {
            dm3.j(e2);
            return null;
        }
    }

    public void d(lac lacVar) {
        float dimension;
        this.g = lacVar;
        WidgetActivity widgetActivity = (WidgetActivity) this.c;
        wme wmeVar = new wme(widgetActivity);
        Integer num = (Integer) this.d;
        Integer num2 = (Integer) this.e;
        ViewGroup viewGroupK = wmeVar.k();
        if (num != null && num.intValue() != 0) {
            viewGroupK.setBackgroundResource(num.intValue());
        } else if (num2 != null) {
            viewGroupK.setBackgroundColor(num2.intValue());
        } else {
            viewGroupK.setBackground(widgetActivity.getWindow().getDecorView().getBackground());
        }
        Drawable drawable = (Drawable) this.f;
        if (drawable != null) {
            ImageView imageView = (ImageView) viewGroupK.findViewById(R.id.splashscreen_icon_view);
            if (this.b) {
                Drawable drawableD = iyh.d(imageView.getContext(), R.drawable.icon_background);
                dimension = imageView.getResources().getDimension(R.dimen.splashscreen_icon_size_with_background) * 0.6666667f;
                if (drawableD != null) {
                    imageView.setBackground(new ut6(drawableD, dimension));
                }
            } else {
                dimension = imageView.getResources().getDimension(R.dimen.splashscreen_icon_size_no_background) * 0.6666667f;
            }
            imageView.setImageDrawable(new ut6(drawable, dimension));
        }
        viewGroupK.addOnLayoutChangeListener(new c2b(this, wmeVar));
    }

    public final synchronized boolean e(Context context) {
        if (!cqg.a(context)) {
            return false;
        }
        try {
            this.f = nuh.g(context);
        } catch (NullPointerException e) {
            imf.a("Error connecting LMD Overlay service");
            cji.B.h.f("LastMileDeliveryOverlay.bindLastMileDeliveryService", e);
        }
        if (((kcg) this.f) == null) {
            this.b = false;
            return false;
        }
        if (((bqe) this.g) == null) {
            this.g = new bqe(this, (byte) 17);
        }
        this.b = true;
        return true;
    }

    public final void f(y0f y0fVar, fpg fpgVar) {
        this.c = y0fVar;
        if (!this.b && !e(y0fVar.getContext())) {
            g("LMDOverlay not bound", "on_play_store_bind");
            return;
        }
        if (((Boolean) p6e.e.c.b(gfe.fd)).booleanValue()) {
            this.e = fpgVar.b;
        }
        bqe bqeVar = (bqe) this.g;
        if (bqeVar == null) {
            bqeVar = new bqe(this, (byte) 17);
            this.g = bqeVar;
        }
        kcg kcgVar = (kcg) this.f;
        if (kcgVar != null) {
            kcgVar.c(fpgVar, bqeVar);
        }
    }

    public final void g(String str, String str2) {
        imf.a(str);
        if (((y0f) this.c) != null) {
            HashMap map = new HashMap();
            map.put("message", str);
            map.put("action", str2);
            h("onError", map);
        }
    }

    public final void h(String str, HashMap map) {
        qxe.f.execute(new jpg((Object) this, (Object) str, (Object) map, (byte) 22));
    }

    public final hpg i() {
        String str;
        String str2 = null;
        if (!((Boolean) p6e.e.c.b(gfe.fd)).booleanValue() || TextUtils.isEmpty((String) this.e)) {
            String str3 = (String) this.d;
            if (str3 != null) {
                str = null;
                str2 = str3;
            } else {
                g("Missing session token and/or appId", "onLMDupdate");
                str = null;
            }
        } else {
            str = (String) this.e;
        }
        return new hpg(str2, str);
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                c24 c24VarT = wl7.T(this);
                c24VarT.c((String) this.d, "fullMethodName");
                c24VarT.c((m07) this.c, "type");
                c24VarT.b("idempotent", false);
                c24VarT.b("safe", false);
                c24VarT.b("sampledToLocalTracing", this.b);
                c24VarT.c((t29) this.f, "requestMarshaller");
                c24VarT.c((t29) this.g, "responseMarshaller");
                c24VarT.c(null, "schemaDescriptor");
                c24VarT.b = true;
                return c24VarT.toString();
            default:
                return super.toString();
        }
    }

    public n07(int i, float f, b48 b48Var) {
        this.c = b48Var;
        this.d = new t58(i);
        this.e = new s58(f);
        this.g = new c86(i, 30, 100);
    }

    public /* synthetic */ n07() {
    }

    public n07(WidgetActivity widgetActivity) {
        this.c = widgetActivity;
    }
}
