package defpackage;

import android.view.ActionMode;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w7 implements aa3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ w7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.aa3
    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                s7 s7Var = ((m7) obj).a;
                if (s7Var == null) {
                    js.o("Launcher has not been initialized");
                } else {
                    s7Var.v0();
                }
                break;
            case 1:
                d63 d63Var = (d63) obj;
                d63Var.dismiss();
                d63Var.I.e();
                break;
            case 2:
                br8 br8Var = (br8) obj;
                br8Var.e();
                br8Var.setTag(R.id.view_tree_lifecycle_owner, null);
                br8Var.Q.removeViewImmediate(br8Var);
                break;
            case 3:
                tu tuVar = (tu) obj;
                gwa gwaVar = tuVar.e;
                md0 md0Var = gwaVar.h;
                if (md0Var != null) {
                    md0Var.d();
                }
                gwaVar.a();
                ActionMode actionMode = tuVar.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                tuVar.h = null;
                break;
            case 4:
                ((r8) obj).a();
                break;
            case 5:
                ht0 ht0Var = (ht0) ((it0) obj).c.getValue();
                if (ht0Var != null) {
                    ht0Var.close();
                }
                break;
            case 6:
                qc1 qc1Var = ((uzb) obj).d;
                if (qc1Var != null) {
                    qc1Var.o(null);
                }
                break;
            case 7:
                ((fob) obj).m();
                break;
            case 8:
                ((View) obj).setOnApplyWindowInsetsListener(null);
                break;
            case 9:
                ((qh3) obj).i(rg3.b);
                break;
            case 10:
                ((rc4) obj).f(xb4.f);
                break;
            case 11:
                ((s76) obj).d = null;
                break;
            case 12:
                h86 h86Var = (h86) obj;
                h86Var.f = true;
                h86Var.d = 0;
                h86Var.b.a.remove(h86Var);
                h86 h86Var2 = h86Var.e;
                if (h86Var2 != null) {
                    h86Var2.b();
                }
                h86Var.e = null;
                break;
            case 13:
                m37 m37Var = (m37) obj;
                m37Var.dismiss();
                m37Var.J.e();
                break;
            case 14:
                ((za7) obj).e = null;
                break;
            case 15:
                Window window = (Window) obj;
                WindowManager.LayoutParams attributes = window.getAttributes();
                if (attributes.screenBrightness != -1.0f) {
                    attributes.screenBrightness = -1.0f;
                    window.setAttributes(attributes);
                }
                break;
            case 16:
                ((el7) obj).l(rj7.a);
                break;
            case 17:
                ((cp7) obj).j();
                break;
            case 18:
                osb.a.a("PomodoroSoundEffect disposed, releasing sound manager", new Object[0]);
                xp8 xp8Var = (xp8) obj;
                if (xp8Var != null) {
                    xp8Var.c();
                }
                break;
            case 19:
                ((jx8) obj).b();
                break;
            case 20:
                cla claVar = (cla) obj;
                claVar.f = null;
                claVar.H = null;
                break;
            case 21:
                jwe.y(((he2) obj).k());
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((zh4) obj).invoke(Boolean.FALSE);
                break;
            default:
                ((f2c) obj).i();
                break;
        }
    }
}
