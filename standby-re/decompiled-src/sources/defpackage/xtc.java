package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import br.com.zetabit.ios_standby.R;
import java.lang.reflect.Field;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xtc implements View.OnApplyWindowInsetsListener {
    public final vtc a;
    public wuc b;

    public xtc(View view, vtc vtcVar) {
        wuc wucVarB;
        this.a = vtcVar;
        Field field = mjc.a;
        wuc wucVarA = gjc.a(view);
        if (wucVarA != null) {
            int i = Build.VERSION.SDK_INT;
            wucVarB = (i >= 36 ? new juc(wucVarA) : i >= 35 ? new iuc(wucVarA) : i >= 34 ? new huc(wucVarA) : i >= 31 ? new guc(wucVarA) : i >= 30 ? new fuc(wucVarA) : i >= 29 ? new euc(wucVarA) : new duc(wucVarA)).b();
        } else {
            wucVarB = null;
        }
        this.b = wucVarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.b = wuc.c(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        wuc wucVarC = wuc.c(windowInsets, view);
        tuc tucVar = wucVarC.a;
        wuc wucVarA = this.b;
        if (wucVarA == null) {
            Field field = mjc.a;
            wucVarA = gjc.a(view);
            this.b = wucVarA;
        }
        if (wucVarA == null) {
            this.b = wucVarC;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            vtc vtcVarJ = ytc.j(view);
            if (vtcVarJ == null || !Objects.equals(vtcVarJ.a, wucVarC)) {
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                wuc wucVar = this.b;
                int i = 1;
                while (i <= 512) {
                    yd5 yd5VarI = tucVar.i(i);
                    yd5 yd5VarI2 = wucVar.a.i(i);
                    int i2 = yd5VarI.a;
                    int i3 = yd5VarI.d;
                    int i4 = yd5VarI.c;
                    int i5 = yd5VarI.b;
                    int i6 = yd5VarI2.a;
                    int i7 = yd5VarI2.d;
                    int[] iArr3 = iArr;
                    int i8 = yd5VarI2.c;
                    int i9 = yd5VarI2.b;
                    boolean z = i2 > i6 || i5 > i9 || i4 > i8 || i3 > i7;
                    if (z != (i2 < i6 || i5 < i9 || i4 < i8 || i3 < i7)) {
                        if (z) {
                            iArr3[0] = iArr3[0] | i;
                        } else {
                            iArr2[0] = iArr2[0] | i;
                        }
                    }
                    i <<= 1;
                    iArr = iArr3;
                    iArr2 = iArr2;
                }
                byte b = 0;
                int i10 = iArr[0];
                int i11 = iArr2[0];
                int i12 = i10 | i11;
                if (i12 == 0) {
                    this.b = wucVarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    wuc wucVar2 = this.b;
                    if ((i10 & 8) != 0) {
                        interpolator = ytc.e;
                    } else if ((i11 & 8) != 0) {
                        interpolator = ytc.f;
                    } else if ((i10 & 519) != 0) {
                        interpolator = ytc.g;
                    } else {
                        interpolator = (i11 & 519) != 0 ? ytc.h : null;
                    }
                    cuc cucVar = new cuc(i12, interpolator, (i12 & 8) != 0 ? 160L : 250L);
                    cucVar.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(cucVar.a.b());
                    yd5 yd5VarI3 = tucVar.i(i12);
                    yd5 yd5VarI4 = wucVar2.a.i(i12);
                    int iMin = Math.min(yd5VarI3.a, yd5VarI4.a);
                    int i13 = yd5VarI3.b;
                    int i14 = yd5VarI4.b;
                    int iMin2 = Math.min(i13, i14);
                    int i15 = yd5VarI3.c;
                    int i16 = yd5VarI4.c;
                    int iMin3 = Math.min(i15, i16);
                    int i17 = yd5VarI3.d;
                    int i18 = yd5VarI4.d;
                    utc utcVar = new utc(yd5.c(iMin, iMin2, iMin3, Math.min(i17, i18)), yd5.c(Math.max(yd5VarI3.a, yd5VarI4.a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)), b);
                    ytc.g(view, cucVar, wucVarC, false);
                    duration.addUpdateListener(new wtc(cucVar, wucVarC, wucVar2, i12, view));
                    duration.addListener(new gx3(cucVar, view, (byte) 1));
                    jna jnaVar = new jna((byte) 1, view, cucVar, utcVar, duration, false);
                    if (view != null) {
                        au7 au7Var = new au7(view, jnaVar);
                        view.getViewTreeObserver().addOnPreDrawListener(au7Var);
                        view.addOnAttachStateChangeListener(au7Var);
                    } else {
                        js.t("view == null");
                    }
                    this.b = wucVarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
