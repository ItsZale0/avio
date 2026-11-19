package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yf4 extends py1 {
    public boolean Y;
    public boolean Z;
    public final khg W = khg.g(new xf4(this));
    public final zd6 X = new zd6(this, true);
    public boolean a0 = true;

    public yf4() {
        final byte b = 1;
        final byte b2 = 0;
        ((v07) this.d.c).G("android:support:lifecycle", new uf4(this, b2));
        this.K.add(new hb2(this) { // from class: vf4
            public final /* synthetic */ yf4 b;

            {
                this.b = this;
            }

            @Override // defpackage.hb2
            public final void accept(Object obj) {
                byte b3 = b2;
                yf4 yf4Var = this.b;
                switch (b3) {
                    case 0:
                        yf4Var.W.y();
                        break;
                    default:
                        yf4Var.W.y();
                        break;
                }
            }
        });
        this.M.add(new hb2(this) { // from class: vf4
            public final /* synthetic */ yf4 b;

            {
                this.b = this;
            }

            @Override // defpackage.hb2
            public final void accept(Object obj) {
                byte b3 = b;
                yf4 yf4Var = this.b;
                switch (b3) {
                    case 0:
                        yf4Var.W.y();
                        break;
                    default:
                        yf4Var.W.y();
                        break;
                }
            }
        });
        ws7 ws7Var = new ws7() { // from class: wf4
            @Override // defpackage.ws7
            public final void a(py1 py1Var) {
                xf4 xf4Var = (xf4) this.a.W.b;
                xf4Var.Q.b(xf4Var, xf4Var, null);
            }
        };
        w82 w82Var = this.b;
        w82Var.getClass();
        py1 py1Var = (py1) w82Var.b;
        if (py1Var != null) {
            ws7Var.a(py1Var);
        }
        ((CopyOnWriteArraySet) w82Var.a).add(ws7Var);
    }

    public static boolean n(kg4 kg4Var) {
        boolean zN = false;
        for (tf4 tf4Var : kg4Var.H()) {
            if (tf4Var != null) {
                if (tf4Var.n() != null) {
                    zN |= n(tf4Var.m());
                }
                if (tf4Var.o0.i.compareTo(cd6.d) >= 0) {
                    zd6 zd6Var = tf4Var.o0;
                    zd6Var.c("setCurrentState");
                    zd6Var.e(cd6.c);
                    zN = true;
                }
            }
        }
        return zN;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                    }
                    break;
                case 100470631:
                    if (str2.equals("--dump-dumpable")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                        }
                    }
                    break;
                case 472614934:
                    if (str2.equals("--list-dumpables")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                        }
                    }
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture") && Build.VERSION.SDK_INT >= 29) {
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill") && Build.VERSION.SDK_INT >= 26) {
                    }
                    break;
            }
            return;
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str3 = str + "  ";
        printWriter.print(str3);
        printWriter.print("mCreated=");
        printWriter.print(this.Y);
        printWriter.print(" mResumed=");
        printWriter.print(this.Z);
        printWriter.print(" mStopped=");
        printWriter.print(this.a0);
        if (getApplication() != null) {
            rd5.x0(this).n0(str3, printWriter);
        }
        this.W.w().v(str, fileDescriptor, printWriter, strArr);
    }

    @Override // defpackage.py1, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.W.y();
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.py1, defpackage.oy1, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.X.d(bd6.ON_CREATE);
        this.W.m();
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewZ = this.W.z(null, str, context, attributeSet);
        return viewZ == null ? super.onCreateView(str, context, attributeSet) : viewZ;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.W.n();
        this.X.d(bd6.ON_DESTROY);
    }

    @Override // defpackage.py1, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.W.k();
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.Z = false;
        this.W.o();
        this.X.d(bd6.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        this.X.d(bd6.ON_RESUME);
        this.W.p();
    }

    @Override // defpackage.py1, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.W.y();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        khg khgVar = this.W;
        khgVar.y();
        super.onResume();
        this.Z = true;
        khgVar.t();
    }

    @Override // android.app.Activity
    public final void onStart() {
        khg khgVar = this.W;
        khgVar.y();
        super.onStart();
        this.a0 = false;
        if (!this.Y) {
            this.Y = true;
            khgVar.j();
        }
        khgVar.t();
        this.X.d(bd6.ON_START);
        khgVar.q();
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.W.y();
    }

    @Override // android.app.Activity
    public final void onStop() {
        khg khgVar;
        super.onStop();
        this.a0 = true;
        do {
            khgVar = this.W;
        } while (n(khgVar.w()));
        khgVar.r();
        this.X.d(bd6.ON_STOP);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewZ = this.W.z(view, str, context, attributeSet);
        return viewZ == null ? super.onCreateView(view, str, context, attributeSet) : viewZ;
    }
}
