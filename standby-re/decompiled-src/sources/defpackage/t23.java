package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t23 extends a7b implements n6b {
    public final xh4 b;
    public final wva c;
    public s23 d = new s23(ova.h().g());

    public t23(xh4 xh4Var, wva wvaVar) {
        this.b = xh4Var;
        this.c = wvaVar;
    }

    @Override // defpackage.z6b
    public final b7b a() {
        return this.d;
    }

    @Override // defpackage.z6b
    public final void f(b7b b7bVar) {
        this.d = (s23) b7bVar;
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        zh4 zh4VarE = ova.h().e();
        if (zh4VarE != null) {
            zh4VarE.invoke(this);
        }
        gva gvaVarH = ova.h();
        return h((s23) ova.g(this.d, gvaVarH), gvaVarH, true, this.b).f;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0095 A[Catch: all -> 0x00ab, LOOP:1: B:14:0x0045->B:28:0x0095, LOOP_END, TryCatch #3 {all -> 0x00ab, blocks: (B:8:0x0023, B:10:0x002f, B:11:0x0037, B:14:0x0045, B:16:0x0055, B:18:0x0061, B:20:0x006b, B:22:0x0083, B:24:0x0089, B:28:0x0095, B:29:0x0098), top: B:95:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0098 A[EDGE_INSN: B:99:0x0098->B:29:0x0098 BREAK  A[LOOP:1: B:14:0x0045->B:28:0x0095], SYNTHETIC] */
    public final s23 h(s23 s23Var, gva gvaVar, boolean z, xh4 xh4Var) {
        wva wvaVar;
        int i;
        s23 s23Var2 = s23Var;
        if (s23Var2.c(this, gvaVar)) {
            if (z) {
                bc7 bc7VarA = xva.a();
                Object[] objArr = bc7VarA.a;
                int i2 = bc7VarA.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((u23) objArr[i3]).start();
                }
                try {
                    cb7 cb7Var = s23Var2.e;
                    f6g f6gVar = xva.a;
                    oh5 oh5Var = (oh5) f6gVar.w();
                    if (oh5Var == null) {
                        oh5Var = new oh5();
                        f6gVar.F(oh5Var);
                    }
                    int i4 = oh5Var.a;
                    Object[] objArr2 = cb7Var.b;
                    int[] iArr = cb7Var.c;
                    long[] jArr = cb7Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i5 != length) {
                                    break;
                                    break;
                                }
                                i5++;
                            } else {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = 0;
                                while (i8 < i7) {
                                    if ((j & 255) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        z6b z6bVar = (z6b) objArr2[i9];
                                        i = i6;
                                        oh5Var.a = i4 + iArr[i9];
                                        zh4 zh4VarE = gvaVar.e();
                                        if (zh4VarE != null) {
                                            zh4VarE.invoke(z6bVar);
                                        }
                                    } else {
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                }
                                if (i7 != i6) {
                                    break;
                                }
                                if (i5 != length) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                    oh5Var.a = i4;
                } finally {
                    Object[] objArr3 = bc7VarA.a;
                    int i10 = bc7VarA.c;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((u23) objArr3[i11]).a();
                    }
                }
            }
            return s23Var2;
        }
        cb7 cb7Var2 = new cb7();
        f6g f6gVar2 = xva.a;
        oh5 oh5Var2 = (oh5) f6gVar2.w();
        if (oh5Var2 == null) {
            oh5Var2 = new oh5();
            f6gVar2.F(oh5Var2);
        }
        int i12 = oh5Var2.a;
        bc7 bc7VarA2 = xva.a();
        Object[] objArr4 = bc7VarA2.a;
        int i13 = bc7VarA2.c;
        for (int i14 = 0; i14 < i13; i14++) {
            ((u23) objArr4[i14]).start();
        }
        try {
            oh5Var2.a = i12 + 1;
            Object objM = c87.M(new r23(this, oh5Var2, cb7Var2, i12), xh4Var);
            oh5Var2.a = i12;
            Object[] objArr5 = bc7VarA2.a;
            int i15 = bc7VarA2.c;
            for (int i16 = 0; i16 < i15; i16++) {
                ((u23) objArr5[i16]).a();
            }
            Object obj = ova.c;
            synchronized (obj) {
                gva gvaVarH = ova.h();
                Object obj2 = s23Var2.f;
                if (obj2 == s23.h || (wvaVar = this.c) == null || !wvaVar.n(objM, obj2)) {
                    s23 s23Var3 = this.d;
                    synchronized (obj) {
                        b7b b7bVarK = ova.k(s23Var3, this);
                        b7bVarK.a(s23Var3);
                        b7bVarK.a = gvaVarH.g();
                        s23Var2 = (s23) b7bVarK;
                        s23Var2.e = cb7Var2;
                        s23Var2.g = s23Var2.d(this, gvaVarH);
                        s23Var2.f = objM;
                    }
                    return s23Var2;
                }
                s23Var2.e = cb7Var2;
                s23Var2.g = s23Var2.d(this, gvaVarH);
            }
            oh5 oh5Var3 = (oh5) xva.a.w();
            if (oh5Var3 == null || oh5Var3.a != 0) {
                return s23Var2;
            }
            ova.h().m();
            synchronized (obj) {
                gva gvaVarH2 = ova.h();
                s23Var2.c = gvaVarH2.g();
                s23Var2.d = gvaVarH2.h();
                return s23Var2;
            }
        } catch (Throwable th) {
            Object[] objArr6 = bc7VarA2.a;
            int i17 = bc7VarA2.c;
            for (int i18 = 0; i18 < i17; i18++) {
                ((u23) objArr6[i18]).a();
            }
            throw th;
        }
    }

    public final s23 i() {
        gva gvaVarH = ova.h();
        return h((s23) ova.g(this.d, gvaVarH), gvaVarH, false, this.b);
    }

    public final String toString() {
        s23 s23Var = (s23) ova.f(this.d);
        return "DerivedState(value=" + (s23Var.c(this, ova.h()) ? String.valueOf(s23Var.f) : "<Not calculated>") + ")@" + hashCode();
    }
}
