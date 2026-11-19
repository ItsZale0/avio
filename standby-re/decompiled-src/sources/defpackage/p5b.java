package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import br.com.zetabit.widget.player.NotificationListener;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p5b {
    public final uw6 a;
    public final MediaSessionManager b;
    public final ComponentName c;
    public m95 d;
    public final r6b e;
    public final r6b f;
    public MediaController g;
    public final bp7 h;
    public final l27 i;

    public p5b(Context context, uw6 uw6Var) {
        context.getClass();
        uw6Var.getClass();
        this.a = uw6Var;
        Object systemService = context.getSystemService("media_session");
        systemService.getClass();
        this.b = (MediaSessionManager) systemService;
        int i = NotificationListener.f;
        this.c = ax4.h(context);
        this.d = sa8.d;
        r6b r6bVarF = sa5.f(new o5b(31));
        this.e = r6bVarF;
        this.f = r6bVarF;
        this.h = new bp7(this, (byte) 2);
        this.i = new l27(this, (byte) 3);
    }

    public final void a() {
        String str;
        String string;
        Bitmap bitmap;
        PlaybackState playbackState;
        MediaController mediaController = this.g;
        MediaMetadata metadata = mediaController != null ? mediaController.getMetadata() : null;
        if (metadata != null) {
            String string2 = metadata.getString("android.media.metadata.TITLE");
            string = metadata.getString("android.media.metadata.ARTIST");
            str = string2;
        } else {
            str = null;
            string = null;
        }
        MediaController mediaController2 = this.g;
        boolean z = false;
        if (mediaController2 != null && (playbackState = mediaController2.getPlaybackState()) != null && playbackState.getState() == 3) {
            z = true;
        }
        if (metadata != null) {
            Bitmap bitmap2 = metadata.getBitmap("android.media.metadata.ALBUM_ART");
            if (bitmap2 == null) {
                bitmap2 = metadata.getBitmap("android.media.metadata.ART");
            }
            bitmap = bitmap2;
        } else {
            bitmap = null;
        }
        o5b o5bVar = new o5b(true, str, string, z, bitmap);
        r6b r6bVar = this.e;
        r6bVar.getClass();
        r6bVar.n(null, o5bVar);
    }

    public final void b() {
        Object next;
        MediaController mediaController = null;
        try {
            this.b.getActiveSessions(this.c);
            i95 i95VarD = this.a.d(this.d);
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
            MediaController mediaController3 = this.g;
            if (!qk5.e(sessionToken, mediaController3 != null ? mediaController3.getSessionToken() : null)) {
                MediaController mediaController4 = this.g;
                bp7 bp7Var = this.h;
                if (mediaController4 != null) {
                    mediaController4.unregisterCallback(bp7Var);
                }
                if (mediaController2 != null) {
                    mediaController2.registerCallback(bp7Var);
                    mediaController = mediaController2;
                }
                this.g = mediaController;
            }
            a();
        } catch (IllegalArgumentException | SecurityException unused) {
            o5b o5bVar = new o5b(30);
            r6b r6bVar = this.e;
            r6bVar.getClass();
            r6bVar.n(null, o5bVar);
        }
    }
}
