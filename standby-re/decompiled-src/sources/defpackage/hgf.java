package defpackage;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hgf implements mke {
    public final /* synthetic */ byte a;
    public final WeakReference b;

    public /* synthetic */ hgf(jgf jgfVar, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new WeakReference(jgfVar);
                break;
            default:
                this.b = new WeakReference(jgfVar);
                break;
        }
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        byte b = this.a;
        WeakReference weakReference = this.b;
        switch (b) {
            case 0:
                jgf jgfVar = (jgf) weakReference.get();
                if (jgfVar != null) {
                    bff bffVar = jgfVar.J;
                    if ("_ac".equals((String) map.get("eventName"))) {
                        jgfVar.I.d0();
                        if (((Boolean) p6e.e.c.b(gfe.nc)).booleanValue()) {
                            bffVar.m0();
                            if (!TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                                bffVar.H();
                            }
                        }
                    }
                }
                break;
            default:
                jgf jgfVar2 = (jgf) weakReference.get();
                if (jgfVar2 != null) {
                    bff bffVar2 = jgfVar2.J;
                    jgfVar2.I.d0();
                    if (((Boolean) p6e.e.c.b(gfe.nc)).booleanValue()) {
                        bffVar2.m0();
                        if (!TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                            bffVar2.H();
                        }
                    }
                }
                break;
        }
    }
}
