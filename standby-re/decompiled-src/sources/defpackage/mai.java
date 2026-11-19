package defpackage;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mai implements cmf {
    public final e07 a;
    public final Activity b;

    public mai(Intent intent, Activity activity) {
        this.b = activity;
        if (c0g.a(activity)) {
            this.a = new e07(activity.getApplicationContext(), "HpoaService", intent, new vne((byte) 17));
        } else {
            this.a = null;
        }
    }
}
