package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class msf extends oae implements uqe {
    public static final /* synthetic */ int I = 0;
    public String H;
    public final HashMap a;
    public final Context b;
    public final wmf c;
    public final iki d;
    public final esf e;
    public String f;

    public msf(Context context, esf esfVar, iki ikiVar, wmf wmfVar) {
        super("com.google.android.gms.ads.internal.offline.IOfflineUtils");
        this.a = new HashMap();
        this.b = context;
        this.c = wmfVar;
        this.d = ikiVar;
        this.e = esfVar;
    }

    public static void O3(Context context, wmf wmfVar, esf esfVar, String str, String str2, Map map) {
        String strC;
        String str3 = true != cji.B.h.n(context) ? "offline" : "online";
        if (wmfVar != null) {
            dye dyeVarA = wmfVar.a();
            dyeVarA.g("gqi", str);
            dyeVarA.g("action", str2);
            dyeVarA.g("device_connectivity", str3);
            dyeVarA.g("event_timestamp", String.valueOf(System.currentTimeMillis()));
            for (Map.Entry entry : map.entrySet()) {
                dyeVarA.g((String) entry.getKey(), (String) entry.getValue());
            }
            strC = ((wmf) dyeVarA.c).a.f.c((ConcurrentHashMap) dyeVarA.b);
        } else {
            strC = "";
        }
        String str4 = strC;
        cji.B.getClass();
        esfVar.f(new fsf(2, System.currentTimeMillis(), str, str4));
    }

    public static final PendingIntent P3(Context context, String str, String str2, String str3) {
        Intent intent = new Intent();
        intent.setAction(str);
        intent.putExtra("offline_notification_action", str);
        intent.putExtra("gws_query_id", str2);
        intent.putExtra("uri", str3);
        intent.setData(new Uri.Builder().scheme("offline").authority(str2).build());
        if (Build.VERSION.SDK_INT < 29 || !str.equals("offline_notification_clicked")) {
            intent.setClassName(context, "com.google.android.gms.ads.AdService");
            return PendingIntent.getService(context, 0, tog.a(intent, 1140850688), 1140850688);
        }
        intent.setClassName(context, "com.google.android.gms.ads.NotificationHandlerActivity");
        return PendingIntent.getActivity(context, 0, tog.a(intent, 201326592), 201326592);
    }

    public static String U3(int i, String str) {
        Resources resourcesE = cji.B.h.e();
        if (resourcesE == null) {
            return str;
        }
        try {
            return resourcesE.getString(i);
        } catch (Resources.NotFoundException unused) {
            return str;
        }
    }

    @Override // defpackage.uqe
    public final void C1(String[] strArr, int[] iArr, y45 y45Var) {
        for (int i = 0; i < strArr.length; i++) {
            if (strArr[i].equals("android.permission.POST_NOTIFICATIONS")) {
                dsf dsfVar = (dsf) iq7.d(y45Var);
                Activity activity = dsfVar.a;
                t1i t1iVar = dsfVar.b;
                HashMap map = new HashMap();
                if (iArr[i] == 0) {
                    map.put("dialog_action", "confirm");
                    R3();
                    S3(activity, t1iVar);
                } else {
                    map.put("dialog_action", "dismiss");
                    if (t1iVar != null) {
                        t1iVar.h();
                    }
                }
                T3(this.f, "asnpdc", map);
                return;
            }
        }
    }

    @Override // defpackage.uqe
    public final void L(y45 y45Var) {
        dsf dsfVar = (dsf) iq7.d(y45Var);
        Activity activity = dsfVar.a;
        t1i t1iVar = dsfVar.b;
        this.f = dsfVar.c;
        this.H = dsfVar.d;
        if (((Boolean) p6e.e.c.b(gfe.M9)).booleanValue()) {
            Q3(activity, t1iVar);
            return;
        }
        T3(this.f, "dialog_impression", wug.d);
        sgi sgiVar = cji.B.c;
        AlertDialog.Builder builderK = sgi.k(activity);
        byte b = 0;
        builderK.setTitle(U3(R.string.offline_opt_in_title, "Open ad when you're back online.")).setMessage(U3(R.string.offline_opt_in_message, "We'll send you a notification with a link to the advertiser site.")).setPositiveButton(U3(R.string.offline_opt_in_confirm, "OK"), new jsf(this, activity, t1iVar, (byte) 1)).setNegativeButton(U3(R.string.offline_opt_in_decline, "No thanks"), new hsf(this, t1iVar, b)).setOnCancelListener(new isf(this, t1iVar, b));
        builderK.create().show();
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Intent intent = (Intent) pae.b(parcel, Intent.CREATOR);
                pae.f(parcel);
                T(intent);
                break;
            case 2:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                String string = parcel.readString();
                String string2 = parcel.readString();
                pae.f(parcel);
                O1(y45VarC, new y6d(string, string2, ""));
                break;
            case 3:
                zzg();
                break;
            case 4:
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                L(y45VarC2);
                break;
            case 5:
                String[] strArrCreateStringArray = parcel.createStringArray();
                int[] iArrCreateIntArray = parcel.createIntArray();
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                C1(strArrCreateStringArray, iArrCreateIntArray, y45VarC3);
                break;
            case 6:
                y45 y45VarC4 = iq7.c(parcel.readStrongBinder());
                y6d y6dVar = (y6d) pae.b(parcel, y6d.CREATOR);
                pae.f(parcel);
                O1(y45VarC4, y6dVar);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }

    public final void N3(String str, ihf ihfVar) {
        kie kieVar;
        String string = "";
        String strF = ihfVar.f();
        String strA = ihfVar.a();
        if (TextUtils.isEmpty(strF)) {
            strF = strA != null ? strA : "";
        }
        kie kieVarB = ihfVar.b();
        if (kieVarB != null) {
            try {
                string = kieVarB.zzb().toString();
            } catch (RemoteException unused) {
            }
        }
        synchronized (ihfVar) {
            kieVar = ihfVar.s;
        }
        Drawable drawable = null;
        if (kieVar != null) {
            try {
                y45 y45VarZza = kieVar.zza();
                if (y45VarZza != null) {
                    drawable = (Drawable) iq7.d(y45VarZza);
                }
            } catch (RemoteException unused2) {
            }
        }
        this.a.put(str, new csf(strF, string, drawable));
    }

    @Override // defpackage.uqe
    public final void O1(y45 y45Var, y6d y6dVar) {
        Bitmap bitmapDecodeStream;
        String str;
        Context context = (Context) iq7.d(y45Var);
        String str2 = y6dVar.a;
        String str3 = y6dVar.b;
        String str4 = y6dVar.c;
        csf csfVar = (csf) this.a.get(this.f);
        String str5 = csfVar == null ? "" : csfVar.a;
        cji.B.f.e(context);
        PendingIntent pendingIntentP3 = P3(context, "offline_notification_clicked", str3, str2);
        PendingIntent pendingIntentP4 = P3(context, "offline_notification_dismissed", str3, str2);
        co7 co7Var = new co7(context, "offline_notification_channel");
        if (TextUtils.isEmpty(str5)) {
            co7Var.e = co7.d(U3(R.string.offline_notification_title, "You are back online! Let's pick up where we left off"));
        } else {
            co7Var.e = co7.d(String.format(U3(R.string.offline_notification_title_with_advertiser, "You are back online! Continue learning about %s"), str5));
        }
        co7Var.e(16, true);
        Notification notification = co7Var.z;
        notification.deleteIntent = pendingIntentP4;
        co7Var.h = pendingIntentP3;
        notification.icon = context.getApplicationInfo().icon;
        cfe cfeVar = gfe.N9;
        p6e p6eVar = p6e.e;
        co7Var.l = ((Integer) p6eVar.c.b(cfeVar)).intValue();
        if (!((Boolean) p6eVar.c.b(gfe.P9)).booleanValue() || str4.isEmpty()) {
            bitmapDecodeStream = null;
        } else {
            try {
                bitmapDecodeStream = BitmapFactory.decodeStream(new URL(str4).openConnection().getInputStream());
            } catch (IOException unused) {
                bitmapDecodeStream = null;
            }
        }
        if (bitmapDecodeStream != null) {
            try {
                Bitmap bitmapF = ar4.f(co7Var.a, bitmapDecodeStream);
                PorterDuff.Mode mode = IconCompat.k;
                bitmapF.getClass();
                IconCompat iconCompat = new IconCompat(1);
                iconCompat.b = bitmapF;
                co7Var.j = iconCompat;
                ao7 ao7Var = new ao7();
                IconCompat iconCompat2 = new IconCompat(1);
                iconCompat2.b = bitmapDecodeStream;
                ao7Var.b = iconCompat2;
                ao7Var.c = null;
                ao7Var.d = true;
                co7Var.f(ao7Var);
            } catch (Resources.NotFoundException unused2) {
            }
        }
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        HashMap map = new HashMap();
        try {
            notificationManager.notify(str3, 54321, co7Var.b());
            str = "offline_notification_impression";
        } catch (IllegalArgumentException e) {
            map.put("notification_not_shown_reason", e.getMessage());
            str = "offline_notification_failed";
        }
        T3(str3, str, map);
    }

    public final void Q3(Activity activity, t1i t1iVar) {
        sgi sgiVar = cji.B.c;
        if (new so7(activity).b.areNotificationsEnabled()) {
            R3();
            S3(activity, t1iVar);
            return;
        }
        int i = Build.VERSION.SDK_INT;
        wug wugVar = wug.d;
        if (i >= 33) {
            activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 12345);
            T3(this.f, "asnpdi", wugVar);
            return;
        }
        AlertDialog.Builder builderK = sgi.k(activity);
        byte b = 1;
        builderK.setTitle(U3(R.string.notifications_permission_title, "Allow app to send you notifications?")).setPositiveButton(U3(R.string.notifications_permission_confirm, "Allow"), new jsf(this, activity, t1iVar, (byte) 0)).setNegativeButton(U3(R.string.notifications_permission_decline, "Don't allow"), new hsf(this, t1iVar, b)).setOnCancelListener(new isf(this, t1iVar, b));
        builderK.create().show();
        T3(this.f, "rtsdi", wugVar);
    }

    public final void R3() {
        boolean zZzg;
        boolean zZze;
        try {
            sgi sgiVar = cji.B.c;
            Context context = this.b;
            vie vieVarB = sgi.b(context);
            iq7 iq7Var = new iq7(context);
            String str = this.H;
            String str2 = this.f;
            csf csfVar = (csf) this.a.get(str2);
            zZzg = vieVarB.zzg(iq7Var, new y6d(str, str2, csfVar == null ? "" : csfVar.b));
            if (zZzg) {
                zZze = true;
            } else {
                try {
                    zZze = vieVarB.zze(new iq7(context), this.H, this.f);
                } catch (RemoteException e) {
                    e = e;
                    int i = imf.b;
                    imf.g("Failed to schedule offline notification poster.", e);
                    zZze = zZzg;
                }
            }
        } catch (RemoteException e2) {
            e = e2;
            zZzg = false;
        }
        if (zZze) {
            return;
        }
        this.e.e(this.f);
        T3(this.f, "offline_notification_worker_not_scheduled", wug.d);
    }

    public final void S3(Activity activity, t1i t1iVar) {
        XmlResourceParser layout;
        AlertDialog alertDialogCreate;
        cji cjiVar = cji.B;
        sgi sgiVar = cjiVar.c;
        AlertDialog.Builder onCancelListener = sgi.k(activity).setOnCancelListener(new t53(t1iVar, (byte) 2));
        Resources resourcesE = cjiVar.h.e();
        if (resourcesE != null) {
            try {
                layout = resourcesE.getLayout(R.layout.offline_ads_dialog);
            } catch (Resources.NotFoundException unused) {
                layout = null;
            }
        } else {
            layout = null;
        }
        if (layout == null) {
            onCancelListener.setMessage(U3(R.string.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
            alertDialogCreate = onCancelListener.create();
        } else {
            try {
                View viewInflate = activity.getLayoutInflater().inflate(layout, (ViewGroup) null);
                onCancelListener.setView(viewInflate);
                String str = this.f;
                HashMap map = this.a;
                csf csfVar = (csf) map.get(str);
                String str2 = csfVar == null ? "" : csfVar.a;
                if (!TextUtils.isEmpty(str2)) {
                    TextView textView = (TextView) viewInflate.findViewById(R.id.offline_dialog_advertiser_name);
                    textView.setVisibility(0);
                    textView.setText(str2);
                }
                csf csfVar2 = (csf) map.get(this.f);
                Drawable drawable = csfVar2 != null ? csfVar2.c : null;
                if (drawable != null) {
                    ((ImageView) viewInflate.findViewById(R.id.offline_dialog_image)).setImageDrawable(drawable);
                }
                alertDialogCreate = onCancelListener.create();
                alertDialogCreate.getWindow().setBackgroundDrawable(new ColorDrawable(0));
            } catch (Resources.NotFoundException unused2) {
                onCancelListener.setMessage(U3(R.string.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
                alertDialogCreate = onCancelListener.create();
            }
        }
        alertDialogCreate.show();
        Timer timer = new Timer();
        timer.schedule(new gsf(this, alertDialogCreate, timer, t1iVar), 3000L);
    }

    @Override // defpackage.uqe
    public final void T(Intent intent) {
        esf esfVar = this.e;
        String stringExtra = intent.getStringExtra("offline_notification_action");
        if (stringExtra != null) {
            if (stringExtra.equals("offline_notification_clicked") || stringExtra.equals("offline_notification_dismissed")) {
                String stringExtra2 = intent.getStringExtra("gws_query_id");
                String stringExtra3 = intent.getStringExtra("uri");
                kxe kxeVar = cji.B.h;
                Context context = this.b;
                boolean zN = kxeVar.n(context);
                HashMap map = new HashMap();
                char c = 2;
                if (stringExtra.equals("offline_notification_clicked")) {
                    map.put("offline_notification_action", "offline_notification_clicked");
                    c = true == zN ? (char) 1 : (char) 2;
                    map.put("obvs", String.valueOf(Build.VERSION.SDK_INT));
                    map.put("olaih", String.valueOf(stringExtra3.startsWith("http")));
                    try {
                        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(stringExtra3);
                        if (launchIntentForPackage == null) {
                            launchIntentForPackage = new Intent("android.intent.action.VIEW");
                            launchIntentForPackage.setData(Uri.parse(stringExtra3));
                        }
                        launchIntentForPackage.addFlags(268435456);
                        context.startActivity(launchIntentForPackage);
                        map.put("olaa", "olas");
                    } catch (ActivityNotFoundException unused) {
                        map.put("olaa", "olaf");
                    }
                } else {
                    map.put("offline_notification_action", "offline_notification_dismissed");
                }
                T3(stringExtra2, "offline_notification_action", map);
                try {
                    SQLiteDatabase writableDatabase = esfVar.getWritableDatabase();
                    if (c == 1) {
                        esfVar.b.execute(new x92((Object) writableDatabase, (Object) stringExtra2, (Object) this.d, (byte) 25));
                    } else {
                        writableDatabase.delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{stringExtra2, "0"});
                    }
                } catch (SQLiteException e) {
                    String strConcat = "Failed to get writable offline buffering database: ".concat(e.toString());
                    int i = imf.b;
                    imf.f(strConcat);
                }
            }
        }
    }

    public final void T3(String str, String str2, Map map) {
        O3(this.b, this.c, this.e, str, str2, map);
    }

    @Override // defpackage.uqe
    public final void zzg() {
        this.e.a(new wme((Object) this.d, (byte) 28));
    }
}
