package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class utg extends q3d {
    public final b3g b;
    public final TaskCompletionSource c;
    public final /* synthetic */ fdh d;

    public utg(fdh fdhVar, TaskCompletionSource taskCompletionSource) {
        b3g b3gVar = new b3g("OnRequestInstallCallback");
        this.d = fdhVar;
        super((byte) 7);
        attachInterface(this, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback");
        this.b = b3gVar;
        this.c = taskCompletionSource;
    }
}
