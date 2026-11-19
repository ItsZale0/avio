package com.zampe.standbyfree;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.widget.RemoteViews;

import java.util.Date;

public class ClockWidget extends AppWidgetProvider {
    static void update(Context c, AppWidgetManager m, int[] ids) {
        for (int id : ids) {
            RemoteViews v = new RemoteViews(c.getPackageName(), R.layout.clock_widget);
            Date n = new Date();
            v.setTextViewText(R.id.widget_time, Util.time(c, n));
            v.setTextViewText(R.id.widget_date, Util.date(c, n));
            m.updateAppWidget(id, v);
        }
    }

    @Override public void onUpdate(Context c, AppWidgetManager m, int[] ids) {
        update(c, m, ids);
    }

    @Override public void onReceive(Context c, Intent i) {
        super.onReceive(c, i);
        AppWidgetManager m = AppWidgetManager.getInstance(c);
        update(c, m, m.getAppWidgetIds(new android.content.ComponentName(c, ClockWidget.class)));
    }
}
