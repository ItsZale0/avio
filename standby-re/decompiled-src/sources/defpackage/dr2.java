package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dr2 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dr2(Object obj, boolean z, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new dr2((is2) obj2, xc2Var, (byte) 0);
            case 1:
                return new dr2((an5) obj2, xc2Var, (byte) 1);
            case 2:
                return new dr2((w69) obj2, xc2Var, (byte) 2);
            case 3:
                return new dr2((Window) obj2, this.b, xc2Var, (byte) 3);
            case 4:
                return new dr2((zh4) obj2, this.b, xc2Var, (byte) 4);
            default:
                return new dr2((WidgetActivity) obj2, xc2Var, (byte) 5);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((dr2) create((f64) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((dr2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((dr2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                ((dr2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 4:
                ((dr2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            default:
                return ((dr2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        byte b2 = 0;
        ie2 ie2Var = ie2.a;
        xc2 xc2Var = null;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    this.b = true;
                    if (((is2) obj2).e(this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    d64 data = ((an5) obj2).c.getData();
                    this.b = true;
                    obj = jwe.L(data, this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                nb7 nb7Var = (nb7) obj;
                return nb7Var != null ? nb7Var.a() : lo3.a;
            case 2:
                boolean z3 = this.b;
                try {
                    if (!z3) {
                        cdc.y0(obj);
                        this.b = true;
                        if (((w69) obj2).b(this) == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z3) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    break;
                } catch (Exception e) {
                    osb.a.f(e, "Failed to sync topic subscriptions on init", new Object[0]);
                }
                return u8cVar;
            case 3:
                cdc.y0(obj);
                Window window = (Window) obj2;
                final boolean z4 = this.b;
                final esi esiVar = new esi(window, window.getDecorView());
                u5e u5eVar = (u5e) esiVar.a;
                if (z4) {
                    u5eVar.N();
                } else {
                    esiVar.g(1);
                }
                u5eVar.M(2);
                window.getDecorView().setSystemUiVisibility(4102);
                window.getDecorView().setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: dla
                    @Override // android.view.View.OnApplyWindowInsetsListener
                    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                        view.getClass();
                        windowInsets.getClass();
                        boolean z5 = z4;
                        esi esiVar2 = esiVar;
                        if (z5) {
                            ((u5e) esiVar2.a).N();
                        } else {
                            esiVar2.g(1);
                        }
                        return view.onApplyWindowInsets(windowInsets);
                    }
                });
                return u8cVar;
            case 4:
                cdc.y0(obj);
                ((zh4) obj2).invoke(Boolean.valueOf(this.b));
                return u8cVar;
            default:
                boolean z5 = this.b;
                if (!z5) {
                    cdc.y0(obj);
                    WidgetActivity widgetActivity = (WidgetActivity) obj2;
                    ypc ypcVar = new ypc(widgetActivity, xc2Var, b2);
                    this.b = true;
                    Object objZ = qri.z(widgetActivity.a, ypcVar, this);
                    if (objZ != ie2Var) {
                        objZ = u8cVar;
                    }
                    if (objZ == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z5) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dr2(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
    }
}
