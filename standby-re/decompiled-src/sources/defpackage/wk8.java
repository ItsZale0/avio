package defpackage;

import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wk8 extends MediaController.Callback {
    public boolean a;
    public final /* synthetic */ MediaController b;
    public final /* synthetic */ al8 c;

    public wk8(MediaController mediaController, al8 al8Var) {
        this.b = mediaController;
        this.c = al8Var;
        PlaybackState playbackState = mediaController.getPlaybackState();
        boolean z = false;
        if (playbackState != null && playbackState.getState() == 3) {
            z = true;
        }
        this.a = z;
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        lf2 lf2Var = osb.a;
        lf2Var.i("PLAYER");
        lf2Var.a(wn7.y("Background metadata changed for ", this.b.getPackageName()), new Object[0]);
        al8 al8Var = this.c;
        cdc.l0(l5c.B(al8Var), null, new y54(al8Var, null, (byte) 29), 3);
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        boolean z = false;
        if (playbackState != null && playbackState.getState() == 3) {
            z = true;
        }
        if (z && !this.a) {
            this.c.r();
        }
        this.a = z;
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        this.c.r();
    }
}
