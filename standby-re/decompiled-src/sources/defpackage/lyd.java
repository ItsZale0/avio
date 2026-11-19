package defpackage;

import android.app.Activity;
import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lyd extends dhh {
    public final /* synthetic */ Activity b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ HashMap e;
    public final /* synthetic */ b0e f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lyd(b0e b0eVar, bhg bhgVar, Activity activity, String str, String str2, HashMap map) {
        super(bhgVar);
        this.b = activity;
        this.c = str;
        this.d = str2;
        this.e = map;
        this.f = b0eVar;
    }

    @Override // defpackage.dhh, defpackage.u25
    public final void H(Bundle bundle) {
        this.b.runOnUiThread(new ovd(this, (byte) 1));
        super.H(bundle);
    }

    @Override // defpackage.dhh, defpackage.u25
    public final void w(Bundle bundle) {
        Activity activity = this.b;
        activity.runOnUiThread(new bxc((byte) 1, this, activity, this.c, this.d, this.e, false));
        super.w(bundle);
    }

    @Override // defpackage.dhh, defpackage.u25
    public final void z(Bundle bundle) {
        this.b.runOnUiThread(new ovd(this, (byte) 0));
        super.z(bundle);
    }
}
