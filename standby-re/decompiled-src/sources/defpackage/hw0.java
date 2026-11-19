package defpackage;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageView;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hw0 {
    public final ia5 a;
    public final ja5 b;
    public final LayoutInflater c;

    public hw0(ja5 ja5Var, LayoutInflater layoutInflater, ia5 ia5Var) {
        this.b = ja5Var;
        this.c = layoutInflater;
        this.a = ia5Var;
    }

    public static void g(View view, String str) {
        if (view == null || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            view.setBackgroundColor(Color.parseColor(str));
        } catch (IllegalArgumentException e) {
            x5e.G("Error parsing background color: " + e.toString() + " color: " + str);
        }
    }

    public static void h(Button button, n31 n31Var) {
        String str = n31Var.a.b;
        String str2 = n31Var.b;
        try {
            Drawable background = button.getBackground();
            background.setTint(Color.parseColor(str2));
            button.setBackground(background);
        } catch (IllegalArgumentException e) {
            x5e.G("Error parsing background color: " + e.toString());
        }
        button.setText(n31Var.a.a);
        button.setTextColor(Color.parseColor(str));
    }

    public ja5 a() {
        return this.b;
    }

    public abstract View b();

    public View.OnClickListener c() {
        return null;
    }

    public abstract ImageView d();

    public abstract ViewGroup e();

    public abstract ViewTreeObserver.OnGlobalLayoutListener f(HashMap map, e14 e14Var);
}
