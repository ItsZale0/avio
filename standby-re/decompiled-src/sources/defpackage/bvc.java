package defpackage;

import android.graphics.Path;
import android.os.Build;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.lang.reflect.Field;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bvc {
    public static final WeakHashMap x = new WeakHashMap();
    public final zv a;
    public final zv b;
    public final zv c;
    public final zv d;
    public final zv e;
    public final zv f;
    public final zv g;
    public final zv h;
    public final zv i;
    public final vec j;
    public final w58 k;
    public final r8c l;
    public final r8c m;
    public final vec n;
    public final vec o;
    public final vec p;
    public final vec q;
    public final vec r;
    public final vec s;
    public final vec t;
    public final boolean u;
    public int v;
    public final ee5 w;

    public bvc(View view) {
        zv zvVar = new zv(4, "captionBar");
        this.a = zvVar;
        zv zvVar2 = new zv(128, "displayCutout");
        this.b = zvVar2;
        zv zvVar3 = new zv(8, "ime");
        this.c = zvVar3;
        zv zvVar4 = new zv(32, "mandatorySystemGestures");
        this.d = zvVar4;
        zv zvVar5 = new zv(2, "navigationBars");
        this.e = zvVar5;
        zv zvVar6 = new zv(1, "statusBars");
        this.f = zvVar6;
        zv zvVar7 = new zv(519, "systemBars");
        this.g = zvVar7;
        zv zvVar8 = new zv(16, "systemGestures");
        this.h = zvVar8;
        zv zvVar9 = new zv(64, "tappableElement");
        this.i = zvVar9;
        vec vecVar = new vec(new ie5(0, 0, 0, 0), "waterfall");
        this.j = vecVar;
        this.k = d6e.y(null);
        r8c r8cVar = new r8c(new r8c(zvVar7, zvVar3), zvVar2);
        this.l = r8cVar;
        this.m = new r8c(r8cVar, new r8c(new r8c(new r8c(zvVar9, zvVar4), zvVar8), vecVar));
        this.n = x5e.Y(4, "captionBarIgnoringVisibility");
        this.o = x5e.Y(2, "navigationBarsIgnoringVisibility");
        this.p = x5e.Y(1, "statusBarsIgnoringVisibility");
        this.q = x5e.Y(519, "systemBarsIgnoringVisibility");
        this.r = x5e.Y(64, "tappableElementIgnoringVisibility");
        this.s = new vec(new ie5(0, 0, 0, 0), "imeAnimationTarget");
        this.t = new vec(new ie5(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.u = bool != null ? bool.booleanValue() : false;
        this.w = new ee5(this);
        Field field = mjc.a;
        wuc wucVarA = gjc.a(view);
        if (wucVarA != null) {
            tuc tucVar = wucVarA.a;
            zvVar.f(tucVar.u(4));
            zvVar2.f(tucVar.u(128));
            zvVar3.f(tucVar.u(8));
            zvVar4.f(tucVar.u(32));
            zvVar5.f(tucVar.u(2));
            zvVar6.f(tucVar.u(1));
            zvVar7.f(tucVar.u(519));
            zvVar8.f(tucVar.u(16));
            zvVar9.f(tucVar.u(64));
        }
    }

    public static void b(bvc bvcVar, wuc wucVar) {
        boolean z = false;
        bvcVar.a.g(wucVar, 0);
        bvcVar.c.g(wucVar, 0);
        bvcVar.b.g(wucVar, 0);
        bvcVar.e.g(wucVar, 0);
        bvcVar.f.g(wucVar, 0);
        bvcVar.g.g(wucVar, 0);
        bvcVar.h.g(wucVar, 0);
        bvcVar.i.g(wucVar, 0);
        bvcVar.d.g(wucVar, 0);
        bvcVar.n.f(d6e.I(wucVar.a.j(4)));
        bvcVar.o.f(d6e.I(wucVar.a.j(2)));
        bvcVar.p.f(d6e.I(wucVar.a.j(1)));
        bvcVar.q.f(d6e.I(wucVar.a.j(519)));
        bvcVar.r.f(d6e.I(wucVar.a.j(64)));
        q93 q93VarH = wucVar.a.h();
        bvcVar.j.f(d6e.I(q93VarH != null ? q93VarH.a() : yd5.e));
        gt gtVar = null;
        if (q93VarH != null) {
            Path pathB = Build.VERSION.SDK_INT >= 31 ? p93.b(q93VarH.a) : null;
            if (pathB != null) {
                gtVar = new gt(pathB);
            }
        }
        bvcVar.k.setValue(gtVar);
        synchronized (ova.c) {
            sb7 sb7Var = ova.j.h;
            if (sb7Var != null && sb7Var.h()) {
                z = true;
            }
        }
        if (z) {
            ova.c();
        }
    }

    public final void a(View view) {
        if (this.v == 0) {
            ee5 ee5Var = this.w;
            ee5Var.d = false;
            ee5Var.e = false;
            ee5Var.f = null;
            Field field = mjc.a;
            fjc.b(view, ee5Var);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(ee5Var);
            cuc.a(view, ee5Var);
        }
        this.v++;
    }
}
