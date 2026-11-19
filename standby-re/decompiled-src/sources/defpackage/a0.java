package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a0 extends oj4 implements zh4 {
    /* JADX WARN: Code duplicated, block: B:21:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0071 A[LOOP:0: B:10:0x0028->B:22:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0074 A[EDGE_INSN: B:30:0x0074->B:23:0x0074 BREAK  A[LOOP:0: B:10:0x0028->B:22:0x0071], SYNTHETIC] */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        h0 h0Var = (h0) this.receiver;
        ta7 ta7Var = h0Var.f0;
        if (zBooleanValue) {
            h0Var.q1();
        } else {
            if (h0Var.R != null) {
                Object[] objArr = ta7Var.c;
                long[] jArr = ta7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8;
                            int i3 = 8 - ((~(i - length)) >>> 31);
                            int i4 = 0;
                            while (i4 < i3) {
                                if ((255 & j) < 128) {
                                    cdc.l0(h0Var.U0(), null, new f0(h0Var, (vv8) objArr[(i << 3) + i4], null, (byte) 0), 3);
                                }
                                j >>= i2;
                                i4++;
                                i2 = i2;
                            }
                            if (i3 != i2) {
                                break;
                            }
                            if (i != length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
                vv8 vv8Var = h0Var.h0;
                if (vv8Var != null) {
                    cdc.l0(h0Var.U0(), null, new f0(h0Var, vv8Var, null, (byte) 1), 3);
                }
            }
            ta7Var.a();
            h0Var.h0 = null;
            h0Var.r1();
        }
        return u8c.a;
    }
}
