package defpackage;

import android.app.KeyguardManager;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ImageView;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class unh {
    public static final gz1 a = new gz1(599951562, false, new b02(22));
    public static final gz1 b = new gz1(1954667187, false, new b02(23));
    public static final gz1 c = new gz1(2123918772, false, new b02(24));
    public static final gz1 d = new gz1(-1633725714, false, new b02(25));
    public static final gz1 e = new gz1(-26269732, false, new c02(24));
    public static final gz1 f = new gz1(205076229, false, new c02(25));
    public static final Object g = new Object();
    public static volatile kz2 h;
    public static volatile kz2 i;
    public static m85 j;

    public static final void a(k6b k6bVar, List list) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ew6 ew6Var = (ew6) list.get(i2);
            Object objC = i0i.c(ew6Var);
            if (objC == null) {
                ew6Var.J();
                objC = new yg1();
            }
            z92 z92VarC = k6bVar.c(objC.toString());
            if (z92VarC != null) {
                z92VarC.f0 = ew6Var;
                ra2 ra2Var = z92VarC.g0;
                if (ra2Var != null) {
                    ra2Var.g0 = ew6Var;
                }
            }
            ew6Var.J();
        }
    }

    public static final boolean b(ql8 ql8Var) {
        return (ql8Var.l() || ql8Var.h || !ql8Var.d) ? false : true;
    }

    public static final boolean c(ql8 ql8Var) {
        return !ql8Var.h && ql8Var.d;
    }

    public static final boolean d(ql8 ql8Var) {
        return (ql8Var.l() || !ql8Var.h || ql8Var.d) ? false : true;
    }

    public static final boolean e(ql8 ql8Var) {
        return ql8Var.h && !ql8Var.d;
    }

    public static final boolean f(long j2, ql8 ql8Var) {
        long j3 = ql8Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        return (fIntBitsToFloat < 0.0f) | (fIntBitsToFloat > ((float) ((int) (j2 >> 32)))) | (fIntBitsToFloat2 < 0.0f) | (fIntBitsToFloat2 > ((float) ((int) (j2 & 4294967295L))));
    }

    public static final boolean g(ql8 ql8Var, long j2, long j3) {
        int i2 = ql8Var.i == 1 ? 1 : 0;
        long j4 = ql8Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j4 & 4294967295L));
        float f2 = i2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 >> 32)) * f2;
        float f3 = ((int) (j2 >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j3 & 4294967295L)) * f2;
        return (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat > f3) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((float) ((int) (j2 & 4294967295L))) + fIntBitsToFloat4);
    }

    public static final boolean h(kj9 kj9Var) {
        nj9 nj9Var = kj9Var instanceof nj9 ? (nj9) kj9Var : null;
        return (nj9Var == null || nj9Var.c() == null || nj9Var.d()) ? false : true;
    }

    public static final long i(ql8 ql8Var) {
        return k(ql8Var, false);
    }

    public static final long j(ql8 ql8Var) {
        return k(ql8Var, true);
    }

    public static final long k(ql8 ql8Var, boolean z) {
        long jH = dr7.h(ql8Var.c, ql8Var.g);
        if (z || !ql8Var.l()) {
            return jH;
        }
        return 0L;
    }

    public static final boolean l(ql8 ql8Var) {
        return !dr7.d(k(ql8Var, true), 0L);
    }

    public static boolean m(int i2) {
        bfe bfeVar = gfe.v4;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            return ((Boolean) p6eVar.c.b(gfe.w4)).booleanValue() || i2 <= 15299999;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0110  */
    /* JADX WARN: Code duplicated, block: B:33:0x011d  */
    /* JADX WARN: Code duplicated, block: B:40:0x012f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0137  */
    /* JADX WARN: Code duplicated, block: B:44:0x013d A[Catch: JSONException -> 0x0141, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0141, blocks: (B:30:0x0112, B:38:0x012b, B:44:0x013d, B:43:0x0139), top: B:64:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0161 A[Catch: Exception -> 0x017c, TRY_LEAVE, TryCatch #3 {Exception -> 0x017c, blocks: (B:50:0x015b, B:52:0x0161), top: B:65:0x015b }] */
    /* JADX WARN: Code duplicated, block: B:65:0x015b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0193 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static JSONObject n(Context context, View view) {
        int i2;
        ViewParent parent;
        String str;
        ViewGroup.LayoutParams layoutParams;
        int iHashCode;
        JSONObject jSONObjectV;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            int i3 = 1;
            try {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int[] iArr2 = {view.getMeasuredWidth(), view.getMeasuredHeight()};
                ViewParent parent2 = view.getParent();
                while (parent2 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) parent2;
                    i2 = i3;
                    try {
                        iArr2[0] = Math.min(viewGroup.getMeasuredWidth(), iArr2[0]);
                        iArr2[i2] = Math.min(viewGroup.getMeasuredHeight(), iArr2[i2]);
                        parent2 = parent2.getParent();
                        i3 = i2;
                    } catch (Exception unused) {
                        int i4 = imf.b;
                        imf.i("Unable to get native ad view bounding box");
                        parent = view.getParent();
                        if (parent != null) {
                            try {
                                str = (String) parent.getClass().getMethod("getTemplateTypeName", null).invoke(parent, null);
                            } catch (IllegalAccessException e2) {
                                e = e2;
                                int i5 = imf.b;
                                imf.g("Cannot access method getTemplateTypeName: ", e);
                                str = "";
                            } catch (NoSuchMethodException unused2) {
                                str = "";
                            } catch (SecurityException e3) {
                                e = e3;
                                int i6 = imf.b;
                                imf.g("Cannot access method getTemplateTypeName: ", e);
                                str = "";
                            } catch (InvocationTargetException e4) {
                                e = e4;
                                int i7 = imf.b;
                                imf.g("Cannot access method getTemplateTypeName: ", e);
                                str = "";
                            }
                        } else {
                            str = "";
                        }
                        iHashCode = str.hashCode();
                        if (iHashCode != -2066603854) {
                            if (iHashCode == 2019754500) {
                                jSONObject.put("native_template_type", 0);
                            } else {
                                jSONObject.put("native_template_type", 0);
                            }
                        } else if (str.equals("small_template")) {
                            jSONObject.put("native_template_type", i2);
                        } else {
                            jSONObject.put("native_template_type", 0);
                        }
                        if (((Boolean) p6e.e.c.b(gfe.j9)).booleanValue()) {
                            try {
                                layoutParams = view.getLayoutParams();
                                if (layoutParams != null) {
                                    jSONObject.put("view_width_layout_type", w(layoutParams.width) - 1);
                                    jSONObject.put("view_height_layout_type", w(layoutParams.height) - 1);
                                }
                            } catch (Exception unused3) {
                                imf.a("Unable to get native ad view layout types");
                            }
                        }
                        if (((Boolean) p6e.e.c.b(gfe.n9)).booleanValue()) {
                            try {
                                jSONObject.put("alpha", view.getAlpha());
                            } catch (JSONException e5) {
                                int i8 = imf.b;
                                imf.g("Could not log container view alpha signal to JSON", e5);
                            }
                        }
                        return jSONObject;
                    }
                }
                i2 = i3;
                JSONObject jSONObject2 = new JSONObject();
                int measuredWidth = view.getMeasuredWidth();
                j4e j4eVar = j4e.g;
                k0g k0gVar = j4eVar.a;
                k0g k0gVar2 = j4eVar.a;
                jSONObject2.put("width", k0gVar.h(context, measuredWidth));
                jSONObject2.put("height", k0gVar2.h(context, view.getMeasuredHeight()));
                jSONObject2.put("x", k0gVar2.h(context, iArr[0]));
                jSONObject2.put("y", k0gVar2.h(context, iArr[i2]));
                jSONObject2.put("maximum_visible_width", k0gVar2.h(context, iArr2[0]));
                jSONObject2.put("maximum_visible_height", k0gVar2.h(context, iArr2[i2]));
                jSONObject2.put("relative_to", "window");
                jSONObject.put("frame", jSONObject2);
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect)) {
                    jSONObjectV = v(context, rect);
                } else {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("width", 0);
                    jSONObject3.put("height", 0);
                    jSONObject3.put("x", k0gVar2.h(context, iArr[0]));
                    jSONObject3.put("y", k0gVar2.h(context, iArr[i2]));
                    jSONObject3.put("relative_to", "window");
                    jSONObjectV = jSONObject3;
                }
                jSONObject.put("visible_bounds", jSONObjectV);
            } catch (Exception unused4) {
                i2 = i3;
            }
            parent = view.getParent();
            if (parent != null) {
                str = (String) parent.getClass().getMethod("getTemplateTypeName", null).invoke(parent, null);
            } else {
                str = "";
            }
            try {
                iHashCode = str.hashCode();
                if (iHashCode != -2066603854) {
                    if (iHashCode == 2019754500 || !str.equals("medium_template")) {
                        jSONObject.put("native_template_type", 0);
                    } else {
                        jSONObject.put("native_template_type", 2);
                    }
                } else if (str.equals("small_template")) {
                    jSONObject.put("native_template_type", i2);
                } else {
                    jSONObject.put("native_template_type", 0);
                }
            } catch (JSONException e6) {
                int i9 = imf.b;
                imf.g("Could not log native template signal to JSON", e6);
            }
            if (((Boolean) p6e.e.c.b(gfe.j9)).booleanValue()) {
                layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    jSONObject.put("view_width_layout_type", w(layoutParams.width) - 1);
                    jSONObject.put("view_height_layout_type", w(layoutParams.height) - 1);
                }
            }
            if (((Boolean) p6e.e.c.b(gfe.n9)).booleanValue()) {
                jSONObject.put("alpha", view.getAlpha());
            }
        }
        return jSONObject;
    }

    public static JSONObject o(View view) {
        int positionForView;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                bfe bfeVar = gfe.f9;
                p6e p6eVar = p6e.e;
                ffe ffeVar = p6eVar.c;
                ffe ffeVar2 = p6eVar.c;
                if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                    if (((Boolean) ffeVar2.b(gfe.g9)).booleanValue()) {
                        sgi sgiVar = cji.B.c;
                        jSONObject.put("contained_in_scroll_view", sgi.a(view) != 0);
                    }
                    if (((Boolean) ffeVar2.b(gfe.h9)).booleanValue()) {
                        sgi sgiVar2 = cji.B.c;
                        jSONObject.put("scroll_view_type", sgi.a(view));
                        return jSONObject;
                    }
                } else {
                    sgi sgiVar3 = cji.B.c;
                    ViewParent parent = view.getParent();
                    while (true) {
                        if (parent == null) {
                            positionForView = -1;
                            break;
                        }
                        if (parent instanceof AdapterView) {
                            positionForView = ((AdapterView) parent).getPositionForView(view);
                            break;
                        }
                        parent = parent.getParent();
                    }
                    jSONObject.put("contained_in_scroll_view", positionForView != -1);
                }
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public static JSONObject p(Context context, View view) {
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                sgi sgiVar = cji.B.c;
                jSONObject.put("can_show_on_lock_screen", sgi.K(view));
                boolean z = false;
                if (context != null) {
                    Object systemService = context.getSystemService("keyguard");
                    KeyguardManager keyguardManager = (systemService == null || !(systemService instanceof KeyguardManager)) ? null : (KeyguardManager) systemService;
                    if (keyguardManager != null && keyguardManager.isKeyguardLocked()) {
                        z = true;
                    }
                }
                jSONObject.put("is_keyguard_locked", z);
                return jSONObject;
            } catch (JSONException unused) {
                int i2 = imf.b;
                imf.i("Unable to get lock screen information");
            }
        }
        return jSONObject;
    }

    public static JSONObject q(Context context, Map map, Map map2, View view, ImageView.ScaleType scaleType) {
        int[] iArr;
        JSONObject jSONObject;
        ViewGroup.LayoutParams layoutParams;
        JSONObject jSONObject2 = new JSONObject();
        if (map != null && view != null) {
            int i2 = 2;
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                View view2 = (View) ((WeakReference) entry.getValue()).get();
                if (view2 != null) {
                    int[] iArr3 = new int[i2];
                    view2.getLocationOnScreen(iArr3);
                    JSONObject jSONObject3 = new JSONObject();
                    JSONObject jSONObject4 = new JSONObject();
                    Iterator it2 = it;
                    try {
                        int measuredWidth = view2.getMeasuredWidth();
                        iArr = iArr2;
                        try {
                            j4e j4eVar = j4e.g;
                            jSONObject4.put("width", j4eVar.a.h(context, measuredWidth));
                            jSONObject4.put("height", j4eVar.a.h(context, view2.getMeasuredHeight()));
                            jSONObject4.put("x", j4eVar.a.h(context, iArr3[0] - iArr[0]));
                            jSONObject4.put("y", j4eVar.a.h(context, iArr3[1] - iArr[1]));
                            jSONObject4.put("relative_to", "ad_view");
                            jSONObject3.put("frame", jSONObject4);
                            Rect rect = new Rect();
                            if (view2.getLocalVisibleRect(rect)) {
                                jSONObject = v(context, rect);
                            } else {
                                jSONObject = new JSONObject();
                                jSONObject.put("width", 0);
                                jSONObject.put("height", 0);
                                jSONObject.put("x", j4eVar.a.h(context, iArr3[0] - iArr[0]));
                                jSONObject.put("y", j4eVar.a.h(context, iArr3[1] - iArr[1]));
                                jSONObject.put("relative_to", "ad_view");
                            }
                            jSONObject3.put("visible_bounds", jSONObject);
                            if (((String) entry.getKey()).equals("3010")) {
                                bfe bfeVar = gfe.i9;
                                p6e p6eVar = p6e.e;
                                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                                    jSONObject3.put("mediaview_graphics_matrix", view2.getMatrix().toShortString());
                                }
                                if (((Boolean) p6eVar.c.b(gfe.j9)).booleanValue() && (layoutParams = view2.getLayoutParams()) != null) {
                                    jSONObject3.put("view_width_layout_type", w(layoutParams.width) - 1);
                                    jSONObject3.put("view_height_layout_type", w(layoutParams.height) - 1);
                                }
                                if (((Boolean) p6eVar.c.b(gfe.m9)).booleanValue()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(Integer.valueOf(view2.getId()));
                                    for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        arrayList.add(Integer.valueOf(((View) parent).getId()));
                                    }
                                    jSONObject3.put("view_path", TextUtils.join("/", arrayList));
                                }
                                if (scaleType != null) {
                                    jSONObject3.put("mediaview_scale_type", scaleType.ordinal());
                                }
                            }
                            if (view2 instanceof TextView) {
                                TextView textView = (TextView) view2;
                                jSONObject3.put("text_color", textView.getCurrentTextColor());
                                jSONObject3.put("font_size", textView.getTextSize());
                                jSONObject3.put("text", textView.getText());
                            }
                            jSONObject3.put("is_clickable", map2 != null && map2.containsKey(entry.getKey()) && view2.isClickable());
                            if (((Boolean) p6e.e.c.b(gfe.n9)).booleanValue()) {
                                jSONObject3.put("alpha", view2.getAlpha());
                            }
                            jSONObject2.put((String) entry.getKey(), jSONObject3);
                        } catch (JSONException unused) {
                            int i3 = imf.b;
                            imf.i("Unable to get asset views information");
                        }
                    } catch (JSONException unused2) {
                        iArr = iArr2;
                    }
                    it = it2;
                    iArr2 = iArr;
                    i2 = 2;
                }
            }
        }
        return jSONObject2;
    }

    public static JSONObject r(String str, Context context, Point point, Point point2) {
        JSONObject jSONObject = null;
        try {
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    int i2 = point2.x;
                    j4e j4eVar = j4e.g;
                    k0g k0gVar = j4eVar.a;
                    k0g k0gVar2 = j4eVar.a;
                    jSONObject3.put("x", k0gVar.h(context, i2));
                    jSONObject3.put("y", k0gVar2.h(context, point2.y));
                    jSONObject3.put("start_x", k0gVar2.h(context, point.x));
                    jSONObject3.put("start_y", k0gVar2.h(context, point.y));
                    jSONObject = jSONObject3;
                } catch (JSONException e2) {
                    int i3 = imf.b;
                    imf.g("Error occurred while putting signals into JSON object.", e2);
                }
                jSONObject2.put("click_point", jSONObject);
                jSONObject2.put("asset_id", str);
                return jSONObject2;
            } catch (Exception e3) {
                e = e3;
                jSONObject = jSONObject2;
                int i4 = imf.b;
                imf.g("Error occurred while grabbing click signals.", e);
                return jSONObject;
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    public static boolean s(Context context, f5g f5gVar) {
        zqg zqgVar;
        if (!f5gVar.N) {
            return false;
        }
        bfe bfeVar = gfe.o9;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            return ((Boolean) ffeVar2.b(gfe.r9)).booleanValue();
        }
        String str = (String) ffeVar2.b(gfe.p9);
        if (str.isEmpty() || context == null) {
            return false;
        }
        String packageName = context.getPackageName();
        jpi jpiVarW = jpi.w(new hqg(';'));
        Iterator itB = ((arg) jpiVarW.d).b(jpiVarW, str);
        do {
            zqgVar = (zqg) itB;
            if (!zqgVar.hasNext()) {
                return false;
            }
        } while (!((String) zqgVar.next()).equals(packageName));
        return true;
    }

    public static JSONObject t(Context context) {
        JSONObject jSONObject = new JSONObject();
        sgi sgiVar = cji.B.c;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        try {
            int i2 = displayMetrics.widthPixels;
            j4e j4eVar = j4e.g;
            jSONObject.put("width", j4eVar.a.h(context, i2));
            jSONObject.put("height", j4eVar.a.h(context, displayMetrics.heightPixels));
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static WindowManager.LayoutParams u() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 0, 0, -2);
        layoutParams.flags = ((Integer) p6e.e.c.b(gfe.q9)).intValue();
        layoutParams.type = 2;
        layoutParams.gravity = 8388659;
        return layoutParams;
    }

    public static JSONObject v(Context context, Rect rect) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i2 = rect.right - rect.left;
        j4e j4eVar = j4e.g;
        jSONObject.put("width", j4eVar.a.h(context, i2));
        int i3 = rect.bottom - rect.top;
        k0g k0gVar = j4eVar.a;
        jSONObject.put("height", k0gVar.h(context, i3));
        jSONObject.put("x", k0gVar.h(context, rect.left));
        jSONObject.put("y", k0gVar.h(context, rect.top));
        jSONObject.put("relative_to", "self");
        return jSONObject;
    }

    public static int w(int i2) {
        if (i2 != -2) {
            return i2 != -1 ? 2 : 3;
        }
        return 4;
    }
}
