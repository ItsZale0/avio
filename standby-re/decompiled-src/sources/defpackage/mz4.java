package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class mz4 extends z92 implements kv3 {
    public final k6b l0;
    public final int m0;
    public final ArrayList n0;

    public mz4(k6b k6bVar, int i) {
        super(k6bVar);
        this.n0 = new ArrayList();
        this.l0 = k6bVar;
        this.m0 = i;
    }

    @Override // defpackage.z92, defpackage.ki9
    public final ra2 b() {
        return s();
    }

    public final void q(Object... objArr) {
        Collections.addAll(this.n0, objArr);
    }

    public final void r() {
        super.apply();
    }

    public oz4 s() {
        return null;
    }

    @Override // defpackage.z92, defpackage.ki9, defpackage.kv3
    public void apply() {
    }
}
