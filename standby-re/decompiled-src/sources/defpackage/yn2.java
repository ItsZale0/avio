package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yn2 {
    public static final /* synthetic */ int a = 0;

    static {
        ig2.F(new ie("Grandma's samba", "e-QFj59PON4", 0.0f, null, null, "custom_1", null, 92), new ie("Morning run mix", "MiB3WF3VGIs", 0.0f, null, null, "custom_2", null, 92));
    }

    public static final void a(int i, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        sk4 sk4Var;
        k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-116212);
        byte b = 4;
        int i2 = i | (sk4Var2.j(z) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16) | 384;
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            h47 h47Var = h47.b;
            sk4Var = sk4Var2;
            kdb.c(xh4Var, h47Var, false, ((dma) sk4Var2.o(ema.a)).c, ((et1) sk4Var2.o(gt1.a)).G, 0L, 0.0f, 0.0f, null, null, x5e.K(-589941023, new da(b, z), sk4Var2), sk4Var, (i2 >> 3) & 126, 996);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ai((byte) 2, i, xh4Var, k47Var2, z);
        }
    }

    public static final void b(String str, ie ieVar, ni4 ni4Var, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        q1d q1dVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1677246515);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(ieVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? sk4Var.i(ni4Var) : sk4Var.k(ni4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(zh4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            String strH0 = qk5.h0(ieVar != null ? R.string.alarms_custom_theme_dialog_edit : R.string.alarms_custom_theme_dialog_add, sk4Var);
            if (ieVar != null) {
                String str2 = ieVar.b;
                String str3 = ieVar.a;
                int i3 = (int) ieVar.c;
                Float f = ieVar.d;
                q1dVar = new q1d(str2, str3, null, i3, f != null ? Integer.valueOf((int) f.floatValue()) : null, ieVar.e, 4);
            } else {
                q1dVar = null;
            }
            String strH1 = qk5.h0(R.string.alarms_custom_theme_link_hint, sk4Var);
            int i4 = i2 & 14;
            boolean z = ((57344 & i2) == 16384) | (i4 == 4);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new on2(zh4Var2, str, (byte) 0);
                sk4Var.Q0(objO0);
            }
            zh4 zh4Var3 = (zh4) objO0;
            boolean z2 = ((i2 & 7168) == 2048) | (i4 == 4);
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new on2(zh4Var, str, (byte) 1);
                sk4Var.Q0(objO1);
            }
            o1d.h(strH0, zh4Var3, xh4Var, null, q1dVar, strH1, true, ni4Var, (zh4) objO1, null, null, sk4Var, ((i2 >> 9) & 896) | 1572864 | ((i2 << 15) & 29360128), 1544);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ez1(str, ieVar, ni4Var, zh4Var, zh4Var2, xh4Var, i);
        }
    }

    public static final void c(ie ieVar, int i, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, q12 q12Var, int i2) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1435578761);
        int i3 = i2 | (sk4Var2.i(ieVar) ? 4 : 2) | (sk4Var2.g(i) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | (sk4Var2.k(xh4Var2) ? 2048 : 1024) | (sk4Var2.k(xh4Var3) ? 16384 : 8192) | (sk4Var2.k(xh4Var4) ? 131072 : 65536);
        if (sk4Var2.t0(i3 & 1, (74899 & i3) != 74898)) {
            sk4Var = sk4Var2;
            v37.a(xh4Var4, null, v37.f(6, 2, sk4Var2), 0.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(1915156565, new hy0(xh4Var, xh4Var2, i, xh4Var3, ieVar), sk4Var2), sk4Var, (i3 >> 15) & 14, 3072, 8186);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t9(ieVar, i, xh4Var, xh4Var2, xh4Var3, xh4Var4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r15v30 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v17, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20, types: [int] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v2, types: [sk4] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v7, types: [q12, sk4] */
    /* JADX WARN: Type inference failed for: r6v9, types: [sk4] */
    /* JADX WARN: Type inference failed for: r7v18, types: [q12] */
    public static final void d(zn2 zn2Var, String str, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, xh4 xh4Var, k47 k47Var, ni4 ni4Var, q12 q12Var, int i) {
        k47 k47Var2;
        ?? r6;
        k47 k47Var3;
        Object obj;
        Object next;
        Object tlVar;
        yb7 yb7Var;
        boolean z;
        int i2;
        yb7 yb7Var2;
        boolean z2;
        ?? r7;
        int i3;
        ?? r10;
        yb7 yb7Var3;
        ?? r8;
        i95 i95Var = zn2Var.a;
        str.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        zh4Var4.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-87133317);
        int i4 = i | (sk4Var.i(zn2Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | (sk4Var.k(zh4Var3) ? 16384 : 8192) | (sk4Var.k(zh4Var4) ? 131072 : 65536) | (sk4Var.k(xh4Var) ? 1048576 : 524288) | 12582912 | (sk4Var.i(ni4Var) ? 67108864 : 33554432);
        if (sk4Var.t0(i4 & 1, (i4 & 38347923) != 38347922)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var.o0();
            k47 k47Var4 = k47Var3;
            wq1 wq1Var = o12.a;
            Object obj2 = objO0;
            if (objO0 == wq1Var) {
                s02 s02Var = new s02((byte) 7);
                sk4Var.Q0(s02Var);
                obj2 = s02Var;
            }
            yb7 yb7Var4 = (yb7) x5e.M(objArr, (xh4) obj2, sk4Var, 48);
            Object[] objArr2 = new Object[0];
            Object objO1 = sk4Var.o0();
            Object obj3 = objO1;
            if (objO1 == wq1Var) {
                s02 s02Var2 = new s02((byte) 8);
                sk4Var.Q0(s02Var2);
                obj3 = s02Var2;
            }
            yb7 yb7Var5 = (yb7) x5e.M(objArr2, (xh4) obj3, sk4Var, 48);
            Object[] objArr3 = new Object[0];
            Object objO2 = sk4Var.o0();
            Object obj4 = objO2;
            if (objO2 == wq1Var) {
                s02 s02Var3 = new s02((byte) 9);
                sk4Var.Q0(s02Var3);
                obj4 = s02Var3;
            }
            yb7 yb7Var6 = (yb7) x5e.M(objArr3, (xh4) obj4, sk4Var, 48);
            Iterator it = i95Var.iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((ie) next).a().equals((String) yb7Var5.getValue()));
            ie ieVar = (ie) next;
            for (Object obj5 : i95Var) {
                if (((ie) obj5).a().equals((String) yb7Var6.getValue())) {
                    obj = obj5;
                    break;
                }
            }
            ie ieVar2 = (ie) obj;
            boolean z3 = !zn2Var.c;
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            int i5 = i4 & 3670016;
            boolean zJ = sk4Var.j(z3) | ((i4 & 14) == 4) | (i5 == 1048576) | sk4Var.i(yb7Var4) | ((i4 & 112) == 32);
            int i6 = i4 & 896;
            boolean zI = zJ | (i6 == 256) | sk4Var.i(yb7Var6);
            Object objO3 = sk4Var.o0();
            if (zI || objO3 == wq1Var) {
                yb7Var = yb7Var6;
                z = false;
                i2 = i6;
                yb7Var2 = yb7Var4;
                tlVar = new tl(z3, zn2Var, xh4Var, yb7Var2, str, zh4Var, yb7Var);
                z2 = z3;
                sk4Var.Q0(tlVar);
            } else {
                i2 = i6;
                tlVar = objO3;
                yb7Var = yb7Var6;
                yb7Var2 = yb7Var4;
                z = false;
                z2 = z3;
            }
            int i7 = i2;
            boolean z4 = z2;
            int i8 = z;
            rsh.f(k47Var4, null, null, qd0Var, null, null, false, null, (zh4) tlVar, sk4Var, 24582, 494);
            if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                sk4Var.E0(-1626655560);
                Object[] objArr4 = new Object[i8];
                Object objO4 = sk4Var.o0();
                Object obj6 = objO4;
                if (objO4 == wq1Var) {
                    s02 s02Var4 = new s02((byte) 10);
                    sk4Var.Q0(s02Var4);
                    obj6 = s02Var4;
                }
                String str2 = (String) x5e.M(objArr4, (xh4) obj6, sk4Var, 48);
                int i9 = ((i4 & 7168) == 2048 ? 1 : i8) | (i7 == 256 ? 1 : i8);
                Object objO5 = sk4Var.o0();
                Object obj7 = objO5;
                if (i9 != 0 || objO5 == wq1Var) {
                    vn2 vn2Var = new vn2(zh4Var2, zh4Var, i8);
                    sk4Var.Q0(vn2Var);
                    obj7 = vn2Var;
                }
                zh4 zh4Var5 = (zh4) obj7;
                boolean zI2 = sk4Var.i(yb7Var2);
                Object objO6 = sk4Var.o0();
                Object obj8 = objO6;
                if (zI2 || objO6 == wq1Var) {
                    ln2 ln2Var = new ln2(yb7Var2, (byte) 2);
                    sk4Var.Q0(ln2Var);
                    obj8 = ln2Var;
                }
                sk4 sk4Var2 = sk4Var;
                b(str2, null, ni4Var, zh4Var4, zh4Var5, (xh4) obj8, sk4Var2, ((i4 >> 18) & 896) | 48 | ((i4 >> 6) & 7168));
                sk4Var2.x(i8);
                r7 = sk4Var2;
            } else {
                sk4 sk4Var3 = sk4Var;
                sk4Var3.E0(-1626241369);
                sk4Var3.x(i8);
                r7 = sk4Var3;
            }
            if (ieVar == null) {
                r7.E0(-1626208727);
                r7.x(i8);
                i3 = i4;
                r10 = i8;
            } else {
                r7.E0(-1626208726);
                i3 = i4;
                String strA = ieVar.a();
                boolean zI3 = r7.i(yb7Var5);
                Object objO7 = r7.o0();
                Object obj9 = objO7;
                if (zI3 || objO7 == wq1Var) {
                    ln2 ln2Var2 = new ln2(yb7Var5, i8);
                    r7.Q0(ln2Var2);
                    obj9 = ln2Var2;
                }
                ?? r11 = i8;
                b(strA, ieVar, ni4Var, zh4Var4, zh4Var2, (xh4) obj9, r7, ((i3 >> 18) & 896) | ((i3 >> 6) & 7168) | ((i3 << 3) & 57344));
                r7.x(r11);
                r10 = r11;
            }
            if (ieVar2 == 0) {
                r7.E0(-1625891101);
                r7.x(r10);
                r8 = r7;
            } else {
                r7.E0(-1625891100);
                Integer num = (Integer) zn2Var.b.get(ieVar2.a());
                ?? IntValue = num != null ? num.intValue() : r10;
                boolean z5 = ((((r7.i(yb7Var) ? 1 : 0) | (r7.j(z4) ? 1 : 0)) | (r5 == 1048576 ? 1 : r10)) == true ? 1 : 0) | (r7.i(r3) ? 1 : 0) | (r7.i(ieVar2) ? 1 : 0);
                Object objO8 = r7.o0();
                if (z5 || objO8 == wq1Var) {
                    mn2 mn2Var = new mn2(z4, xh4Var, ieVar2, yb7Var, yb7Var5);
                    r7.Q0(mn2Var);
                    objO8 = mn2Var;
                }
                xh4 xh4Var2 = (xh4) objO8;
                int i10 = ((((r7.i(yb7Var) ? 1 : 0) | (r7.j(z4) ? 1 : 0)) | (i5 == 1048576 ? 1 : r10)) == true ? 1 : 0) | ((i3 & 458752) == 131072 ? 1 : r10) | (r7.i(ieVar2) ? 1 : 0);
                Object objO9 = r7.o0();
                if (i10 != 0 || objO9 == wq1Var) {
                    yb7 yb7Var7 = yb7Var;
                    mn2 mn2Var2 = new mn2(z4, xh4Var, zh4Var4, ieVar2, yb7Var7);
                    yb7Var3 = yb7Var7;
                    r7.Q0(mn2Var2);
                    objO9 = mn2Var2;
                } else {
                    yb7Var3 = yb7Var;
                }
                xh4 xh4Var3 = (xh4) objO9;
                int i11 = (r7.i(yb7Var3) ? 1 : 0) | ((i3 & 57344) == 16384 ? 1 : r10) | (r7.i(ieVar2) ? 1 : 0);
                Object objO10 = r7.o0();
                Object obj10 = objO10;
                if (i11 != 0 || objO10 == wq1Var) {
                    vc vcVar = new vc(zh4Var3, ieVar2, yb7Var3, (byte) 9);
                    r7.Q0(vcVar);
                    obj10 = vcVar;
                }
                xh4 xh4Var4 = (xh4) obj10;
                boolean zI4 = r7.i(yb7Var3);
                Object objO11 = r7.o0();
                Object obj11 = objO11;
                if (zI4 || objO11 == wq1Var) {
                    ln2 ln2Var3 = new ln2(yb7Var3, (byte) 1);
                    r7.Q0(ln2Var3);
                    obj11 = ln2Var3;
                }
                ?? r9 = r7;
                c(ieVar2, IntValue, xh4Var2, xh4Var3, xh4Var4, (xh4) obj11, r9, 0);
                ?? r12 = r9;
                r12.x(r10);
                r8 = r12;
            }
            k47Var2 = k47Var4;
            r6 = r8;
        } else {
            sk4 sk4Var4 = sk4Var;
            sk4Var4.w0();
            k47Var2 = k47Var;
            r6 = sk4Var4;
        }
        fg9 fg9VarF = r6.F();
        if (fg9VarF != null) {
            fg9VarF.d = new un2(zn2Var, str, zh4Var, zh4Var2, zh4Var3, zh4Var4, xh4Var, k47Var2, ni4Var, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0064  */
    /* JADX WARN: Code duplicated, block: B:32:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0088 A[PHI: r0 r1
  0x0088: PHI (r0v16 int) = (r0v9 int), (r0v17 int) binds: [B:48:0x0091, B:42:0x0087] A[DONT_GENERATE, DONT_INLINE]
  0x0088: PHI (r1v14 java.lang.String) = (r1v9 java.lang.String), (r1v16 java.lang.String) binds: [B:48:0x0091, B:42:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x008c  */
    /* JADX WARN: Code duplicated, block: B:46:0x008e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0093  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void e(final m85 m85Var, final String str, final xh4 xh4Var, String str2, long j, q12 q12Var, final int i, final int i2) {
        String str3;
        int i3;
        long j2;
        int i4;
        boolean z;
        final long j3;
        final String str4;
        fg9 fg9VarF;
        String str5;
        long j4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2139708823);
        int i5 = i | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 = i5 | 3072;
            str3 = str2;
        } else {
            str3 = str2;
            i3 = i5 | (sk4Var.i(str3) ? 2048 : 1024);
        }
        if ((i2 & 16) == 0) {
            j2 = j;
            int i7 = sk4Var.h(j2) ? 16384 : 8192;
            i4 = i3 | i7;
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    if (i6 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if ((i2 & 16) != 0) {
                        i4 &= -57345;
                        j4 = ((et1) sk4Var.o(gt1.a)).q;
                    }
                    sk4Var.y();
                    String str6 = str5;
                    kdb.c(xh4Var, null, false, null, ls1.m, 0L, 0.0f, 0.0f, null, null, x5e.K(1481097644, new qn2(str6, j4, str, m85Var), sk4Var), sk4Var, ((i4 >> 6) & 14) | 24576, 1006);
                    str4 = str6;
                    j3 = j4;
                } else {
                    sk4Var.w0();
                    if ((i2 & 16) != 0) {
                        i4 &= -57345;
                    }
                    str5 = str3;
                }
                j4 = j2;
                sk4Var.y();
                String str7 = str5;
                kdb.c(xh4Var, null, false, null, ls1.m, 0L, 0.0f, 0.0f, null, null, x5e.K(1481097644, new qn2(str7, j4, str, m85Var), sk4Var), sk4Var, ((i4 >> 6) & 14) | 24576, 1006);
                str4 = str7;
                j3 = j4;
            } else {
                sk4Var.w0();
                j3 = j2;
                str4 = str3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4(str, xh4Var, str4, j3, i, i2) { // from class: rn2
                    public final /* synthetic */ String b;
                    public final /* synthetic */ xh4 c;
                    public final /* synthetic */ String d;
                    public final /* synthetic */ long e;
                    public final /* synthetic */ byte f;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.f = i2;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(1);
                        yn2.e(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0, this.f);
                        return u8c.a;
                    }
                };
            }
        }
        j2 = j;
        i4 = i3 | i7;
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if ((i2 & 16) != 0) {
                    i4 &= -57345;
                    j4 = ((et1) sk4Var.o(gt1.a)).q;
                } else {
                    j4 = j2;
                }
            } else {
                if (i6 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if ((i2 & 16) != 0) {
                    i4 &= -57345;
                    j4 = ((et1) sk4Var.o(gt1.a)).q;
                } else {
                    j4 = j2;
                }
            }
            sk4Var.y();
            String str8 = str5;
            kdb.c(xh4Var, null, false, null, ls1.m, 0L, 0.0f, 0.0f, null, null, x5e.K(1481097644, new qn2(str8, j4, str, m85Var), sk4Var), sk4Var, ((i4 >> 6) & 14) | 24576, 1006);
            str4 = str8;
            j3 = j4;
        } else {
            sk4Var.w0();
            j3 = j2;
            str4 = str3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(str, xh4Var, str4, j3, i, i2) { // from class: rn2
                public final /* synthetic */ String b;
                public final /* synthetic */ xh4 c;
                public final /* synthetic */ String d;
                public final /* synthetic */ long e;
                public final /* synthetic */ byte f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.f = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    yn2.e(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0, this.f);
                    return u8c.a;
                }
            };
        }
    }

    public static final vl2 f(q1d q1dVar, String str) {
        String str2 = q1dVar.b;
        String str3 = q1dVar.a;
        float f = q1dVar.d;
        Integer num = q1dVar.e;
        return new vl2(str, str2, str3, f, num != null ? Float.valueOf(num.intValue()) : null, q1dVar.f.name());
    }
}
