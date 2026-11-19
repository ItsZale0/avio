package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wze {
    public final Context a;
    public final String b;
    public final WeakReference c;

    public wze(y0f y0fVar) {
        Context context = y0fVar.getContext();
        this.a = context;
        this.b = cji.B.c.E(context, y0fVar.zzs().a);
        this.c = new WeakReference(y0fVar);
    }

    public boolean g(String str) {
        String strD = k0g.d(str, "MD5");
        y0f y0fVar = (y0f) this.c.get();
        if (y0fVar != null && strD != null) {
            y0fVar.B0(strD, this);
        }
        int i = imf.b;
        imf.i("VideoStreamNoopCache is doing nothing.");
        r(str, strD, "noop", "Noop cache is a noop.");
        return false;
    }

    public boolean h(String str, String[] strArr) {
        return g(str);
    }

    public boolean k(String str, String[] strArr, oze ozeVar) {
        return g(str);
    }

    public final void q(String str, int i, String str2) {
        k0g.b.post(new g9d(this, str, str2, i));
    }

    public final void r(String str, String str2, String str3, String str4) {
        k0g.b.post(new bxc((Object) this, (Object) str, (Object) str2, (Object) str3, (Object) str4, (byte) 2));
    }

    public final /* synthetic */ void s(HashMap map) {
        y0f y0fVar = (y0f) this.c.get();
        if (y0fVar != null) {
            y0fVar.d(map, "onPrecacheEvent");
        }
    }

    public void f() {
    }

    public void p() {
    }

    public void l(int i) {
    }

    public void m(int i) {
    }

    public void n(int i) {
    }

    public void o(int i) {
    }
}
