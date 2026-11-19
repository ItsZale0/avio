package defpackage;

import android.content.Context;
import android.credentials.CredentialManager;
import android.credentials.CredentialOption;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialRequest;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qi2 implements ii2 {
    public final CredentialManager a;

    public qi2(Context context) {
        context.getClass();
        this.a = (CredentialManager) context.getSystemService("credential");
    }

    public static GetCredentialRequest a(nn4 nn4Var) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builder = new GetCredentialRequest.Builder(bundle);
        for (rn4 rn4Var : nn4Var.a) {
            rn4Var.getClass();
            builder.addCredentialOption(new CredentialOption.Builder("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", rn4Var.a, rn4Var.b).setIsSystemProviderRequired(true).setAllowedProviders(rn4Var.c).build());
        }
        GetCredentialRequest getCredentialRequestBuild = builder.build();
        getCredentialRequestBuild.getClass();
        return getCredentialRequestBuild;
    }

    public static ln4 b(GetCredentialException getCredentialException) {
        String type = getCredentialException.getType();
        type.getClass();
        return mph.g(getCredentialException.getMessage(), type);
    }

    @Override // defpackage.ii2
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.a != null;
    }

    @Override // defpackage.ii2
    public final void onGetCredential(Context context, nn4 nn4Var, CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var) {
        context.getClass();
        w5d w5dVar = (w5d) bi2Var;
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            w5dVar.c(new pn4("Your device doesn't support credential manager"));
            return;
        }
        pi2 pi2Var = new pi2(w5dVar, this, (byte) 0);
        credentialManager.getClass();
        credentialManager.getCredential(context, a(nn4Var), cancellationSignal, executor, pi2Var);
    }

    @Override // defpackage.ii2
    public final void onPrepareCredential(nn4 nn4Var, CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var) {
        ai2 ai2Var = (ai2) bi2Var;
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            ai2Var.c(new pn4("Your device doesn't support credential manager"));
            return;
        }
        pi2 pi2Var = new pi2(ai2Var, this, (byte) 1);
        credentialManager.getClass();
        credentialManager.prepareGetCredential(a(nn4Var), cancellationSignal, executor, pi2Var);
    }
}
