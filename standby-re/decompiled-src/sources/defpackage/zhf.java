package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zhf implements View.OnClickListener {
    public WeakReference H;
    public final dkf a;
    public final pw2 b;
    public kje c;
    public jke d;
    public String e;
    public Long f;

    public zhf(dkf dkfVar, pw2 pw2Var) {
        this.a = dkfVar;
        this.b = pw2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2;
        WeakReference weakReference = this.H;
        if (weakReference == null || weakReference.get() != view) {
            return;
        }
        if (this.e != null && this.f != null) {
            HashMap map = new HashMap();
            map.put("id", this.e);
            this.b.getClass();
            map.put("time_interval", String.valueOf(System.currentTimeMillis() - this.f.longValue()));
            map.put("messageType", "onePointFiveClick");
            this.a.d(map);
        }
        this.e = null;
        this.f = null;
        WeakReference weakReference2 = this.H;
        if (weakReference2 == null || (view2 = (View) weakReference2.get()) == null) {
            return;
        }
        view2.setClickable(false);
        view2.setOnClickListener(null);
        this.H = null;
    }
}
