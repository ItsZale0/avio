package defpackage;

import android.content.Context;
import android.view.GestureDetector;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dc5 {
    public final ip a;
    public int b = 0;
    public boolean c;
    public final GestureDetector d;

    public dc5(Context context, ip ipVar) {
        this.a = ipVar;
        this.d = new GestureDetector(context, new cc5(this));
    }
}
