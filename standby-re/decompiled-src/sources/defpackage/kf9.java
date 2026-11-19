package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kf9 {
    public final Context a;
    public final c85 b;
    public final egb c;
    public final egb d;
    public final egb e;
    public final az1 f;

    public kf9(Context context, c85 c85Var, egb egbVar, egb egbVar2, egb egbVar3, az1 az1Var) {
        this.a = context;
        this.b = c85Var;
        this.c = egbVar;
        this.d = egbVar2;
        this.e = egbVar3;
        this.f = az1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kf9) {
            kf9 kf9Var = (kf9) obj;
            if (qk5.e(this.a, kf9Var.a) && this.b.equals(kf9Var.b) && this.c == kf9Var.c && this.d == kf9Var.d && this.e == kf9Var.e && qk5.e(this.f, kf9Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f.hashCode() + ((ps3.a.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
    }

    public final String toString() {
        return "Options(application=" + this.a + ", defaults=" + this.b + ", mainCoroutineContextLazy=" + this.c + ", memoryCacheLazy=" + this.d + ", diskCacheLazy=" + this.e + ", eventListenerFactory=" + ps3.a + ", componentRegistry=" + this.f + ", logger=null)";
    }
}
