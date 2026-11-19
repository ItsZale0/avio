package defpackage;

import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.textclassifier.TextClassification;
import android.widget.Magnifier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zg8 implements xg8 {
    public static final zg8 a = new zg8();
    public static final zg8 b = new zg8();

    public static void d(qc2 qc2Var, final Context context, nmb nmbVar) {
        if (context == null) {
            return;
        }
        int i = nmbVar.c;
        final TextClassification textClassification = nmbVar.b;
        Drawable drawable = nmbVar.d;
        byte b2 = 1;
        if (i < 0) {
            qc2.b(qc2Var, new ni4() { // from class: bmb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    return zg8.e(textClassification, (q12) obj);
                }
            }, drawable != null ? new gz1(-1123224187, true, new gmb(drawable, (byte) 0)) : null, new xh4() { // from class: cmb
                @Override // defpackage.xh4
                public final Object invoke() throws PendingIntent.CanceledException {
                    xq4.L(context, textClassification);
                    return u8c.a;
                }
            }, 6);
        } else {
            final RemoteAction remoteAction = textClassification.getActions().get(i);
            qc2.b(qc2Var, new ni4() { // from class: dmb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    return zg8.f(remoteAction, (q12) obj);
                }
            }, drawable != null ? new gz1(1106162332, true, new gmb(drawable, b2)) : null, new xh4() { // from class: emb
                @Override // defpackage.xh4
                public final Object invoke() throws PendingIntent.CanceledException {
                    zg8.g(remoteAction);
                    return u8c.a;
                }
            }, 6);
        }
    }

    public static final String e(TextClassification textClassification, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(950061013);
        String strValueOf = String.valueOf(textClassification.getLabel());
        sk4Var.x(false);
        return strValueOf;
    }

    public static final String f(RemoteAction remoteAction, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(-1376593684);
        String string = remoteAction.getTitle().toString();
        sk4Var.x(false);
        return string;
    }

    public static final void g(RemoteAction remoteAction) throws PendingIntent.CanceledException {
        PendingIntent actionIntent = remoteAction.getActionIntent();
        if (Build.VERSION.SDK_INT >= 34) {
            e5.E(actionIntent);
        } else {
            actionIntent.send();
        }
    }

    @Override // defpackage.xg8
    public final boolean a() {
        return false;
    }

    @Override // defpackage.xg8
    public final wg8 b(View view, boolean z, long j, float f, float f2, boolean z2, a23 a23Var, float f3) {
        return new yg8(new Magnifier(view));
    }

    public final void c(Drawable drawable, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(257732500);
        int i2 = (sk4Var.k(drawable) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            k47 k47VarP = xra.p(h47.b, rc2.e);
            boolean zK = sk4Var.k(drawable);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new pka((Object) drawable, (byte) 14);
                sk4Var.Q0(objO0);
            }
            a01.a(ig2.n(k47VarP, (zh4) objO0), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fmb(this, drawable, i, (byte) 0);
        }
    }
}
