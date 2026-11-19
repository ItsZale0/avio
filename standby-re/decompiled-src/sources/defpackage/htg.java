package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class htg extends yrg implements Serializable {
    public final transient wug d;
    public final transient int e;
    public transient gtg f;

    public htg(wug wugVar, int i) {
        this.d = wugVar;
        this.e = i;
        Object[] objArr = xug.J;
    }

    @Override // defpackage.xrg
    public final /* synthetic */ Collection a() {
        return new dtg(this);
    }

    @Override // defpackage.xrg
    public final boolean c(Object obj) {
        return obj != null && super.c(obj);
    }

    @Override // defpackage.xrg
    public /* synthetic */ Map d() {
        return this.d;
    }
}
