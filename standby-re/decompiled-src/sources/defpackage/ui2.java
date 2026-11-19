package defpackage;

import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ui2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bi2 b;

    public /* synthetic */ ui2(bi2 bi2Var, byte b) {
        this.a = b;
        this.b = bi2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        bi2 bi2Var = this.b;
        switch (b) {
            case 0:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$0$0(bi2Var);
                break;
            case 1:
                CredentialProviderPlayServicesImpl.onCreateCredential$lambda$0$0(bi2Var);
                break;
            case 2:
                bi2Var.onResult(null);
                break;
            case 3:
                bi2Var.onResult(null);
                break;
            case 4:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$1$0(bi2Var);
                break;
            case 5:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$0$0(bi2Var);
                break;
            case 6:
                bi2Var.onResult(null);
                break;
            case 7:
                bi2Var.c(new kn4("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                break;
            default:
                bi2Var.c(new kn4("No provider data returned.", (byte) 2));
                break;
        }
    }
}
