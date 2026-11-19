package defpackage;

import android.appwidget.AppWidgetHostView;
import android.os.Bundle;
import android.util.SizeF;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class krc extends rdb implements ni4 {
    public AppWidgetHostView a;
    public boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ yb7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public krc(float f, float f2, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = f;
        this.d = f2;
        this.e = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new krc(this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((krc) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        AppWidgetHostView appWidgetHostView;
        boolean z = this.b;
        u8c u8cVar = u8c.a;
        if (!z) {
            cdc.y0(obj);
            appWidgetHostView = (AppWidgetHostView) this.e.getValue();
            if (appWidgetHostView == null) {
                return u8cVar;
            }
            this.a = appWidgetHostView;
            this.b = true;
            Object objW = ve1.w(150L, this);
            ie2 ie2Var = ie2.a;
            if (objW == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            appWidgetHostView = this.a;
            cdc.y0(obj);
        }
        appWidgetHostView.updateAppWidgetSize(new Bundle(), aq2.Z(new SizeF(this.c, this.d)));
        return u8cVar;
    }
}
