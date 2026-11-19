package defpackage;

import android.content.Context;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rsd extends k3e {
    public final /* synthetic */ Context b;
    public final /* synthetic */ oei c;
    public final /* synthetic */ String d;
    public final /* synthetic */ moe e;
    public final /* synthetic */ j2e f;

    public rsd(j2e j2eVar, Context context, oei oeiVar, String str, moe moeVar) {
        this.b = context;
        this.c = oeiVar;
        this.d = str;
        this.e = moeVar;
        Objects.requireNonNull(j2eVar);
        this.f = j2eVar;
    }

    @Override // defpackage.k3e
    public final Object a() {
        j2e.J(this.b, "interstitial");
        return new g3g();
    }

    @Override // defpackage.k3e
    public final /* synthetic */ Object b() {
        return ((nje) this.f.a).d(this.b, this.c, this.d, this.e, 2);
    }

    @Override // defpackage.k3e
    public final Object c(m2f m2fVar) {
        return m2fVar.p3(new iq7(this.b), this.c, this.d, this.e, ModuleDescriptor.MODULE_VERSION);
    }
}
