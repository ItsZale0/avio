package defpackage;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fif {
    public final wkf a;
    public final dkf b;
    public eif c = null;

    public fif(wkf wkfVar, dkf dkfVar) {
        this.a = wkfVar;
        this.b = dkfVar;
    }

    public static final int b(int i, Context context, String str) {
        try {
            i = Integer.parseInt(str);
        } catch (NumberFormatException unused) {
        }
        k0g k0gVar = j4e.g.a;
        return k0g.b(context, i);
    }

    public final View a(FrameLayout frameLayout, WindowManager windowManager) {
        y0f y0fVarA = this.a.a(oei.r(), null, null);
        y0fVarA.F().setVisibility(4);
        y0fVarA.F().setContentDescription("policy_validator");
        y0fVarA.N0("/sendMessageToSdk", new vje(this, (byte) 8));
        y0fVarA.N0("/hideValidatorOverlay", new dif(this, windowManager, frameLayout));
        y0fVarA.N0("/open", new xke(null, null, null, null, null, null, null));
        WeakReference weakReference = new WeakReference(y0fVarA);
        dif difVar = new dif(this, frameLayout, windowManager);
        dkf dkfVar = this.b;
        dkfVar.b("/loadNativeAdPolicyViolations", new igf(dkfVar, weakReference, "/loadNativeAdPolicyViolations", difVar));
        dkfVar.b("/showValidatorOverlay", new igf(dkfVar, new WeakReference(y0fVarA), "/showValidatorOverlay", zje.H));
        return y0fVarA.F();
    }
}
