package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ddb extends w53 {
    public AlertDialog J0;
    public DialogInterface.OnCancelListener K0;
    public AlertDialog L0;

    public static ddb K(AlertDialog alertDialog, DialogInterface.OnCancelListener onCancelListener) {
        ddb ddbVar = new ddb();
        sa5.v(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        ddbVar.J0 = alertDialog;
        ddbVar.K0 = onCancelListener;
        return ddbVar;
    }

    @Override // defpackage.w53
    public final Dialog J() {
        AlertDialog alertDialog = this.J0;
        if (alertDialog != null) {
            return alertDialog;
        }
        this.A0 = false;
        AlertDialog alertDialog2 = this.L0;
        if (alertDialog2 != null) {
            return alertDialog2;
        }
        xf4 xf4Var = this.V;
        Context context = xf4Var == null ? null : xf4Var.O;
        sa5.u(context);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(context).create();
        this.L0 = alertDialogCreate;
        return alertDialogCreate;
    }

    public final void L(kg4 kg4Var, String str) {
        this.G0 = false;
        this.H0 = true;
        kg4Var.getClass();
        up0 up0Var = new up0(kg4Var);
        up0Var.o = true;
        up0Var.f(0, this, str);
        up0Var.e(false, true);
    }

    @Override // defpackage.w53, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.K0;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
