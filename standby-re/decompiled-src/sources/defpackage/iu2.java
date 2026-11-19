package defpackage;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iu2 {
    public final mh5 a;
    public final Locale b;
    public final j81 c;
    public final w58 d;
    public final w58 e;
    public final w58 f;
    public final w58 g;

    public iu2(Long l, Long l2, mh5 mh5Var, int i, zs2 zs2Var, Locale locale) {
        m81 m81VarG;
        this.a = mh5Var;
        this.b = locale;
        j81 l81Var = Build.VERSION.SDK_INT >= 26 ? new l81(locale) : new xb6(locale);
        this.c = l81Var;
        this.d = d6e.y(zs2Var);
        if (l2 != null) {
            m81VarG = l81Var.f(l2.longValue());
            if (!mh5Var.f(m81VarG.a)) {
                m81VarG = l81Var.g(l81Var.h());
            }
        } else {
            m81VarG = l81Var.g(l81Var.h());
        }
        this.e = d6e.y(m81VarG);
        w71 w71Var = null;
        if (l != null) {
            w71 w71VarB = this.c.b(l.longValue());
            if (mh5Var.f(w71VarB.a)) {
                w71Var = w71VarB;
            }
        }
        this.f = d6e.y(w71Var);
        this.g = d6e.y(new r93(i));
    }

    public final int a() {
        return ((r93) this.g.getValue()).a;
    }

    public final Long b() {
        w71 w71Var = (w71) this.f.getValue();
        if (w71Var != null) {
            return Long.valueOf(w71Var.d);
        }
        return null;
    }
}
