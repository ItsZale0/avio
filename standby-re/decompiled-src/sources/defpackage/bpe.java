package defpackage;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bpe implements gx6 {
    public final HashSet a;
    public final boolean b;
    public final int c;
    public final boolean d;

    public bpe(HashSet hashSet, boolean z, int i, boolean z2) {
        this.a = hashSet;
        this.b = z;
        this.c = i;
        this.d = z2;
    }

    @Override // defpackage.gx6
    public final int a() {
        return this.c;
    }

    @Override // defpackage.gx6
    public final boolean b() {
        return this.d;
    }

    @Override // defpackage.gx6
    public final boolean c() {
        return this.b;
    }

    @Override // defpackage.gx6
    public final Set d() {
        return this.a;
    }
}
