package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vwc {
    public static final String g = hl6.e("WorkContinuationImpl");
    public final fxc a;
    public final List b;
    public final ArrayList c;
    public final ArrayList d = new ArrayList();
    public boolean e;
    public sv7 f;

    public vwc(fxc fxcVar, List list) {
        this.a = fxcVar;
        this.b = list;
        this.c = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            String string = ((cu7) list.get(i)).a.toString();
            this.c.add(string);
            this.d.add(string);
        }
    }

    public static HashSet b(vwc vwcVar) {
        HashSet hashSet = new HashSet();
        vwcVar.getClass();
        return hashSet;
    }

    public final sv7 a() {
        if (this.e) {
            hl6.c().f(g, k36.p("Already enqueued work ids (", TextUtils.join(", ", this.c), ")"), new Throwable[0]);
        } else {
            cq3 cq3Var = new cq3(this);
            this.a.d.v(cq3Var);
            this.f = cq3Var.b;
        }
        return this.f;
    }
}
