package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e88 implements tya {
    public final k21 a;
    public final v11 b;
    public p9a c;
    public int d;
    public boolean e;
    public long f;

    public e88(k21 k21Var) {
        this.a = k21Var;
        v11 v11VarB = k21Var.b();
        this.b = v11VarB;
        p9a p9aVar = v11VarB.a;
        this.c = p9aVar;
        this.d = p9aVar != null ? p9aVar.b : -1;
    }

    @Override // defpackage.tya
    public final dub c() {
        return this.a.c();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.e = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r3 != r5.b) goto L12;
     */
    @Override // defpackage.tya
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long z(defpackage.v11 r9, long r10) {
        /*
            r8 = this;
            r9.getClass()
            r0 = 0
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 < 0) goto L64
            boolean r3 = r8.e
            if (r3 != 0) goto L5e
            p9a r3 = r8.c
            v11 r4 = r8.b
            if (r3 == 0) goto L26
            p9a r5 = r4.a
            if (r3 != r5) goto L20
            int r3 = r8.d
            r5.getClass()
            int r5 = r5.b
            if (r3 == r5) goto L26
        L20:
            java.lang.String r8 = "Peek source is invalid because upstream source was used"
            defpackage.js.o(r8)
            return r0
        L26:
            if (r2 != 0) goto L29
            return r0
        L29:
            long r0 = r8.f
            r2 = 1
            long r0 = r0 + r2
            k21 r2 = r8.a
            boolean r0 = r2.request(r0)
            if (r0 != 0) goto L39
            r8 = -1
            return r8
        L39:
            p9a r0 = r8.c
            if (r0 != 0) goto L47
            p9a r0 = r4.a
            if (r0 == 0) goto L47
            r8.c = r0
            int r0 = r0.b
            r8.d = r0
        L47:
            long r0 = r4.b
            long r2 = r8.f
            long r0 = r0 - r2
            long r6 = java.lang.Math.min(r10, r0)
            v11 r2 = r8.b
            long r4 = r8.f
            r3 = r9
            r2.K(r3, r4, r6)
            long r9 = r8.f
            long r9 = r9 + r6
            r8.f = r9
            return r6
        L5e:
            java.lang.String r8 = "closed"
            defpackage.js.o(r8)
            return r0
        L64:
            java.lang.String r8 = "byteCount < 0: "
            java.lang.String r8 = defpackage.dh2.l(r8, r10)
            defpackage.lac.d(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e88.z(v11, long):long");
    }
}
