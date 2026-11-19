package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yqb implements zh4 {
    public final /* synthetic */ in a;
    public final /* synthetic */ AppWidgetManager b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ni4 d;
    public final /* synthetic */ oq6 e;

    public yqb(in inVar, AppWidgetManager appWidgetManager, int i, ni4 ni4Var, oq6 oq6Var) {
        this.a = inVar;
        this.b = appWidgetManager;
        this.c = i;
        this.d = ni4Var;
        this.e = oq6Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Exception {
        AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) obj;
        appWidgetProviderInfo.getClass();
        ((j20) this.a).a(jn.THIRD_PARTY_SELECT_WIDGET, new l48(on.b, appWidgetProviderInfo.provider.getPackageName()));
        ComponentName componentName = appWidgetProviderInfo.provider;
        AppWidgetManager appWidgetManager = this.b;
        int i = this.c;
        if (appWidgetManager.bindAppWidgetIdIfAllowed(i, componentName)) {
            this.d.invoke(appWidgetProviderInfo, Integer.valueOf(i));
        } else {
            Intent intent = new Intent("android.appwidget.action.APPWIDGET_BIND");
            intent.putExtra("appWidgetId", i);
            intent.putExtra("appWidgetProvider", appWidgetProviderInfo.provider);
            intent.putExtra("appWidgetProviderProfile", appWidgetProviderInfo.getProfile());
            this.e.v0(intent);
        }
        return u8c.a;
    }
}
