package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.os.Build;
import android.view.accessibility.AccessibilityManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jh6 implements AccessibilityManager.AccessibilityStateChangeListener, n6b {
    public final boolean a;
    public final boolean b;
    public final w58 c = d6e.y(Boolean.FALSE);
    public final ih6 d;
    public final hh6 e;

    public jh6(boolean z, boolean z2, boolean z3) {
        this.a = z2;
        this.b = z3;
        hh6 hh6Var = null;
        this.d = z ? new ih6() : null;
        if ((z2 || z3) && Build.VERSION.SDK_INT >= 33) {
            hh6Var = new hh6(this);
        }
        this.e = hh6Var;
    }

    public static boolean a(AccessibilityManager accessibilityManager) {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(16);
        int size = enabledAccessibilityServiceList.size();
        for (int i = 0; i < size; i++) {
            String settingsActivityName = enabledAccessibilityServiceList.get(i).getSettingsActivityName();
            if (settingsActivityName != null && u9b.s0(settingsActivityName, "SwitchAccess", true)) {
                return true;
            }
        }
        return false;
    }

    public static boolean d(AccessibilityManager accessibilityManager) {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(16);
        int size = enabledAccessibilityServiceList.size();
        for (int i = 0; i < size; i++) {
            String settingsActivityName = enabledAccessibilityServiceList.get(i).getSettingsActivityName();
            if (settingsActivityName != null && u9b.s0(settingsActivityName, "VoiceAccess", true)) {
                return true;
            }
        }
        return false;
    }

    public final void e(AccessibilityManager accessibilityManager) {
        hh6 hh6Var;
        this.c.setValue(Boolean.valueOf(accessibilityManager.isEnabled()));
        accessibilityManager.addAccessibilityStateChangeListener(this);
        ih6 ih6Var = this.d;
        if (ih6Var != null) {
            ih6Var.a.setValue(Boolean.valueOf(accessibilityManager.isTouchExplorationEnabled()));
            accessibilityManager.addTouchExplorationStateChangeListener(ih6Var);
        }
        if (Build.VERSION.SDK_INT < 33 || (hh6Var = this.e) == null) {
            return;
        }
        hh6Var.a.setValue(Boolean.valueOf(a(accessibilityManager)));
        hh6Var.b.setValue(Boolean.valueOf(d(accessibilityManager)));
        accessibilityManager.addAccessibilityServicesStateChangeListener(hh6Var);
    }

    public final void f(AccessibilityManager accessibilityManager) {
        hh6 hh6Var;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        ih6 ih6Var = this.d;
        if (ih6Var != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(ih6Var);
        }
        if (Build.VERSION.SDK_INT < 33 || (hh6Var = this.e) == null) {
            return;
        }
        accessibilityManager.removeAccessibilityServicesStateChangeListener(hh6Var);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    @Override // defpackage.n6b
    public final Object getValue() {
        boolean z;
        if (((Boolean) this.c.getValue()).booleanValue()) {
            z = true;
            ih6 ih6Var = this.d;
            if (ih6Var == null || !((Boolean) ih6Var.a.getValue()).booleanValue()) {
                boolean z2 = this.a;
                hh6 hh6Var = this.e;
                if ((!z2 || hh6Var == null || !((Boolean) hh6Var.a.getValue()).booleanValue()) && (!this.b || hh6Var == null || !((Boolean) hh6Var.b.getValue()).booleanValue())) {
                    z = false;
                }
            }
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.c.setValue(Boolean.valueOf(z));
    }
}
