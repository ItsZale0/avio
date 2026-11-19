package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class w53 extends tf4 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public boolean A0;
    public int B0;
    public boolean C0;
    public final zvf D0;
    public Dialog E0;
    public boolean F0;
    public boolean G0;
    public boolean H0;
    public boolean I0;
    public final t53 v0;
    public final u53 w0;
    public int x0;
    public int y0;
    public boolean z0;

    public w53() {
        new z3((Object) this, (byte) 6);
        this.v0 = new t53(this, (byte) 0);
        this.w0 = new u53(this);
        this.x0 = 0;
        this.y0 = 0;
        this.z0 = true;
        this.A0 = true;
        this.B0 = -1;
        this.D0 = new zvf(this, (byte) 5);
        this.I0 = false;
    }

    @Override // defpackage.tf4
    public final void A() {
        this.f0 = true;
        if (!this.H0 && !this.G0) {
            this.G0 = true;
        }
        this.p0.h(this.D0);
    }

    @Override // defpackage.tf4
    public final LayoutInflater B(Bundle bundle) {
        LayoutInflater layoutInflaterB = super.B(bundle);
        boolean z = this.A0;
        if (z && !this.C0) {
            if (z && !this.I0) {
                try {
                    this.C0 = true;
                    Dialog dialogJ = J();
                    this.E0 = dialogJ;
                    if (this.A0) {
                        int i = this.x0;
                        if (i == 1 || i == 2) {
                            dialogJ.requestWindowFeature(1);
                        } else if (i == 3) {
                            Window window = dialogJ.getWindow();
                            if (window != null) {
                                window.addFlags(24);
                            }
                            dialogJ.requestWindowFeature(1);
                        }
                        xf4 xf4Var = this.V;
                        Context context = xf4Var != null ? xf4Var.O : null;
                        if (context instanceof Activity) {
                            this.E0.setOwnerActivity((Activity) context);
                        }
                        this.E0.setCancelable(this.z0);
                        this.E0.setOnCancelListener(this.v0);
                        this.E0.setOnDismissListener(this.w0);
                        this.I0 = true;
                    } else {
                        this.E0 = null;
                    }
                    this.C0 = false;
                } catch (Throwable th) {
                    this.C0 = false;
                    throw th;
                }
            }
            if (kg4.K(2)) {
                Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
            }
            Dialog dialog = this.E0;
            if (dialog != null) {
                return layoutInflaterB.cloneInContext(dialog.getContext());
            }
        } else if (kg4.K(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.A0) {
                Log.d("FragmentManager", "mShowsDialog = false: ".concat(str));
                return layoutInflaterB;
            }
            Log.d("FragmentManager", "mCreatingDialog = true: ".concat(str));
        }
        return layoutInflaterB;
    }

    @Override // defpackage.tf4
    public final void D(Bundle bundle) {
        Dialog dialog = this.E0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.x0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.y0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.z0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.A0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.B0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.tf4
    public final void E() {
        this.f0 = true;
        Dialog dialog = this.E0;
        if (dialog != null) {
            this.F0 = false;
            dialog.show();
            View decorView = this.E0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.tf4
    public final void F() {
        this.f0 = true;
        Dialog dialog = this.E0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.tf4
    public final void G(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.G(layoutInflater, viewGroup, bundle);
        if (this.E0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.E0.onRestoreInstanceState(bundle2);
    }

    public Dialog J() {
        if (kg4.K(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new ty1(H(), this.y0);
    }

    @Override // defpackage.tf4
    public final f7c j() {
        return new v53(this, new v53(this));
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.F0) {
            return;
        }
        if (kg4.K(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        if (this.G0) {
            return;
        }
        this.G0 = true;
        this.H0 = false;
        Dialog dialog = this.E0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.E0.dismiss();
        }
        this.F0 = true;
        if (this.B0 >= 0) {
            kg4 kg4VarP = p();
            int i = this.B0;
            if (i < 0) {
                fw7.y(k36.o("Bad id: ", i));
                return;
            } else {
                kg4VarP.x(new ig4(kg4VarP, i), true);
                this.B0 = -1;
                return;
            }
        }
        up0 up0Var = new up0(p());
        up0Var.o = true;
        kg4 kg4Var = this.U;
        if (kg4Var == null || kg4Var == up0Var.q) {
            up0Var.b(new vg4(3, this));
            up0Var.e(true, true);
        } else {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
    }

    @Override // defpackage.tf4
    public final void u() {
        this.f0 = true;
    }

    @Override // defpackage.tf4
    public final void w(Context context) {
        super.w(context);
        ra7 ra7Var = this.p0;
        ra7Var.getClass();
        ra7.a("observeForever");
        zvf zvfVar = this.D0;
        rh6 rh6Var = new rh6(ra7Var, zvfVar);
        th6 th6Var = (th6) ra7Var.b.a(zvfVar, rh6Var);
        if (th6Var instanceof sh6) {
            fw7.y("Cannot add the same observer with different lifecycles");
            return;
        }
        if (th6Var == null) {
            rh6Var.a(true);
        }
        if (this.H0) {
            return;
        }
        this.G0 = false;
    }

    @Override // defpackage.tf4
    public final void x(Bundle bundle) {
        super.x(bundle);
        new Handler();
        this.A0 = this.Z == 0;
        if (bundle != null) {
            this.x0 = bundle.getInt("android:style", 0);
            this.y0 = bundle.getInt("android:theme", 0);
            this.z0 = bundle.getBoolean("android:cancelable", true);
            this.A0 = bundle.getBoolean("android:showsDialog", this.A0);
            this.B0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.tf4
    public final void z() {
        this.f0 = true;
        Dialog dialog = this.E0;
        if (dialog != null) {
            this.F0 = true;
            dialog.setOnDismissListener(null);
            this.E0.dismiss();
            if (!this.G0) {
                onDismiss(this.E0);
            }
            this.E0 = null;
            this.I0 = false;
        }
    }

    public void onCancel(DialogInterface dialogInterface) {
    }
}
