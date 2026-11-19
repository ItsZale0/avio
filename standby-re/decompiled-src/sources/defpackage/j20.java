package defpackage;

import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j20 implements in {
    public final FirebaseAnalytics a;
    public final q21 b;

    public j20(FirebaseAnalytics firebaseAnalytics, q21 q21Var) {
        firebaseAnalytics.getClass();
        q21Var.getClass();
        this.a = firebaseAnalytics;
        this.b = q21Var;
    }

    public final void a(jn jnVar, l48... l48VarArr) {
        jnVar.getClass();
        l48VarArr.getClass();
        String lowerCase = jnVar.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        ArrayList<l48> arrayList = new ArrayList(l48VarArr.length);
        for (l48 l48Var : l48VarArr) {
            String lowerCase2 = ((on) l48Var.a).name().toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            arrayList.add(new l48(lowerCase2, l48Var.b));
        }
        Bundle bundle = new Bundle();
        for (l48 l48Var2 : arrayList) {
            String str = (String) l48Var2.a;
            String str2 = (String) l48Var2.b;
            str.getClass();
            str2.getClass();
            bundle.putString(str, str2);
        }
        qzf qzfVar = this.a.a;
        qzfVar.getClass();
        qzfVar.c(new bcf(qzfVar, (String) null, lowerCase, bundle, false));
        this.b.getClass();
    }

    public final void b(String str) {
        Bundle bundle = new Bundle();
        if (str == null) {
            str = "";
        }
        bundle.putString("screen_name", str);
        bundle.putString("screen_class", "WidgetActivity");
        qzf qzfVar = this.a.a;
        qzfVar.getClass();
        qzfVar.c(new bcf(qzfVar, (String) null, "screen_view", bundle, false));
        this.b.getClass();
    }

    public final void c(String str, String str2) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strA1 = u9b.a1(24, lowerCase);
        String strA2 = str2 != null ? u9b.a1(36, str2) : null;
        qzf qzfVar = this.a.a;
        qzfVar.getClass();
        qzfVar.c(new bcf(qzfVar, (String) null, strA1, strA2, false));
        this.b.getClass();
    }

    public final void d(wr6 wr6Var) {
        for (Map.Entry entry : (xr6) wr6Var.entrySet()) {
            c((String) entry.getKey(), (String) entry.getValue());
        }
    }
}
