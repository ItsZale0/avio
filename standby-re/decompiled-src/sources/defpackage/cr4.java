package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cr4 extends ContextWrapper {
    public static final an4 j = new an4();
    public final qo6 a;
    public final w82 b;
    public final d87 c;
    public final List d;
    public final ne0 e;
    public final mp3 f;
    public final pw9 g;
    public final byte h;
    public so9 i;

    public cr4(Context context, qo6 qo6Var, gra graVar, d87 d87Var, ne0 ne0Var, List list, mp3 mp3Var, pw9 pw9Var) {
        super(context.getApplicationContext());
        this.a = qo6Var;
        this.c = d87Var;
        this.d = list;
        this.e = ne0Var;
        this.f = mp3Var;
        this.g = pw9Var;
        this.h = (byte) 4;
        this.b = new w82(graVar);
    }

    public final jk9 a() {
        return (jk9) this.b.get();
    }
}
