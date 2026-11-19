package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Status;
import defpackage.fpc;
import defpackage.js;
import defpackage.li6;
import defpackage.m5d;
import defpackage.mi6;
import defpackage.n1b;
import defpackage.o9i;
import defpackage.q8b;
import defpackage.rd5;
import defpackage.td6;
import defpackage.v3d;
import defpackage.v66;
import defpackage.w5d;
import defpackage.yf4;
import java.lang.reflect.Modifier;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class SignInHubActivity extends yf4 {
    public static boolean g0 = false;
    public boolean b0 = false;
    public SignInConfiguration c0;
    public boolean d0;
    public int e0;
    public Intent f0;

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void o() {
        rd5 rd5VarX0 = rd5.x0(this);
        fpc fpcVar = new fpc((Object) this, (byte) 18);
        td6 td6Var = (td6) rd5VarX0.b;
        mi6 mi6Var = (mi6) rd5VarX0.c;
        boolean z = mi6Var.c;
        n1b n1bVar = mi6Var.b;
        if (z) {
            js.o("Called while creating a loader");
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            js.o("initLoader must be called on the main thread");
            return;
        }
        n1bVar.getClass();
        li6 li6Var = (li6) o9i.d(n1bVar, 0);
        if (li6Var == null) {
            try {
                mi6Var.c = true;
                Set set = v3d.b;
                synchronized (set) {
                }
                m5d m5dVar = new m5d(this, set);
                if (m5d.class.isMemberClass() && !Modifier.isStatic(m5d.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + m5dVar);
                }
                li6 li6Var2 = new li6(m5dVar);
                n1bVar.d(0, li6Var2);
                mi6Var.c = false;
                v66 v66Var = new v66(li6Var2.l, fpcVar);
                li6Var2.d(td6Var, v66Var);
                v66 v66Var2 = li6Var2.n;
                if (v66Var2 != null) {
                    li6Var2.h(v66Var2);
                }
                li6Var2.m = td6Var;
                li6Var2.n = v66Var;
            } catch (Throwable th) {
                mi6Var.c = false;
                throw th;
            }
        } else {
            v66 v66Var3 = new v66(li6Var.l, fpcVar);
            li6Var.d(td6Var, v66Var3);
            v66 v66Var4 = li6Var.n;
            if (v66Var4 != null) {
                li6Var.h(v66Var4);
            }
            li6Var.m = td6Var;
            li6Var.n = v66Var3;
        }
        g0 = false;
    }

    @Override // defpackage.yf4, defpackage.py1, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.b0) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.b) != null) {
                w5d w5dVarT = w5d.t(this);
                GoogleSignInOptions googleSignInOptions = this.c0.b;
                synchronized (w5dVarT) {
                    ((q8b) w5dVarT.a).c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.d0 = true;
                this.e0 = i2;
                this.f0 = intent;
                o();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                p(intExtra);
                return;
            }
        }
        p(8);
    }

    @Override // defpackage.yf4, defpackage.py1, defpackage.oy1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            p(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            p(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        if (bundleExtra == null) {
            Log.e("AuthSignInClient", "Activity started with no configuration.");
            setResult(0);
            finish();
            return;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable("config");
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.c0 = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.d0 = z;
            if (z) {
                this.e0 = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.f0 = intent2;
                    o();
                    return;
                } else {
                    Log.e("AuthSignInClient", "Sign in result data cannot be null");
                    setResult(0);
                    finish();
                    return;
                }
            }
            return;
        }
        if (g0) {
            setResult(0);
            p(12502);
            return;
        }
        g0 = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.c0);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.b0 = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            p(17);
        }
    }

    @Override // defpackage.yf4, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        g0 = false;
    }

    @Override // defpackage.py1, defpackage.oy1, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.d0);
        if (this.d0) {
            bundle.putInt("signInResultCode", this.e0);
            bundle.putParcelable("signInResultData", this.f0);
        }
    }

    public final void p(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        g0 = false;
    }
}
