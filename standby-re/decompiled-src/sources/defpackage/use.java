package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class use extends owe {
    public final /* synthetic */ d89 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public use(vse vseVar, d89 d89Var) {
        super("com.google.android.gms.ads.internal.signals.ISignalCallback");
        this.a = d89Var;
    }

    @Override // defpackage.pwe
    public final void i3(String str, Bundle bundle, String str2) {
        byte b = 7;
        this.a.b(new khg(new npg(str, b), b));
    }

    @Override // defpackage.pwe
    public final void zza(String str) {
        this.a.a(str);
    }
}
