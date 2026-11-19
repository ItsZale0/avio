package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zt6 {
    public final Matcher a;
    public final CharSequence b;
    public final yt6 c;
    public xt6 d;

    public zt6(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
        this.c = new yt6(this);
    }

    public final List a() {
        xt6 xt6Var = this.d;
        if (xt6Var == null) {
            xt6Var = new xt6(this);
            this.d = xt6Var;
        }
        xt6Var.getClass();
        return xt6Var;
    }

    public final mh5 b() {
        Matcher matcher = this.a;
        return aq2.w0(matcher.start(), matcher.end());
    }

    public final String c() {
        String strGroup = this.a.group();
        strGroup.getClass();
        return strGroup;
    }

    public final zt6 d() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return l5c.q(matcher2, iEnd, charSequence);
    }
}
