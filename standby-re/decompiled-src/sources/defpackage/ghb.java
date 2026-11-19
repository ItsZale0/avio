package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ghb implements twc, lt3 {
    public static final String K = hl6.e("SystemFgDispatcher");
    public final HashSet H;
    public final uwc I;
    public SystemForegroundService J;
    public final fxc a;
    public final f6g b;
    public final Object c = new Object();
    public String d;
    public final LinkedHashMap e;
    public final HashMap f;

    public ghb(Context context) {
        fxc fxcVarB = fxc.b(context);
        this.a = fxcVarB;
        f6g f6gVar = fxcVarB.d;
        this.b = f6gVar;
        this.d = null;
        this.e = new LinkedHashMap();
        this.H = new HashSet();
        this.f = new HashMap();
        this.I = new uwc(context, f6gVar, this);
        fxcVarB.f.a(this);
    }

    public static Intent a(Context context, String str, ze4 ze4Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", ze4Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", ze4Var.b);
        intent.putExtra("KEY_NOTIFICATION", ze4Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public static Intent c(Context context, String str, ze4 ze4Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NOTIFICATION_ID", ze4Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", ze4Var.b);
        intent.putExtra("KEY_NOTIFICATION", ze4Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public static Intent e(Context context) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_STOP_FOREGROUND");
        return intent;
    }

    @Override // defpackage.lt3
    public final void b(String str, boolean z) {
        Map.Entry entry;
        synchronized (this.c) {
            lxc lxcVar = (lxc) this.f.remove(str);
            if (lxcVar != null ? this.H.remove(lxcVar) : false) {
                this.I.b(this.H);
            }
        }
        ze4 ze4Var = (ze4) this.e.remove(str);
        byte b = 1;
        if (str.equals(this.d) && this.e.size() > 0) {
            Iterator it = this.e.entrySet().iterator();
            Object next = it.next();
            while (true) {
                entry = (Map.Entry) next;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            }
            this.d = (String) entry.getKey();
            if (this.J != null) {
                ze4 ze4Var2 = (ze4) entry.getValue();
                SystemForegroundService systemForegroundService = this.J;
                systemForegroundService.b.post(new hhb(systemForegroundService, ze4Var2.a, ze4Var2.c, ze4Var2.b));
                SystemForegroundService systemForegroundService2 = this.J;
                systemForegroundService2.b.post(new va1(systemForegroundService2, ze4Var2.a, b));
            }
        }
        SystemForegroundService systemForegroundService3 = this.J;
        if (ze4Var == null || systemForegroundService3 == null) {
            return;
        }
        hl6 hl6VarC = hl6.c();
        String str2 = K;
        int i = ze4Var.a;
        int i2 = ze4Var.b;
        StringBuilder sb = new StringBuilder("Removing Notification (id: ");
        sb.append(i);
        sb.append(", workSpecId: ");
        sb.append(str);
        sb.append(" ,notificationType: ");
        hl6VarC.a(str2, wn7.h(i2, ")", sb), new Throwable[0]);
        systemForegroundService3.b.post(new va1(systemForegroundService3, ze4Var.a, b));
    }

    @Override // defpackage.twc
    public final void d(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            hl6.c().a(K, wn7.y("Constraints unmet for WorkSpec ", str), new Throwable[0]);
            fxc fxcVar = this.a;
            fxcVar.d.v(new c8b(fxcVar, str, true));
        }
    }

    public final void g(Intent intent) {
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        hl6 hl6VarC = hl6.c();
        StringBuilder sb = new StringBuilder("Notifying with (id: ");
        sb.append(intExtra);
        sb.append(", workSpecId: ");
        sb.append(stringExtra);
        sb.append(", notificationType: ");
        hl6VarC.a(K, wn7.h(intExtra2, ")", sb), new Throwable[0]);
        if (notification == null || this.J == null) {
            return;
        }
        ze4 ze4Var = new ze4(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.e;
        linkedHashMap.put(stringExtra, ze4Var);
        if (TextUtils.isEmpty(this.d)) {
            this.d = stringExtra;
            SystemForegroundService systemForegroundService = this.J;
            systemForegroundService.b.post(new hhb(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        SystemForegroundService systemForegroundService2 = this.J;
        systemForegroundService2.b.post(new z20((Object) systemForegroundService2, intExtra, (Parcelable) notification, (byte) 3));
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            i |= ((ze4) ((Map.Entry) it.next()).getValue()).b;
        }
        ze4 ze4Var2 = (ze4) linkedHashMap.get(this.d);
        if (ze4Var2 != null) {
            SystemForegroundService systemForegroundService3 = this.J;
            systemForegroundService3.b.post(new hhb(systemForegroundService3, ze4Var2.a, ze4Var2.c, i));
        }
    }

    public final void h() {
        this.J = null;
        synchronized (this.c) {
            this.I.c();
        }
        this.a.f.e(this);
    }

    @Override // defpackage.twc
    public final void f(List list) {
    }
}
