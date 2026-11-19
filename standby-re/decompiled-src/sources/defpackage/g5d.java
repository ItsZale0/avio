package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Binder;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.TaskCompletionSource;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g5d extends q3d {
    public final /* synthetic */ byte b;
    public final Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g5d(TaskCompletionSource taskCompletionSource, byte b) {
        super("com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback", (byte) 1);
        this.b = b;
        switch (b) {
            case 1:
                this.c = taskCompletionSource;
                super("com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback", (byte) 1);
                break;
            default:
                this.c = taskCompletionSource;
                break;
        }
    }

    public final void K0() {
        if (!n0i.f((RevocationBoundService) this.c, Binder.getCallingUid())) {
            throw new SecurityException(dh2.k("Calling UID ", Binder.getCallingUid(), " is not Google Play services."));
        }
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
    @Override // defpackage.q3d
    public final boolean n0(int i, Parcel parcel, Parcel parcel2) throws JSONException {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        String strE;
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) n5d.a(parcel, Status.CREATOR);
                gv0 gv0Var = (gv0) n5d.a(parcel, gv0.CREATOR);
                n5d.b(parcel);
                qq.W(status, gv0Var, (TaskCompletionSource) obj);
                return true;
            case 1:
                if (i != 1) {
                    return false;
                }
                Status status2 = (Status) n5d.a(parcel, Status.CREATOR);
                PendingIntent pendingIntent = (PendingIntent) n5d.a(parcel, PendingIntent.CREATOR);
                n5d.b(parcel);
                qq.W(status2, pendingIntent, (TaskCompletionSource) obj);
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    K0();
                    w5d.t(revocationBoundService).u();
                    return true;
                }
                K0();
                q8b q8bVarA = q8b.a(revocationBoundService);
                GoogleSignInAccount googleSignInAccountB = q8bVarA.b();
                GoogleSignInOptions googleSignInOptionsR = GoogleSignInOptions.L;
                if (googleSignInAccountB != null) {
                    String strE2 = q8bVarA.e("defaultGoogleSignInAccount");
                    if (TextUtils.isEmpty(strE2) || (strE = q8bVarA.e(q8b.f("googleSignInOptions", strE2))) == null) {
                        googleSignInOptionsR = null;
                    } else {
                        try {
                            googleSignInOptionsR = GoogleSignInOptions.r(strE);
                        } catch (JSONException unused) {
                            googleSignInOptionsR = null;
                        }
                    }
                }
                sa5.u(googleSignInOptionsR);
                vi5 vi5Var = new vi5(revocationBoundService, f7c.a, googleSignInOptionsR, new ds4(new ox5((byte) 8), Looper.getMainLooper()));
                byte b2 = 23;
                Context context = vi5Var.a;
                v3d v3dVar = vi5Var.J;
                if (googleSignInAccountB == null) {
                    boolean z = vi5Var.f() == 3;
                    lp3 lp3Var = v5d.a;
                    Object[] objArr = new Object[0];
                    if (lp3Var.a <= 3) {
                        Log.d((String) lp3Var.b, lp3Var.d("Signing out", objArr));
                    }
                    v5d.a(context);
                    if (z) {
                        u7b u7bVar = new u7b(v3dVar);
                        u7bVar.e(Status.e);
                        basePendingResult = u7bVar;
                    } else {
                        u5d u5dVar = new u5d(v3dVar, (byte) 0);
                        v3dVar.a(u5dVar);
                        basePendingResult = u5dVar;
                    }
                    ca1 ca1Var = new ca1(b2);
                    TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                    basePendingResult.a(new b5d(basePendingResult, taskCompletionSource, ca1Var));
                    taskCompletionSource.getTask();
                    return true;
                }
                boolean z2 = vi5Var.f() == 3;
                lp3 lp3Var2 = v5d.a;
                Object[] objArr2 = new Object[0];
                if (lp3Var2.a <= 3) {
                    Log.d((String) lp3Var2.b, lp3Var2.d("Revoking access", objArr2));
                }
                String strE3 = q8b.a(context).e("refreshToken");
                v5d.a(context);
                if (!z2) {
                    u5d u5dVar2 = new u5d(v3dVar, (byte) 1);
                    v3dVar.a(u5dVar2);
                    basePendingResult2 = u5dVar2;
                } else if (strE3 == null) {
                    lp3 lp3Var3 = l5d.c;
                    Status status3 = new Status(4, null, null, null);
                    sa5.l("Status code must not be SUCCESS", !status3.r());
                    f4d f4dVar = new f4d(status3);
                    f4dVar.e(status3);
                    basePendingResult2 = f4dVar;
                } else {
                    l5d l5dVar = new l5d(strE3);
                    new Thread(l5dVar).start();
                    basePendingResult2 = l5dVar.b;
                }
                ca1 ca1Var2 = new ca1(b2);
                TaskCompletionSource taskCompletionSource2 = new TaskCompletionSource();
                basePendingResult2.a(new b5d(basePendingResult2, taskCompletionSource2, ca1Var2));
                taskCompletionSource2.getTask();
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g5d(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService", (byte) 1);
        this.b = (byte) 2;
        this.c = revocationBoundService;
    }
}
