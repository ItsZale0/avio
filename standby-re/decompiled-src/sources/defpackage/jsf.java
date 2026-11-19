package defpackage;

import android.app.Activity;
import android.app.DownloadManager;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Environment;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jsf implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public jsf(pqe pqeVar, String str, String str2) {
        this.a = (byte) 2;
        this.b = str;
        this.c = str2;
        this.d = pqeVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                msf msfVar = (msf) obj2;
                Activity activity = (Activity) obj;
                t1i t1iVar = (t1i) obj3;
                HashMap map = new HashMap();
                map.put("dialog_action", "confirm");
                msfVar.T3(msfVar.f, "rtsdc", map);
                activity.startActivity(cji.B.f.g(activity));
                msfVar.R3();
                if (t1iVar != null) {
                    t1iVar.h();
                }
                break;
            case 1:
                msf msfVar2 = (msf) obj2;
                HashMap map2 = new HashMap();
                map2.put("dialog_action", "confirm");
                msfVar2.T3(msfVar2.f, "dialog_click", map2);
                msfVar2.Q3((Activity) obj, (t1i) obj3);
                break;
            default:
                pqe pqeVar = (pqe) obj3;
                DownloadManager downloadManager = (DownloadManager) pqeVar.d.getSystemService("download");
                try {
                    DownloadManager.Request request = new DownloadManager.Request(Uri.parse((String) obj2));
                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_PICTURES, (String) obj);
                    sgi sgiVar = cji.B.c;
                    request.allowScanningByMediaScanner();
                    request.setNotificationVisibility(1);
                    downloadManager.enqueue(request);
                } catch (IllegalStateException unused) {
                    pqeVar.c("Could not store picture.");
                }
                break;
        }
    }

    public /* synthetic */ jsf(msf msfVar, Activity activity, t1i t1iVar, byte b) {
        this.a = b;
        this.b = msfVar;
        this.c = activity;
        this.d = t1iVar;
    }
}
