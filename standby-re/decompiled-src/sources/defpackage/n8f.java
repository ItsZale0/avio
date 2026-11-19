package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n8f implements o8f {
    public final Map a;

    public n8f(Map map) {
        this.a = map;
    }

    @Override // defpackage.o8f
    public final ysf a(int i, String str) {
        return (ysf) this.a.get(str);
    }
}
