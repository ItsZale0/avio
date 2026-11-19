package defpackage;

import android.content.SharedPreferences;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a24 implements SuccessContinuation {
    public final /* synthetic */ FirebaseMessaging a;
    public final /* synthetic */ String b;
    public final /* synthetic */ u8b c;

    public /* synthetic */ a24(FirebaseMessaging firebaseMessaging, String str, u8b u8bVar) {
        this.a = firebaseMessaging;
        this.b = str;
        this.c = u8bVar;
    }

    public final Task a() {
        FirebaseMessaging firebaseMessaging = this.a;
        os1 os1Var = firebaseMessaging.e;
        return os1Var.I().continueWithTask(Executors.newSingleThreadExecutor(new xe7("Firebase-Messaging-Task", (byte) 0)), new v7((Object) os1Var, (byte) 14)).onSuccessTask(firebaseMessaging.i, new a24(firebaseMessaging, this.b, this.c));
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        FirebaseMessaging firebaseMessaging = this.a;
        String str = this.b;
        u8b u8bVar = this.c;
        String str2 = (String) obj;
        esi esiVarC = FirebaseMessaging.c(firebaseMessaging.c);
        a04 a04Var = firebaseMessaging.a;
        a04Var.a();
        String strF = "[DEFAULT]".equals(a04Var.b) ? "" : a04Var.f();
        String strA = firebaseMessaging.k.a();
        synchronized (esiVarC) {
            String strA2 = u8b.a(System.currentTimeMillis(), str2, strA);
            if (strA2 != null) {
                SharedPreferences.Editor editorEdit = ((SharedPreferences) esiVarC.a).edit();
                editorEdit.putString(strF + "|T|" + str + "|*", strA2);
                editorEdit.commit();
            }
        }
        if (firebaseMessaging.e.B() || u8bVar == null || !str2.equals(u8bVar.a)) {
            firebaseMessaging.f(str2);
        }
        return Tasks.forResult(str2);
    }
}
