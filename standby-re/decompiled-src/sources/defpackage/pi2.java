package defpackage;

import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.credentials.PrepareGetCredentialResponse;
import android.os.Build;
import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pi2 implements OutcomeReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bi2 b;

    public /* synthetic */ pi2(bi2 bi2Var, qi2 qi2Var, byte b) {
        this.a = b;
        this.b = bi2Var;
    }

    public final void onError(Throwable th) {
        byte b = this.a;
        bi2 bi2Var = this.b;
        switch (b) {
            case 0:
                GetCredentialException getCredentialExceptionC = fh2.c(th);
                getCredentialExceptionC.getClass();
                Log.i("CredManProvService", "GetCredentialResponse error returned from framework");
                ((w5d) bi2Var).c(qi2.b(getCredentialExceptionC));
                break;
            default:
                GetCredentialException getCredentialExceptionC2 = fh2.c(th);
                getCredentialExceptionC2.getClass();
                ((ai2) bi2Var).c(qi2.b(getCredentialExceptionC2));
                break;
        }
    }

    public final void onResult(Object obj) {
        byte b = this.a;
        bi2 bi2Var = this.b;
        switch (b) {
            case 0:
                GetCredentialResponse getCredentialResponse = (GetCredentialResponse) obj;
                getCredentialResponse.getClass();
                Log.i("CredManProvService", "GetCredentialResponse returned from framework");
                Credential credential = getCredentialResponse.getCredential();
                credential.getClass();
                String type = credential.getType();
                type.getClass();
                Bundle data = credential.getData();
                data.getClass();
                ((w5d) bi2Var).onResult(new on4(kqh.c(type, data)));
                break;
            default:
                PrepareGetCredentialResponse prepareGetCredentialResponse = (PrepareGetCredentialResponse) obj;
                prepareGetCredentialResponse.getClass();
                ai2 ai2Var = (ai2) bi2Var;
                PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle = prepareGetCredentialResponse.getPendingGetCredentialHandle();
                if (Build.VERSION.SDK_INT >= 34) {
                    pendingGetCredentialHandle.getClass();
                }
                ai2Var.onResult(new ov8());
                break;
        }
    }
}
