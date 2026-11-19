package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.SystemClock;
import br.com.zetabit.widget.player.NotificationListener;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cp7 {
    public final uw6 a;
    public final MediaSessionManager b;
    public final ComponentName c;
    public final r6b d;
    public final r6b e;
    public final vc2 f;
    public o3b g;
    public boolean h;
    public volatile boolean i;
    public m95 j;
    public Long k;
    public long l;
    public String m;
    public MediaController n;
    public final gi8 o;
    public o3b p;
    public final bp7 q;
    public final l27 r;

    public cp7(Context context, uw6 uw6Var) {
        context.getClass();
        uw6Var.getClass();
        this.a = uw6Var;
        Object systemService = context.getSystemService("media_session");
        systemService.getClass();
        this.b = (MediaSessionManager) systemService;
        int i = NotificationListener.f;
        this.c = ax4.h(context);
        r6b r6bVarF = sa5.f(new ap7(127));
        this.d = r6bVarF;
        this.e = r6bVarF;
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        this.f = wl7.d(qk5.Y(xcbVarG, mq6.a));
        this.j = sa8.d;
        this.o = new gi8();
        this.q = new bp7(this, (byte) 0);
        this.r = new l27(this, (byte) 1);
    }

    public static long b(PlaybackState playbackState) {
        if (playbackState != null) {
            long position = playbackState.getPosition();
            if (position < 0) {
                position = 0;
            }
            if (playbackState.getState() != 3) {
                return position;
            }
            float playbackSpeed = playbackState.getPlaybackSpeed();
            Float fValueOf = Float.valueOf(playbackSpeed);
            if (playbackSpeed <= 0.0f) {
                fValueOf = null;
            }
            long jElapsedRealtime = position + ((long) ((SystemClock.elapsedRealtime() - playbackState.getLastPositionUpdateTime()) * (fValueOf != null ? fValueOf.floatValue() : 1.0f)));
            if (jElapsedRealtime >= 0) {
                return jElapsedRealtime;
            }
        }
        return 0L;
    }

    public final long a(PlaybackState playbackState) {
        Long l = this.k;
        if (l == null) {
            return b(playbackState);
        }
        long jLongValue = l.longValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if ((playbackState != null && playbackState.getLastPositionUpdateTime() >= this.l) || jElapsedRealtime - this.l > 4000) {
            this.k = null;
            return b(playbackState);
        }
        long j = jLongValue + ((playbackState == null || playbackState.getState() != 3) ? 0L : jElapsedRealtime - this.l);
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final void c() {
        Object ar9Var;
        MediaController.TransportControls transportControls;
        try {
            MediaController mediaController = this.n;
            if (mediaController == null || (transportControls = mediaController.getTransportControls()) == null) {
                ar9Var = null;
            } else {
                transportControls.skipToNext();
                ar9Var = u8c.a;
            }
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        lf2 lf2Var = osb.a;
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            lf2Var.b(thA);
        }
    }

    public final void d() {
        Object ar9Var;
        MediaController mediaController = this.n;
        if (mediaController != null) {
            try {
                PlaybackState playbackState = mediaController.getPlaybackState();
                if (playbackState == null || playbackState.getState() != 3) {
                    mediaController.getTransportControls().play();
                } else {
                    mediaController.getTransportControls().pause();
                }
                ar9Var = u8c.a;
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            lf2 lf2Var = osb.a;
            Throwable thA = br9.a(ar9Var);
            if (thA != null) {
                lf2Var.b(thA);
            }
        }
    }

    public final void e() {
        Object ar9Var;
        MediaController.TransportControls transportControls;
        try {
            MediaController mediaController = this.n;
            if (mediaController == null || (transportControls = mediaController.getTransportControls()) == null) {
                ar9Var = null;
            } else {
                transportControls.skipToPrevious();
                ar9Var = u8c.a;
            }
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        lf2 lf2Var = osb.a;
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            lf2Var.b(thA);
        }
    }

    public final void f() {
        String strU0;
        String str;
        String string;
        if (this.i) {
            return;
        }
        MediaController mediaController = this.n;
        xc2 xc2Var = null;
        MediaMetadata metadata = mediaController != null ? mediaController.getMetadata() : null;
        MediaController mediaController2 = this.n;
        PlaybackState playbackState = mediaController2 != null ? mediaController2.getPlaybackState() : null;
        if (metadata != null) {
            String string2 = metadata.getString("android.media.metadata.MEDIA_ID");
            if (string2 == null) {
                string2 = "";
            }
            String string3 = metadata.getString("android.media.metadata.TITLE");
            if (string3 == null) {
                string3 = "";
            }
            String string4 = metadata.getString("android.media.metadata.ARTIST");
            if (string4 == null) {
                string4 = "";
            }
            String string5 = metadata.getString("android.media.metadata.ALBUM");
            strU0 = es1.U0(aq2.a0(string2, string3, string4, string5 != null ? string5 : "", String.valueOf(metadata.getLong("android.media.metadata.DURATION"))), "\u001f", null, null, null, 62);
        } else {
            strU0 = null;
        }
        if (!qk5.e(strU0, this.m)) {
            this.k = null;
            this.m = strU0;
        }
        boolean z = false;
        if (playbackState != null && playbackState.getState() == 3) {
            z = true;
        }
        ei8 ei8VarB = this.o.b(oeh.e(playbackState), playbackState != null ? playbackState.getPosition() : 0L, oeh.d(playbackState));
        Long l = ei8VarB.b;
        o3b o3bVar = this.p;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        if (l != null && !this.i) {
            this.p = cdc.l0(this.f, null, new y54(l, this, xc2Var, (byte) 22), 3);
        }
        r6b r6bVar = this.d;
        if (metadata != null) {
            String string6 = metadata.getString("android.media.metadata.TITLE");
            string = metadata.getString("android.media.metadata.ARTIST");
            str = string6;
        } else {
            str = null;
            string = null;
        }
        ap7 ap7Var = new ap7(true, str, string, ei8VarB.a, metadata != null ? xq4.q(metadata) : null, a(playbackState), metadata != null ? metadata.getLong("android.media.metadata.DURATION") : 0L);
        r6bVar.getClass();
        r6bVar.n(null, ap7Var);
        if (this.i) {
            return;
        }
        o3b o3bVar2 = this.g;
        if (!z) {
            if (o3bVar2 != null) {
                o3bVar2.cancel(null);
            }
            this.g = null;
        } else if (o3bVar2 == null || !o3bVar2.isActive()) {
            this.g = cdc.l0(this.f, null, new y54(this, xc2Var, (byte) 23), 3);
        }
    }

    public final void g() {
        Object next;
        Object ar9Var;
        Object ar9Var2 = u8c.a;
        if (this.i) {
            return;
        }
        MediaController mediaController = null;
        try {
            this.b.getActiveSessions(this.c);
            i95 i95VarD = this.a.d(this.j);
            Iterator<E> it = i95VarD.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                PlaybackState playbackState = ((MediaController) next).getPlaybackState();
                if (playbackState != null && playbackState.getState() == 3) {
                    break;
                }
            }
            MediaController mediaController2 = (MediaController) next;
            if (mediaController2 == null) {
                mediaController2 = (MediaController) es1.Q0(i95VarD);
            }
            MediaSession.Token sessionToken = mediaController2 != null ? mediaController2.getSessionToken() : null;
            MediaController mediaController3 = this.n;
            if (!qk5.e(sessionToken, mediaController3 != null ? mediaController3.getSessionToken() : null)) {
                gi8 gi8Var = this.o;
                gi8Var.c = false;
                gi8Var.d = null;
                gi8Var.e = null;
                try {
                    MediaController mediaController4 = this.n;
                    if (mediaController4 != null) {
                        mediaController4.unregisterCallback(this.q);
                        ar9Var = ar9Var2;
                    } else {
                        ar9Var = null;
                    }
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
                lf2 lf2Var = osb.a;
                Throwable thA = br9.a(ar9Var);
                if (thA != null) {
                    lf2Var.b(thA);
                }
                if (mediaController2 != null) {
                    try {
                        mediaController2.registerCallback(this.q);
                    } catch (Throwable th2) {
                        ar9Var2 = new ar9(th2);
                    }
                    lf2 lf2Var2 = osb.a;
                    Throwable thA2 = br9.a(ar9Var2);
                    if (thA2 != null) {
                        lf2Var2.b(thA2);
                    }
                    mediaController = mediaController2;
                }
                this.n = mediaController;
            }
            f();
        } catch (IllegalArgumentException | SecurityException unused) {
            r6b r6bVar = this.d;
            ap7 ap7Var = new ap7(126);
            r6bVar.getClass();
            r6bVar.n(null, ap7Var);
        }
    }

    public final void h(float f) {
        Object ar9Var;
        MediaController mediaController = this.n;
        if (mediaController != null) {
            MediaMetadata metadata = mediaController.getMetadata();
            long j = metadata != null ? metadata.getLong("android.media.metadata.DURATION") : 0L;
            if (j > 0) {
                long jW = (long) (aq2.w(f, 0.0f, 1.0f) * j);
                this.k = Long.valueOf(jW);
                this.l = SystemClock.elapsedRealtime();
                r6b r6bVar = this.d;
                ap7 ap7VarA = ap7.a((ap7) r6bVar.getValue(), jW);
                r6bVar.getClass();
                r6bVar.n(null, ap7VarA);
                try {
                    mediaController.getTransportControls().seekTo(jW);
                    ar9Var = u8c.a;
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
                lf2 lf2Var = osb.a;
                Throwable thA = br9.a(ar9Var);
                if (thA != null) {
                    lf2Var.b(thA);
                }
            }
        }
    }

    public final void i() {
        if (this.i || this.h) {
            return;
        }
        this.h = true;
        try {
            this.b.addOnActiveSessionsChangedListener(this.r, this.c);
        } catch (IllegalArgumentException e) {
            osb.a.m(e, "Media session listener rejected", new Object[0]);
        } catch (SecurityException e2) {
            osb.a.c(e2, "Notification access not granted for media sessions", new Object[0]);
        }
        g();
    }

    public final void j() {
        Object ar9Var;
        Object ar9Var2 = u8c.a;
        if (this.i) {
            return;
        }
        this.i = true;
        this.h = false;
        o3b o3bVar = this.g;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.g = null;
        try {
            MediaController mediaController = this.n;
            if (mediaController != null) {
                mediaController.unregisterCallback(this.q);
                ar9Var = ar9Var2;
            } else {
                ar9Var = null;
            }
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        lf2 lf2Var = osb.a;
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            lf2Var.b(thA);
        }
        this.n = null;
        try {
            this.b.removeOnActiveSessionsChangedListener(this.r);
        } catch (Throwable th2) {
            ar9Var2 = new ar9(th2);
        }
        lf2 lf2Var2 = osb.a;
        Throwable thA2 = br9.a(ar9Var2);
        if (thA2 != null) {
            lf2Var2.b(thA2);
        }
        wl7.i(this.f, null);
    }
}
