package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wtc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ cuc a;
    public final /* synthetic */ wuc b;
    public final /* synthetic */ wuc c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public wtc(cuc cucVar, wuc wucVar, wuc wucVar2, int i, View view) {
        this.a = cucVar;
        this.b = wucVar;
        this.c = wucVar2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        kuc eucVar;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        cuc cucVar = this.a;
        buc bucVar = cucVar.a;
        bucVar.e(animatedFraction);
        float fC = bucVar.c();
        PathInterpolator pathInterpolator = ytc.e;
        int i = Build.VERSION.SDK_INT;
        wuc wucVar = this.b;
        if (i >= 36) {
            eucVar = new juc(wucVar);
        } else if (i >= 35) {
            eucVar = new iuc(wucVar);
        } else if (i >= 34) {
            eucVar = new huc(wucVar);
        } else if (i >= 31) {
            eucVar = new guc(wucVar);
        } else if (i >= 30) {
            eucVar = new fuc(wucVar);
        } else {
            eucVar = i >= 29 ? new euc(wucVar) : new duc(wucVar);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            tuc tucVar = wucVar.a;
            if (i3 == 0) {
                eucVar.d(i2, tucVar.i(i2));
            } else {
                yd5 yd5VarI = tucVar.i(i2);
                yd5 yd5VarI2 = this.c.a.i(i2);
                float f = 1.0f - fC;
                eucVar.d(i2, wuc.a(yd5VarI, (int) (((double) ((yd5VarI.a - yd5VarI2.a) * f)) + 0.5d), (int) (((double) ((yd5VarI.b - yd5VarI2.b) * f)) + 0.5d), (int) (((double) ((yd5VarI.c - yd5VarI2.c) * f)) + 0.5d), (int) (((double) ((yd5VarI.d - yd5VarI2.d) * f)) + 0.5d)));
            }
        }
        ytc.h(this.e, eucVar.b(), Collections.singletonList(cucVar));
    }
}
