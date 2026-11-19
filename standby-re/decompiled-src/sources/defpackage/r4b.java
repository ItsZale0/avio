package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r4b implements ooa {
    public final short a;
    public final long b;

    /* JADX WARN: Type inference failed for: r0v0, types: [int, short] */
    public r4b(long j, long j2) {
        this.a = (int) j;
        this.b = j2;
        if (j < 0) {
            lac.d(dh2.i(j, "stopTimeout(", " ms) cannot be negative"));
            throw null;
        }
        if (j2 >= 0) {
            return;
        }
        lac.d(dh2.i(j2, "replayExpiration(", " ms) cannot be negative"));
        throw null;
    }

    @Override // defpackage.ooa
    public final d64 c(lcb lcbVar) {
        q4b q4bVar = new q4b(this, null);
        int i = f74.a;
        return jwe.F(new p64(new ue1(q4bVar, lcbVar, go3.a, -2, y11.a), new er2(2, null, (byte) 3), (byte) 1));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r4b)) {
            return false;
        }
        r4b r4bVar = (r4b) obj;
        return ((long) this.a) == ((long) r4bVar.a) && this.b == r4bVar.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        hg6 hg6Var = new hg6(2);
        long j = this.a;
        if (j > 0) {
            hg6Var.add("stopTimeout=" + j + "ms");
        }
        long j2 = this.b;
        if (j2 < Long.MAX_VALUE) {
            hg6Var.add("replayExpiration=" + j2 + "ms");
        }
        return k36.r(new StringBuilder("SharingStarted.WhileSubscribed("), es1.U0(aq2.p(hg6Var), null, null, null, null, 63), ')');
    }
}
