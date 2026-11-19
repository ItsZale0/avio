package defpackage;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class an5 {
    public static final /* synthetic */ cw5[] d = {new xz8(na1.NO_RECEIVER, an5.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0)};
    public final String a;
    public final ThreadLocal b;
    public final wq2 c;

    public an5(Context context, String str) {
        os8 os8Var;
        context.getClass();
        this.a = str;
        this.b = new ThreadLocal();
        final byte b = 0;
        pw9 pw9Var = new pw9((Object) new zh4(this) { // from class: zm5
            public final /* synthetic */ an5 b;

            {
                this.b = this;
            }

            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                byte b2 = b;
                an5 an5Var = this.b;
                switch (b2) {
                    case 0:
                        me2 me2Var = (me2) obj;
                        me2Var.getClass();
                        Log.w(uj9.a.b(an5.class).f(), "CorruptionException in " + an5Var.a + " DataStore running in process " + Process.myPid(), me2Var);
                        return new nb7(true);
                    default:
                        Context context2 = (Context) obj;
                        context2.getClass();
                        String str2 = an5Var.a;
                        LinkedHashSet linkedHashSet = gna.a;
                        linkedHashSet.getClass();
                        return aq2.Z(new ena(context2, str2, hna.a, new k40(linkedHashSet, null, (byte) 6), new fna(3, null)));
                }
            }
        }, (byte) 22);
        final byte b2 = 1;
        zh4 zh4Var = new zh4(this) { // from class: zm5
            public final /* synthetic */ an5 b;

            {
                this.b = this;
            }

            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                byte b3 = b2;
                an5 an5Var = this.b;
                switch (b3) {
                    case 0:
                        me2 me2Var = (me2) obj;
                        me2Var.getClass();
                        Log.w(uj9.a.b(an5.class).f(), "CorruptionException in " + an5Var.a + " DataStore running in process " + Process.myPid(), me2Var);
                        return new nb7(true);
                    default:
                        Context context2 = (Context) obj;
                        context2.getClass();
                        String str2 = an5Var.a;
                        LinkedHashSet linkedHashSet = gna.a;
                        linkedHashSet.getClass();
                        return aq2.Z(new ena(context2, str2, hna.a, new k40(linkedHashSet, null, (byte) 6), new fna(3, null)));
                }
            }
        };
        hy2 hy2Var = j93.a;
        ix2 ix2Var = ix2.c;
        xcb xcbVarG = wl7.g();
        ix2Var.getClass();
        vc2 vc2VarD = wl7.d(qk5.Y(ix2Var, xcbVarG));
        m96 m96Var = new m96(str, pw9Var, zh4Var, vc2VarD);
        d[0].getClass();
        os8 os8Var2 = (os8) m96Var.c;
        if (os8Var2 == null) {
            synchronized (m96Var.b) {
                if (((os8) m96Var.c) == null) {
                    Context applicationContext = context.getApplicationContext();
                    applicationContext.getClass();
                    m96Var.c = dl6.f(pw9Var, (List) zh4Var.invoke(applicationContext), vc2VarD, new ow(applicationContext, m96Var, (byte) 9));
                }
                os8Var = (os8) m96Var.c;
                os8Var.getClass();
            }
            os8Var2 = os8Var;
        }
        this.c = os8Var2;
    }

    public final void a(zh4 zh4Var) {
    }

    public final Object b(ps8 ps8Var, Long l) {
        ps8Var.getClass();
        return u34.f(go3.a, new yx(this, ps8Var, l, (xc2) null));
    }
}
