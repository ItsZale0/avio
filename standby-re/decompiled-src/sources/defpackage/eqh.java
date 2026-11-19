package defpackage;

import android.app.ActionBar;
import android.content.res.Configuration;
import android.os.Build;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import br.com.zetabit.ios_standby.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eqh {
    public static final gz1 a = new gz1(1810296068, false, new i02(11));
    public static final gz1 b = new gz1(1835662731, false, new i02(12));
    public static m85 c = null;
    public static tna d = null;
    public static boolean e = false;
    public static Method f;

    public static final void a(m85 m85Var, float f2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-69095446);
        int i2 = i | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.f(f2) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            h55.a(m85Var, null, sa5.k(xra.p(k47Var, 36.0f), f2), ls1.f, sk4Var, (i2 & 14) | 3120, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk((byte) 5, f2, i, k47Var, m85Var);
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1523749736);
        if (sk4Var.t0(i & 1, i != 0)) {
            float fK = k(sk4Var);
            float fQ0 = ((a23) sk4Var.o(z22.h)).q0(-10.0f) * fK;
            my9 my9VarA = ky9.a(new qd0(-6.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sk4Var.E0(-1898008252);
            for (int i2 = 0; i2 < 3; i2++) {
                m85 m85VarE = pqh.e();
                float f2 = f(i2, fK);
                boolean zF = sk4Var.f(fQ0);
                Object objO0 = sk4Var.o0();
                if (zF || objO0 == o12.a) {
                    objO0 = new xk3(fQ0, (byte) 15);
                    sk4Var.Q0(objO0);
                }
                a(m85VarE, f2, qq.F(h47Var, (zh4) objO0), sk4Var, 0);
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 8);
        }
    }

    public static final void c(xp8 xp8Var, final boolean z, final boolean z2, final boolean z3, qg qgVar, final boolean z4, final long j, q12 q12Var, final int i) {
        int i2;
        boolean z5;
        boolean z6;
        qg qgVar2;
        final xp8 xp8Var2 = xp8Var;
        qgVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1748128612);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(xp8Var2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z5 = z3;
            i2 |= sk4Var.j(z5) ? 2048 : 1024;
        } else {
            z5 = z3;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.g(qgVar.ordinal()) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            z6 = z4;
            i2 |= sk4Var.j(z6) ? 131072 : 65536;
        } else {
            z6 = z4;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.h(j) ? 1048576 : 524288;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Long.valueOf((dl3.f(j) + 999) / 1000));
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            Object[] objArr = {new dl3(j), Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z5)};
            int i4 = i3 & 7168;
            boolean zK = ((3670016 & i3) == 1048576) | sk4Var.k(xp8Var2) | (i4 == 2048) | ((i3 & 896) == 256) | ((i3 & 112) == 32);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                objO2 = new zp8(j, xp8Var2, z5, z2, z, yb7Var2, null);
                xp8Var2 = xp8Var2;
                sk4Var.Q0(objO2);
            }
            aq2.i(objArr, (ni4) objO2, sk4Var);
            Boolean boolValueOf = Boolean.valueOf(z6);
            Boolean boolValueOf2 = Boolean.valueOf(z3);
            boolean zK2 = ((458752 & i3) == 131072) | (i4 == 2048) | ((i3 & 57344) == 16384) | sk4Var.k(xp8Var2);
            Object objO3 = sk4Var.o0();
            if (zK2 || objO3 == wq1Var) {
                xp8 xp8Var3 = xp8Var2;
                d71 d71Var = new d71(z6, z3, qgVar, xp8Var3, yb7Var, null);
                xp8Var2 = xp8Var3;
                sk4Var.Q0(d71Var);
                objO3 = d71Var;
            }
            qgVar2 = qgVar;
            aq2.h(boolValueOf, boolValueOf2, qgVar2, (ni4) objO3, sk4Var);
            boolean zK3 = sk4Var.k(xp8Var2);
            Object objO4 = sk4Var.o0();
            if (zK3 || objO4 == wq1Var) {
                objO4 = new ok7((Object) xp8Var2, (byte) 14);
                sk4Var.Q0(objO4);
            }
            aq2.b(xp8Var2, (zh4) objO4, sk4Var);
        } else {
            qgVar2 = qgVar;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final qg qgVar3 = qgVar2;
            fg9VarF.d = new ni4() { // from class: yp8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    eqh.c(xp8Var2, z, z2, z3, qgVar3, z4, j, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(mfb mfbVar, String str, String str2, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        boolean z;
        ov0 ov0Var = wq1.f;
        str.getClass();
        str2.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(389035436);
        int i2 = i | (sk4Var.g(mfbVar.ordinal()) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(str2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            boolean zA = u5e.A((Configuration) sk4Var.o(rq.a));
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            int iOrdinal = mfbVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    fh2.d();
                    return;
                } else if (!zA) {
                    ov0Var = wq1.H;
                }
            }
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarN = aq2.n(cdc.N(xra.v(t21.H(h47Var, 24.0f, 32.0f), 0.0f, 320.0f, 1), ey9.c(28.0f)), ls1.b(0.72f, ls1.b), wl7.f);
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            k47 k47VarH = t21.H(h47Var, 20.0f, 16.0f);
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarH);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            int iOrdinal2 = mfbVar.ordinal();
            if (iOrdinal2 != 0) {
                z = true;
                if (iOrdinal2 != 1) {
                    throw k98.e(sk4Var, -1240290132, false);
                }
                sk4Var.E0(-1240285376);
                e(0, sk4Var);
                sk4Var.x(false);
            } else {
                z = true;
                sk4Var.E0(-1240287838);
                b(0, sk4Var);
                sk4Var.x(false);
            }
            boolean z3 = z;
            apb.b(str, null, ls1.f, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).h, sk4Var, ((i2 >> 3) & 14) | 384, 0, 130042);
            sk4Var = sk4Var;
            yq4.n(xh4Var, null, false, null, null, null, x5e.K(1009529003, new eb(str2, (byte) 16), sk4Var), sk4Var, ((i2 >> 9) & 14) | 805306368, 510);
            k98.p(sk4Var, z3, z3, z3);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(mfbVar, str, str2, xh4Var, k47Var2, i, (byte) 28);
        }
    }

    public static final void e(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-220775930);
        if (sk4Var.t0(i & 1, i != 0)) {
            float fK = k(sk4Var);
            float fQ0 = ((a23) sk4Var.o(z22.h)).q0(-10.0f) * fK;
            rt1 rt1VarA = qt1.a(new qd0(-6.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sk4Var.E0(-830586430);
            for (int i2 = 0; i2 < 3; i2++) {
                m85 m85VarM = crh.m();
                float f2 = f(i2, fK);
                boolean zF = sk4Var.f(fQ0);
                Object objO0 = sk4Var.o0();
                if (zF || objO0 == o12.a) {
                    objO0 = new xk3(fQ0, (byte) 16);
                    sk4Var.Q0(objO0);
                }
                a(m85VarM, f2, qq.F(h47Var, (zh4) objO0), sk4Var, 0);
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 9);
        }
    }

    public static final float f(int i, float f2) {
        return ((1.0f - (Math.abs((((f2 - (i / 3.0f)) + 1.0f) % 1.0f) - 0.5f) * 2.0f)) * 0.75f) + 0.25f;
    }

    public static boolean g(View view, KeyEvent keyEvent) {
        WeakReference weakReference;
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        Field field = mjc.a;
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ljc ljcVarA = ljc.a(view);
        WeakReference weakReference2 = ljcVarA.c;
        if (weakReference2 == null || weakReference2.get() != keyEvent) {
            ljcVarA.c = new WeakReference(keyEvent);
            SparseArray sparseArray = ljcVarA.b;
            if (sparseArray == null) {
                sparseArray = new SparseArray();
                ljcVarA.b = sparseArray;
            }
            if (keyEvent.getAction() != 1 || (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) < 0) {
                weakReference = null;
            } else {
                weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                sparseArray.removeAt(iIndexOfKey);
            }
            if (weakReference == null) {
                weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
            }
            if (weakReference != null) {
                View view2 = (View) weakReference.get();
                if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                    return true;
                }
                arrayList.get(size).getClass();
                ka5.l();
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    public static boolean h(oy1 oy1Var, View view, oy1 oy1Var2, KeyEvent keyEvent) {
        boolean zBooleanValue;
        if (Build.VERSION.SDK_INT >= 28) {
            return oy1Var.g(keyEvent);
        }
        oy1Var2.onUserInteraction();
        Window window = oy1Var2.getWindow();
        boolean z = false;
        if (window.hasFeature(8)) {
            ActionBar actionBar = oy1Var2.getActionBar();
            if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                if (!e) {
                    try {
                        f = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                    } catch (NoSuchMethodException unused) {
                    }
                    e = true;
                }
                Method method = f;
                if (method != null) {
                    try {
                        Object objInvoke = method.invoke(actionBar, keyEvent);
                        if (objInvoke != null) {
                            zBooleanValue = ((Boolean) objInvoke).booleanValue();
                        } else {
                            zBooleanValue = false;
                        }
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                } else {
                    zBooleanValue = false;
                }
                if (zBooleanValue) {
                    return true;
                }
            }
        }
        if (window.superDispatchKeyEvent(keyEvent)) {
            return true;
        }
        View decorView = window.getDecorView();
        Field field = mjc.a;
        if (Build.VERSION.SDK_INT < 28) {
            ljc ljcVarA = ljc.a(decorView);
            if (keyEvent.getAction() == 0) {
                WeakHashMap weakHashMap = ljcVarA.a;
                if (weakHashMap != null) {
                    weakHashMap.clear();
                }
                ArrayList arrayList = ljc.d;
                if (!arrayList.isEmpty()) {
                    synchronized (arrayList) {
                        if (ljcVarA.a == null) {
                            ljcVarA.a = new WeakHashMap();
                        }
                        for (int size = arrayList.size() - 1; size >= 0; size--) {
                            ArrayList arrayList2 = ljc.d;
                            View view2 = (View) ((WeakReference) arrayList2.get(size)).get();
                            if (view2 == null) {
                                arrayList2.remove(size);
                            } else {
                                ljcVarA.a.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    ljcVarA.a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    }
                }
            }
            View viewB = ljcVarA.b(decorView);
            if (keyEvent.getAction() == 0) {
                int keyCode = keyEvent.getKeyCode();
                if (viewB != null && !KeyEvent.isModifierKey(keyCode)) {
                    SparseArray sparseArray = ljcVarA.b;
                    if (sparseArray == null) {
                        sparseArray = new SparseArray();
                        ljcVarA.b = sparseArray;
                    }
                    sparseArray.put(keyCode, new WeakReference(viewB));
                }
            }
            if (viewB != null) {
                z = true;
            }
        }
        if (z) {
            return true;
        }
        return keyEvent.dispatch(oy1Var2, decorView != null ? decorView.getKeyDispatcherState() : null, oy1Var2);
    }

    public static final m85 i() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.AcUnit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(22.0f, 11.0f);
        p68Var.g(-4.17f);
        p68Var.i(3.24f, -3.24f);
        p68Var.i(-1.41f, -1.42f);
        p68Var.h(15.0f, 11.0f);
        p68Var.g(-2.0f);
        p68Var.o(9.0f);
        p68Var.i(4.66f, -4.66f);
        p68Var.i(-1.42f, -1.41f);
        p68Var.h(13.0f, 6.17f);
        p68Var.o(2.0f);
        p68Var.g(-2.0f);
        p68Var.p(4.17f);
        p68Var.h(7.76f, 2.93f);
        p68Var.h(6.34f, 4.34f);
        p68Var.h(11.0f, 9.0f);
        p68Var.p(2.0f);
        p68Var.f(9.0f);
        p68Var.h(4.34f, 6.34f);
        p68Var.h(2.93f, 7.76f);
        p68Var.h(6.17f, 11.0f);
        p68Var.f(2.0f);
        p68Var.p(2.0f);
        p68Var.g(4.17f);
        p68Var.i(-3.24f, 3.24f);
        p68Var.i(1.41f, 1.42f);
        p68Var.h(9.0f, 13.0f);
        p68Var.g(2.0f);
        p68Var.p(2.0f);
        p68Var.i(-4.66f, 4.66f);
        p68Var.i(1.42f, 1.41f);
        p68Var.h(11.0f, 17.83f);
        p68Var.o(22.0f);
        p68Var.g(2.0f);
        p68Var.p(-4.17f);
        p68Var.i(3.24f, 3.24f);
        p68Var.i(1.42f, -1.41f);
        p68Var.h(13.0f, 15.0f);
        p68Var.p(-2.0f);
        p68Var.g(2.0f);
        p68Var.i(4.66f, 4.66f);
        p68Var.i(1.41f, -1.42f);
        p68Var.h(17.83f, 13.0f);
        p68Var.f(22.0f);
        p68Var.p(-2.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final void j() {
        try {
            tna tnaVar = d;
            if (tnaVar == null) {
                tnaVar = (tna) ((pp2) ((e34) a04.d().b(e34.class))).o.get();
                tnaVar.getClass();
                d = tnaVar;
            }
            if (tnaVar == null) {
                qk5.k0("sharedSessionRepository");
                throw null;
            }
            if (tnaVar.i) {
                if (tnaVar != null) {
                    tnaVar.a();
                } else {
                    qk5.k0("sharedSessionRepository");
                    throw null;
                }
            }
        } catch (Exception unused) {
        }
    }

    public static final float k(q12 q12Var) {
        return ((Number) ve1.m(ve1.U("swipeCoachMark", q12Var, 0), 0.0f, 1.0f, qri.v(qri.J(1400, 0, vl3.d, 2), pn9.a, 0L, 4), "drift", q12Var, 29112, 0).c.getValue()).floatValue();
    }

    public static boolean l() {
        if (Build.VERSION.SDK_INT < 31) {
            return Build.DEVICE.startsWith("generic");
        }
        String str = Build.FINGERPRINT;
        return str.contains("generic") || str.contains("emulator") || Build.HARDWARE.contains("ranchu");
    }
}
