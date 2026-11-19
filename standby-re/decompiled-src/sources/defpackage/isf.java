package defpackage;

import android.content.DialogInterface;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class isf implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ msf b;
    public final /* synthetic */ t1i c;

    public /* synthetic */ isf(msf msfVar, t1i t1iVar, byte b) {
        this.a = b;
        this.b = msfVar;
        this.c = t1iVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final /* synthetic */ void onCancel(DialogInterface dialogInterface) {
        byte b = this.a;
        t1i t1iVar = this.c;
        msf msfVar = this.b;
        switch (b) {
            case 0:
                msfVar.e.e(msfVar.f);
                HashMap map = new HashMap();
                map.put("dialog_action", "dismiss");
                msfVar.T3(msfVar.f, "dialog_click", map);
                if (t1iVar != null) {
                    t1iVar.h();
                }
                break;
            default:
                msfVar.e.e(msfVar.f);
                HashMap map2 = new HashMap();
                map2.put("dialog_action", "dismiss");
                msfVar.T3(msfVar.f, "rtsdc", map2);
                if (t1iVar != null) {
                    t1iVar.h();
                }
                break;
        }
    }
}
