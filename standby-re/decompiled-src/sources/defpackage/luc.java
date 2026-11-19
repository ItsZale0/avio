package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class luc extends tuc {
    public static boolean n = false;
    public static Method o;
    public static Class p;
    public static Field q;
    public static Field r;
    public final WindowInsets c;
    public yd5[] d;
    public yd5 e;
    public wuc f;
    public yd5 g;
    public int h;
    public t93 i;
    public int j;
    public int k;
    public Rect[][] l;
    public Rect[][] m;

    public luc(wuc wucVar, WindowInsets windowInsets) {
        super(wucVar);
        this.e = null;
        this.l = new Rect[10][];
        this.m = new Rect[10][];
        this.c = windowInsets;
    }

    private t93 D(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.a.a.t()) {
            return t93.a(point.x, point.y, true, 0, 0, 0, 0);
        }
        cy9 cy9VarS = xq.s(display, 0);
        cy9 cy9VarS2 = xq.s(display, 1);
        cy9 cy9VarS3 = xq.s(display, 2);
        cy9 cy9VarS4 = xq.s(display, 3);
        return t93.a(point.x, point.y, false, cy9VarS != null ? cy9VarS.a() : 0, cy9VarS2 != null ? cy9VarS2.a() : 0, cy9VarS3 != null ? cy9VarS3.a() : 0, cy9VarS4 != null ? cy9VarS4.a() : 0);
    }

    private static List<Rect> E(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[l5c.F(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    private Rect[] F(yd5 yd5Var) {
        ArrayList arrayList = new ArrayList();
        int i = yd5Var.a;
        int i2 = yd5Var.d;
        int i3 = yd5Var.c;
        int i4 = yd5Var.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, yd5Var.a, this.j));
        }
        if (i4 != 0) {
            arrayList.add(new Rect(0, 0, this.k, i4));
        }
        if (i3 != 0) {
            int i5 = this.k;
            arrayList.add(new Rect(i5 - i3, 0, i5, this.j));
        }
        if (i2 != 0) {
            int i6 = this.j;
            arrayList.add(new Rect(0, i6 - i2, this.k, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    private yd5 G(int i, boolean z) {
        yd5 yd5VarA = yd5.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                yd5VarA = yd5.a(yd5VarA, H(i2, z));
            }
        }
        return yd5VarA;
    }

    private yd5 I() {
        wuc wucVar = this.f;
        return wucVar != null ? wucVar.a.l() : yd5.e;
    }

    private yd5 J(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            fw7.w("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!n) {
            L();
        }
        Method method = o;
        if (method != null && p != null && q != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) q.get(r.get(objInvoke));
                if (rect != null) {
                    return yd5.c(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    private static void L() {
        try {
            o = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            p = cls;
            q = cls.getDeclaredField("mVisibleInsets");
            r = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            q.setAccessible(true);
            r.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        n = true;
    }

    public static boolean M(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    @Override // defpackage.tuc
    public void A(int i) {
        this.h = i;
    }

    @Override // defpackage.tuc
    public void B(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.l = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.tuc
    public void C(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.m = (Rect[][]) rectArr.clone();
    }

    public yd5 H(int i, boolean z) {
        yd5 yd5VarL;
        int i2;
        int i3;
        int i4;
        int iH;
        yd5 yd5Var = yd5.e;
        int iF = 0;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    yd5[] yd5VarArr = this.d;
                    yd5VarL = yd5VarArr != null ? yd5VarArr[l5c.F(8)] : null;
                    if (yd5VarL != null) {
                        return yd5VarL;
                    }
                    yd5 yd5VarN = n();
                    yd5 yd5VarI = I();
                    int i5 = yd5VarN.d;
                    if (i5 > yd5VarI.d) {
                        return yd5.c(0, 0, 0, i5);
                    }
                    yd5 yd5Var2 = this.g;
                    if (yd5Var2 != null && !yd5Var2.equals(yd5Var) && (i2 = this.g.d) > yd5VarI.d) {
                        return yd5.c(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return m();
                    }
                    if (i == 32) {
                        return k();
                    }
                    if (i == 64) {
                        return o();
                    }
                    if (i == 128) {
                        wuc wucVar = this.f;
                        q93 q93VarH = wucVar != null ? wucVar.a.h() : h();
                        if (q93VarH != null) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                int iG = o93.g(q93VarH.a);
                                i4 = o93.i(q93VarH.a);
                                iH = o93.h(q93VarH.a);
                                iF = o93.f(q93VarH.a);
                                i3 = iG;
                            } else {
                                i3 = 0;
                                i4 = 0;
                                iH = 0;
                            }
                            return yd5.c(i3, i4, iH, iF);
                        }
                    }
                }
            } else {
                if (z) {
                    yd5 yd5VarI2 = I();
                    yd5 yd5VarL2 = l();
                    return yd5.c(Math.max(yd5VarI2.a, yd5VarL2.a), 0, Math.max(yd5VarI2.c, yd5VarL2.c), Math.max(yd5VarI2.d, yd5VarL2.d));
                }
                if ((this.h & 2) == 0) {
                    yd5 yd5VarN2 = n();
                    wuc wucVar2 = this.f;
                    yd5VarL = wucVar2 != null ? wucVar2.a.l() : null;
                    int iMin = yd5VarN2.d;
                    if (yd5VarL != null) {
                        iMin = Math.min(iMin, yd5VarL.d);
                    }
                    return yd5.c(yd5VarN2.a, 0, yd5VarN2.c, iMin);
                }
            }
        } else {
            if (z) {
                return yd5.c(0, Math.max(I().b, n().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return yd5.c(0, n().b, 0, 0);
            }
        }
        return yd5Var;
    }

    public boolean K(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !H(i, false).equals(yd5.e);
    }

    @Override // defpackage.tuc
    public void d(View view) {
        this.k = view.getWidth();
        this.j = view.getHeight();
        yd5 yd5VarJ = J(view);
        if (yd5VarJ == null) {
            yd5VarJ = yd5.e;
        }
        x(yd5VarJ);
    }

    @Override // defpackage.tuc
    public void e(wuc wucVar) {
        wucVar.a.y(this.f);
        yd5 yd5Var = this.g;
        tuc tucVar = wucVar.a;
        tucVar.x(yd5Var);
        tucVar.A(this.h);
        tucVar.v(this.i);
        tucVar.B(this.l);
        tucVar.C(this.m);
    }

    @Override // defpackage.tuc
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        luc lucVar = (luc) obj;
        return Objects.equals(this.g, lucVar.g) && M(this.h, lucVar.h);
    }

    @Override // defpackage.tuc
    public List<Rect> f(int i) {
        return E(this.l, i);
    }

    @Override // defpackage.tuc
    public List<Rect> g(int i) {
        return E(this.m, i);
    }

    @Override // defpackage.tuc
    public yd5 i(int i) {
        return G(i, false);
    }

    @Override // defpackage.tuc
    public yd5 j(int i) {
        return G(i, true);
    }

    @Override // defpackage.tuc
    public final yd5 n() {
        yd5 yd5Var = this.e;
        if (yd5Var != null) {
            return yd5Var;
        }
        WindowInsets windowInsets = this.c;
        yd5 yd5VarC = yd5.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.e = yd5VarC;
        return yd5VarC;
    }

    @Override // defpackage.tuc
    public void p(View view) {
        this.i = D(view);
    }

    @Override // defpackage.tuc
    public void q() {
        for (int i = 1; i <= 512; i <<= 1) {
            int iF = l5c.F(i);
            this.l[iF] = F(i(i));
            if (i != 8) {
                this.m[iF] = F(j(i));
            }
        }
    }

    @Override // defpackage.tuc
    public wuc r(int i, int i2, int i3, int i4) {
        kuc eucVar;
        wuc wucVarC = wuc.c(this.c, null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 36) {
            eucVar = new juc(wucVarC);
        } else if (i5 >= 35) {
            eucVar = new iuc(wucVarC);
        } else if (i5 >= 34) {
            eucVar = new huc(wucVarC);
        } else if (i5 >= 31) {
            eucVar = new guc(wucVarC);
        } else if (i5 >= 30) {
            eucVar = new fuc(wucVarC);
        } else {
            eucVar = i5 >= 29 ? new euc(wucVarC) : new duc(wucVarC);
        }
        eucVar.h(wuc.a(n(), i, i2, i3, i4));
        eucVar.f(wuc.a(l(), i, i2, i3, i4));
        return eucVar.b();
    }

    @Override // defpackage.tuc
    public boolean t() {
        return this.c.isRound();
    }

    @Override // defpackage.tuc
    public boolean u(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !K(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.tuc
    public void v(t93 t93Var) {
        this.i = t93Var;
    }

    @Override // defpackage.tuc
    public void w(yd5[] yd5VarArr) {
        this.d = yd5VarArr;
    }

    @Override // defpackage.tuc
    public void x(yd5 yd5Var) {
        this.g = yd5Var;
    }

    @Override // defpackage.tuc
    public void y(wuc wucVar) {
        this.f = wucVar;
    }

    public luc(wuc wucVar, luc lucVar) {
        this(wucVar, new WindowInsets(lucVar.c));
    }
}
