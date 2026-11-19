package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k67 implements j67 {
    public final Context a;
    public vc2 b;
    public final s58 c = new s58(1.0f);
    public o3b d;

    public k67(Context context) {
        this.a = context;
    }

    @Override // defpackage.j67
    public final float f() {
        xc2 xc2Var;
        p6b p6bVar;
        if (this.d == null) {
            Context context = this.a;
            rb7 rb7Var = rvc.a;
            synchronized (rb7Var) {
                Object objG = rb7Var.g(context);
                xc2Var = null;
                if (objG == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    f21 f21VarB = x5e.b(-1, 6, null);
                    jr2 jr2Var = new jr2(new lq2(contentResolver, uriFor, new qvc(f21VarB, u5e.p(Looper.getMainLooper())), f21VarB, context, null), (byte) 2);
                    xcb xcbVarG = wl7.g();
                    hy2 hy2Var = j93.a;
                    objG = qri.G(jr2Var, new vc2(qk5.Y(xcbVarG, mq6.a)), new r4b(0L, Long.MAX_VALUE), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    rb7Var.m(context, objG);
                }
                p6bVar = (p6b) objG;
            }
            this.c.i(((Number) p6bVar.getValue()).floatValue());
            vc2 vc2Var = this.b;
            if (vc2Var == null) {
                js.o("MotionDurationScale scale factor requested before recomposer loop start");
                return 0.0f;
            }
            this.d = cdc.l0(vc2Var, null, new y54(p6bVar, this, xc2Var, (byte) 17), 3);
        }
        return this.c.h();
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        return ni4Var.invoke(obj, this);
    }

    @Override // defpackage.yd2
    public final wd2 get(xd2 xd2Var) {
        return qk5.O(this, xd2Var);
    }

    @Override // defpackage.yd2
    public final yd2 minusKey(xd2 xd2Var) {
        return qk5.V(this, xd2Var);
    }

    @Override // defpackage.yd2
    public final yd2 plus(yd2 yd2Var) {
        return qk5.Y(this, yd2Var);
    }
}
