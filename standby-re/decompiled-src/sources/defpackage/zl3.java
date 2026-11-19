package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zl3 implements Runnable {
    public final /* synthetic */ im3 a;
    public final /* synthetic */ mgb b;
    public final /* synthetic */ mgb c;
    public final /* synthetic */ py1 d;
    public final /* synthetic */ View e;

    public /* synthetic */ zl3(im3 im3Var, mgb mgbVar, mgb mgbVar2, py1 py1Var, View view) {
        this.a = im3Var;
        this.b = mgbVar;
        this.c = mgbVar2;
        this.d = py1Var;
        this.e = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Window window = this.d.getWindow();
        window.getClass();
        mgb mgbVar = this.b;
        zh4 zh4Var = mgbVar.d;
        View view = this.e;
        Resources resources = view.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) zh4Var.invoke(resources)).booleanValue();
        mgb mgbVar2 = this.c;
        zh4 zh4Var2 = mgbVar2.d;
        Resources resources2 = view.getResources();
        resources2.getClass();
        this.a.b(mgbVar, mgbVar2, window, view, zBooleanValue, ((Boolean) zh4Var2.invoke(resources2)).booleanValue());
    }
}
