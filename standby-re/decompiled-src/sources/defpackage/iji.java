package defpackage;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iji extends AudioTrack$StreamEventCallback {
    public final /* synthetic */ mji a;

    public iji(mji mjiVar) {
        this.a = mjiVar;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        tpf tpfVar = this.a.c.i;
        tpfVar.c(-1, mhi.a);
        tpfVar.d();
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        tpf tpfVar = this.a.c.i;
        tpfVar.c(-1, ghi.b);
        tpfVar.d();
    }

    public final void onTearDown(AudioTrack audioTrack) {
        tpf tpfVar = this.a.c.i;
        tpfVar.c(-1, lhi.a);
        tpfVar.d();
    }
}
