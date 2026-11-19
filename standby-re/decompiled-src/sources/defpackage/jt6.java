package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jt6 implements zh5 {
    public final long a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final q74 c;

    public jt6(qa7 qa7Var, long j) {
        this.a = j;
        this.c = new q74(qa7Var.a, this, (byte) 2);
    }

    @Override // defpackage.zh5
    public final d64 a() {
        return this.c;
    }
}
