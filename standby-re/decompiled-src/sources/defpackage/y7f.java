package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y7f extends FrameLayout implements ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {
    public final Context a;
    public View b;

    public y7f(Context context) {
        super(context);
        this.a = context;
    }

    public static y7f a(Context context, View view, f5g f5gVar) {
        ViewTreeObserver viewTreeObserver;
        Resources resources;
        DisplayMetrics displayMetrics;
        y7f y7fVar = new y7f(context);
        List list = f5gVar.u;
        boolean zIsEmpty = list.isEmpty();
        Context context2 = y7fVar.a;
        if (!zIsEmpty && (resources = context2.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            g5g g5gVar = (g5g) list.get(0);
            float f = g5gVar.a;
            float f2 = displayMetrics.density;
            y7fVar.setLayoutParams(new FrameLayout.LayoutParams((int) (f * f2), (int) (g5gVar.b * f2)));
        }
        y7fVar.b = view;
        y7fVar.addView(view);
        pje pjeVar = cji.B.A;
        fye fyeVar = new fye(y7fVar, y7fVar);
        View view2 = (View) ((WeakReference) fyeVar.a).get();
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            fyeVar.i0(viewTreeObserver);
        }
        pje.h(y7fVar, y7fVar);
        JSONObject jSONObject = f5gVar.h0;
        RelativeLayout relativeLayout = new RelativeLayout(context2);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
        if (jSONObjectOptJSONObject != null) {
            y7fVar.b(jSONObjectOptJSONObject, relativeLayout, 10);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("footer");
        if (jSONObjectOptJSONObject2 != null) {
            y7fVar.b(jSONObjectOptJSONObject2, relativeLayout, 12);
        }
        y7fVar.addView(relativeLayout);
        return y7fVar;
    }

    public final void b(JSONObject jSONObject, RelativeLayout relativeLayout, int i) {
        Context context = this.a;
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setBackgroundColor(-16777216);
        textView.setGravity(17);
        textView.setText(jSONObject.optString("text", ""));
        textView.setTextSize((float) jSONObject.optDouble("text_size", 11.0d));
        double dOptDouble = jSONObject.optDouble("padding", 0.0d);
        j4e j4eVar = j4e.g;
        k0g k0gVar = j4eVar.a;
        int iB = k0g.b(context, (int) dOptDouble);
        textView.setPadding(0, iB, 0, iB);
        double dOptDouble2 = jSONObject.optDouble("height", 15.0d);
        k0g k0gVar2 = j4eVar.a;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, k0g.b(context, (int) dOptDouble2));
        layoutParams.addRule(i);
        relativeLayout.addView(textView, layoutParams);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.b.setY(-iArr[1]);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.b.setY(-iArr[1]);
    }
}
