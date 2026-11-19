package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ztc extends WindowInsetsAnimation$Callback {
    public final vtc a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public ztc(vtc vtcVar) {
        super(vtcVar.b);
        this.d = new HashMap();
        this.a = vtcVar;
    }

    public final cuc a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        cuc cucVar = (cuc) map.get(windowInsetsAnimation);
        if (cucVar != null) {
            return cucVar;
        }
        cuc cucVar2 = new cuc(0, null, 0L);
        cucVar2.a = new auc(windowInsetsAnimation);
        map.put(windowInsetsAnimation, cucVar2);
        return cucVar2;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.a(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.b(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            cuc cucVarA = a(windowInsetsAnimation);
            cucVarA.a.e(windowInsetsAnimation.getFraction());
            this.c.add(cucVarA);
        }
        return this.a.c(wuc.c(windowInsets, null), this.b).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        utc utcVarD = this.a.d(a(windowInsetsAnimation), new utc(bounds));
        utcVarD.getClass();
        oo.c();
        return oo.a(((yd5) utcVarD.b).e(), ((yd5) utcVarD.c).e());
    }
}
