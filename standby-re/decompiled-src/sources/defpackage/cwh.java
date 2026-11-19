package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowInsets;
import br.com.zetabit.ios_standby.R;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cwh {
    public static final gz1 a = new gz1(-73996232, false, new q02(10));

    public static final void a(int i, q12 q12Var) {
        fg9 fg9VarF;
        r02 r02Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1765249529);
        if (sk4Var.t0(i & 1, i != 0)) {
            final boolean z = ((p30) sk4Var.o(q30.a)).t;
            final byte b = ogb.b(Build.VERSION.SDK_INT, ((Boolean) sk4Var.o(ogb.a)).booleanValue(), z).a;
            final View view = (View) sk4Var.o(rq.f);
            boolean zI = sk4Var.i(view);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                ViewParent parent = view.getParent();
                b63 b63Var = parent instanceof b63 ? (b63) parent : null;
                objO0 = b63Var != null ? b63Var.getWindow() : null;
                sk4Var.Q0(objO0);
            }
            final Window window = (Window) objO0;
            if (window == null) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    r02Var = new r02(i, (byte) 24);
                }
            } else {
                boolean zI2 = sk4Var.i(window) | sk4Var.j(z) | sk4Var.g(b);
                Object objO1 = sk4Var.o0();
                if (zI2 || objO1 == wq1Var) {
                    c(window, view, z, b);
                    sk4Var.Q0(u8c.a);
                }
                Boolean boolValueOf = Boolean.valueOf(z);
                Integer numValueOf = Integer.valueOf(b);
                boolean zK = sk4Var.k(window) | sk4Var.k(view) | sk4Var.j(z) | sk4Var.g(b);
                Object objO2 = sk4Var.o0();
                if (zK || objO2 == wq1Var) {
                    objO2 = new zh4() { // from class: z53
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            ((ba3) obj).getClass();
                            final Window window2 = window;
                            View decorView = window2.getDecorView();
                            decorView.getClass();
                            final View view2 = view;
                            final boolean z2 = z;
                            final byte b2 = b;
                            decorView.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: a63
                                @Override // android.view.View.OnApplyWindowInsetsListener
                                public final WindowInsets onApplyWindowInsets(View view3, WindowInsets windowInsets) {
                                    view3.getClass();
                                    windowInsets.getClass();
                                    cwh.c(window2, view2, z2, b2);
                                    return view3.onApplyWindowInsets(windowInsets);
                                }
                            });
                            return new w7(decorView, (byte) 8);
                        }
                    };
                    sk4Var.Q0(objO2);
                }
                aq2.d(window, boolValueOf, numValueOf, (zh4) objO2, sk4Var);
            }
            fg9VarF.d = r02Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            r02Var = new r02(i, (byte) 25);
            fg9VarF.d = r02Var;
        }
    }

    public static final void b(int i, int i2, k47 k47Var, q12 q12Var, int i3) {
        sk4 sk4Var;
        int i4 = i2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1513145645);
        int i5 = i3 | (sk4Var2.g(i) ? 4 : 2) | (sk4Var2.g(i4) ? 32 : 16);
        if (sk4Var2.t0(i5 & 1, (i5 & 147) != 146)) {
            long j = ((ls1) sk4Var2.o(ho8.a)).a;
            k47 k47VarG = xra.g(k47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            apb.b(qk5.h0(R.string.pomodoro_insights_today_label, sk4Var2), null, go8.e, null, sa5.L(10.5d), null, de4.L, null, sa5.L(0.18d), null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 102260736, 0, 261802);
            nv0 nv0Var = wq1.N;
            h47 h47Var = h47.b;
            k47 k47VarK = t21.K(h47Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
            my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarK);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            apb.b(String.valueOf(i2), null, j, null, sa5.N(36), null, de4.M, null, 0L, null, null, sa5.N(36), 0, false, 0, 0, null, null, sk4Var2, 1597440, 48, 260010);
            i4 = i2;
            apb.b(qk5.h0(i4 == 1 ? R.string.pomodoro_insights_today_sessions_one : R.string.pomodoro_insights_today_sessions, sk4Var2), t21.K(h47Var, 8.0f, 0.0f, 0.0f, 4.0f, 6), go8.c, null, sa5.N(16), null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1597488, 0, 262056);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            if (i > 0) {
                sk4Var.E0(1164023133);
                apb.b(qk5.i0(R.string.pomodoro_insights_today_minutes, new Object[]{Integer.valueOf(i)}, sk4Var), t21.K(h47Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), go8.d, null, sa5.N(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24624, 0, 262120);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1164280991);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new g57(i, i4, k47Var, i3, (byte) 4);
        }
    }

    public static final void c(Window window, View view, boolean z, int i) {
        u5e yucVar;
        window.setFlags(8, 8);
        wl7.N(window, false);
        pw9 pw9Var = new pw9(view);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            yucVar = new avc(window, pw9Var);
        } else if (i2 >= 30) {
            yucVar = new zuc(window, pw9Var);
        } else {
            yucVar = i2 >= 26 ? new yuc(window, pw9Var) : new xuc(window, pw9Var);
        }
        yucVar.y(2);
        if (z) {
            yucVar.N();
        } else {
            yucVar.y(1);
        }
        yucVar.M(i);
        window.clearFlags(8);
    }

    public static final LocalDate d(ZoneId zoneId, lp8 lp8Var) {
        LocalDate localDateM = Instant.ofEpochMilli(lp8Var.b).atZone(zoneId).m();
        localDateM.getClass();
        return localDateM;
    }

    public static final boolean e(vg9 vg9Var, float f, float f2) {
        float f3 = vg9Var.a;
        if (f > vg9Var.c || f3 > f) {
            return false;
        }
        return f2 <= vg9Var.d && vg9Var.b <= f2;
    }

    public static final long f(long j) {
        long j2 = 63 & j;
        if (j2 >= 16) {
            j = (j & (-64)) | (j2 + 1);
        }
        int i = ls1.o;
        return j;
    }

    public static final long g(long j) {
        long j2 = 63 & j;
        int i = (int) j2;
        if (i <= 15) {
            return j;
        }
        if (i == kt1.u.c) {
            return lv2.l0(j);
        }
        if ((i == kt1.v.c || i == kt1.w.c) && Build.VERSION.SDK_INT < 34) {
            return lv2.l0(j);
        }
        return (i != kt1.x.c || Build.VERSION.SDK_INT >= 36) ? (j & (-64)) | (j2 - 1) : lv2.l0(j);
    }

    public static final long h(long j) {
        int i = (int) (63 & j);
        return (i == kt1.x.c || i == kt1.s.c || i == kt1.t.c) ? g(ls1.a(j, kt1.e)) : g(j);
    }

    public static ArrayList i(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (byteBufferAsReadOnlyBuffer.hasRemaining()) {
            ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
            try {
                byte b = byteBufferAsReadOnlyBuffer.get();
                int i = b >> 3;
                if (((b >> 2) & 1) != 0) {
                    byteBufferAsReadOnlyBuffer.get();
                }
                int iJ = ((b >> 1) & 1) != 0 ? j(byteBufferAsReadOnlyBuffer) : byteBufferAsReadOnlyBuffer.remaining();
                if (byteBufferAsReadOnlyBuffer.position() + iJ > byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                byteBufferDuplicate.limit(byteBufferAsReadOnlyBuffer.position());
                ByteBuffer byteBufferDuplicate2 = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate2.limit(byteBufferAsReadOnlyBuffer.position() + iJ);
                arrayList.add(new xsg(i & 15, byteBufferDuplicate2));
                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + iJ);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    public static int j(ByteBuffer byteBuffer) {
        int i = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            byte b = byteBuffer.get();
            i |= (b & 127) << (i2 * 7);
            if ((b & 128) == 0) {
                return i;
            }
        }
        return i;
    }
}
