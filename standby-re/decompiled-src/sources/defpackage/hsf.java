package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hsf implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hsf(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                msf msfVar = (msf) obj2;
                t1i t1iVar = (t1i) obj;
                msfVar.e.e(msfVar.f);
                HashMap map = new HashMap();
                map.put("dialog_action", "dismiss");
                msfVar.T3(msfVar.f, "dialog_click", map);
                if (t1iVar != null) {
                    t1iVar.h();
                }
                break;
            case 1:
                msf msfVar2 = (msf) obj2;
                t1i t1iVar2 = (t1i) obj;
                msfVar2.e.e(msfVar2.f);
                HashMap map2 = new HashMap();
                map2.put("dialog_action", "dismiss");
                msfVar2.T3(msfVar2.f, "rtsdc", map2);
                if (t1iVar2 != null) {
                    t1iVar2.h();
                }
                break;
            default:
                sgi sgiVar = cji.B.c;
                sgi.s(((xzd) obj2).a, Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", (String) obj), "Share via"));
                break;
        }
    }
}
