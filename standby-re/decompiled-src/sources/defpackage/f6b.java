package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.session.MediaController;
import android.media.session.PlaybackState;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f6b extends akc {
    public final in H;
    public final Resources I;
    public final r6b J;
    public final sc7 K;
    public Bitmap L;
    public final r6b M;
    public final df9 N;
    public final df9 O;
    public final a50 b;
    public final ioc c;
    public final n81 d;
    public final p5b e;
    public final uw6 f;

    public f6b(a50 a50Var, ioc iocVar, n81 n81Var, p5b p5bVar, uw6 uw6Var, in inVar, Context context) {
        a50Var.getClass();
        iocVar.getClass();
        n81Var.getClass();
        p5bVar.getClass();
        uw6Var.getClass();
        inVar.getClass();
        context.getClass();
        this.b = a50Var;
        this.c = iocVar;
        this.d = n81Var;
        this.e = p5bVar;
        this.f = uw6Var;
        this.H = inVar;
        this.I = context.getResources();
        ef9 ef9Var = ef9.a;
        xc2 xc2Var = null;
        this.J = sa5.f(new n5b(null, ef9Var, iua.b, ef9Var));
        this.K = new sc7();
        this.M = sa5.f(mb6.a);
        byte b = 0;
        try {
            p5bVar.b.addOnActiveSessionsChangedListener(p5bVar.i, p5bVar.c);
        } catch (IllegalArgumentException e) {
            osb.a.c(e, "Media session listener rejected for this process", new Object[0]);
        } catch (SecurityException e2) {
            osb.a.c(e2, "Notification access not granted for media sessions", new Object[0]);
        }
        p5bVar.b();
        cdc.l0(l5c.B(this), null, new c6b(this, xc2Var, b), 3);
        zb0 zb0Var = (zb0) this.b;
        this.N = qri.G(qq.p(zb0Var.U, zb0Var.g, this.J, this.e.f, this.M, new e6b(this, null)), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
        this.O = qri.G(((zb0) this.b).x, l5c.B(this), noa.a, null);
    }

    public static String f(int i, String str) {
        return str.length() <= i ? str : wn7.l(u9b.c1(u9b.a1(i - 1, str)).toString(), "…");
    }

    public static String g(double d, tkb tkbVar) {
        return fu6.j0(tkbVar.a(d)) + "°" + tkbVar.a;
    }

    @Override // defpackage.akc
    public final void e() {
        p5b p5bVar = this.e;
        MediaController mediaController = p5bVar.g;
        if (mediaController != null) {
            mediaController.unregisterCallback(p5bVar.h);
        }
        p5bVar.g = null;
        try {
            p5bVar.b.removeOnActiveSessionsChangedListener(p5bVar.i);
        } catch (Exception e) {
            osb.a.b(e);
        }
    }

    public final void h(g5b g5bVar) {
        MediaController.TransportControls transportControls;
        MediaController.TransportControls transportControls2;
        boolean z = g5bVar instanceof b5b;
        xc2 xc2Var = null;
        on onVar = on.b;
        in inVar = this.H;
        if (z) {
            jn jnVar = jn.STARTREK_SELECT_PRIMARY_MODE;
            mb6 mb6Var = ((b5b) g5bVar).a;
            ((j20) inVar).a(jnVar, new l48(onVar, mb6Var.name()));
            r6b r6bVar = this.M;
            r6bVar.getClass();
            r6bVar.n(null, mb6Var);
            return;
        }
        boolean zEquals = g5bVar.equals(x4b.a);
        p5b p5bVar = this.e;
        if (zEquals) {
            MediaController mediaController = p5bVar.g;
            if (mediaController != null) {
                PlaybackState playbackState = mediaController.getPlaybackState();
                if (playbackState == null || playbackState.getState() != 3) {
                    mediaController.getTransportControls().play();
                    return;
                } else {
                    mediaController.getTransportControls().pause();
                    return;
                }
            }
            return;
        }
        if (g5bVar.equals(y4b.a)) {
            MediaController mediaController2 = p5bVar.g;
            if (mediaController2 == null || (transportControls2 = mediaController2.getTransportControls()) == null) {
                return;
            }
            transportControls2.skipToPrevious();
            return;
        }
        if (g5bVar.equals(w4b.a)) {
            MediaController mediaController3 = p5bVar.g;
            if (mediaController3 == null || (transportControls = mediaController3.getTransportControls()) == null) {
                return;
            }
            transportControls.skipToNext();
            return;
        }
        boolean z2 = g5bVar instanceof f5b;
        on onVar2 = on.f;
        if (z2) {
            f5b f5bVar = (f5b) g5bVar;
            ((j20) inVar).a(jn.STARTREK_TOGGLE_PANEL, new l48(onVar, f5bVar.a.name()), new l48(onVar2, String.valueOf(f5bVar.b)));
        } else if (g5bVar instanceof c5b) {
            ((j20) inVar).a(jn.STARTREK_CHANGE_THEME, new l48(onVar, ((c5b) g5bVar).a.name()));
        } else if (g5bVar instanceof s4b) {
            ((j20) inVar).a(jn.STARTREK_APPLY_SHIP_PRESET, new l48(onVar, ((s4b) g5bVar).a));
        } else if (g5bVar instanceof e5b) {
            ((j20) inVar).a(jn.STARTREK_TOGGLE_LOW_POWER_ALERT, new l48(onVar2, String.valueOf(((e5b) g5bVar).a)));
        } else if (g5bVar instanceof d5b) {
            ((j20) inVar).a(jn.STARTREK_TOGGLE_ALWAYS_SHOW_SECONDS, new l48(onVar2, String.valueOf(((d5b) g5bVar).a)));
        } else if (g5bVar instanceof a5b) {
            ((j20) inVar).a(jn.STARTREK_SELECT_INSIGNIA, new l48(onVar, ((a5b) g5bVar).a.name()));
        } else if (g5bVar.equals(z4b.a)) {
            ((j20) inVar).a(jn.STARTREK_RESET, new l48[0]);
        }
        cdc.l0(l5c.B(this), null, new ba5(this, g5bVar, xc2Var, (byte) 2), 3);
    }
}
