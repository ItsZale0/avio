package defpackage;

import android.adservices.topics.TopicsManager;
import android.app.RemoteAction;
import android.content.pm.ApkChecksum;
import android.graphics.RenderEffect;
import android.view.textclassifier.TextClassifier;
import android.window.SplashScreenView;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.properties.QUserPropertyKey;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jh8 implements p69, OnCompleteListener, Continuation, elc {
    public final /* synthetic */ byte a;

    public /* synthetic */ jh8(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ TopicsManager b(Object obj) {
        return (TopicsManager) obj;
    }

    public static /* bridge */ /* synthetic */ RemoteAction c(Object obj) {
        return (RemoteAction) obj;
    }

    public static /* bridge */ /* synthetic */ ApkChecksum d(Object obj) {
        return (ApkChecksum) obj;
    }

    public static /* bridge */ /* synthetic */ RenderEffect e(Object obj) {
        return (RenderEffect) obj;
    }

    public static /* bridge */ /* synthetic */ TextClassifier f(Object obj) {
        return (TextClassifier) obj;
    }

    public static /* bridge */ /* synthetic */ SplashScreenView g(Object obj) {
        return (SplashScreenView) obj;
    }

    public static /* bridge */ /* synthetic */ Class h() {
        return TopicsManager.class;
    }

    public static /* synthetic */ void i() throws tid {
        throw new tid();
    }

    public static /* synthetic */ void j(long j) {
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + j);
    }

    public static /* synthetic */ void k(Object obj, Object obj2, Object obj3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString(), th);
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new UnsupportedOperationException(str + obj);
    }

    public static /* synthetic */ void m(String str) throws ewd {
        throw new ewd(str);
    }

    public static /* synthetic */ void n(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalStateException(sb.toString());
    }

    public static /* bridge */ /* synthetic */ boolean o(Object obj) {
        return obj instanceof SplashScreenView;
    }

    public static /* synthetic */ void p() throws cwd {
        throw new cwd();
    }

    @Override // defpackage.elc
    public final m1c a(cz czVar) {
        return new m1c(czVar, fr7.a);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        task.getClass();
        if (!task.isSuccessful()) {
            osb.a.m(task.getException(), "Failed to fetch Firebase appInstanceId for Qonversion", new Object[0]);
            return;
        }
        String str = (String) task.getResult();
        if (str != null) {
            Qonversion.INSTANCE.getSharedInstance().setUserProperty(QUserPropertyKey.FirebaseAppInstanceId, str);
        }
    }

    @Override // defpackage.p69
    public final void onPurchasesUpdated(cw0 cw0Var, List list) {
        cw0Var.getClass();
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) throws Exception {
        if (task.isSuccessful()) {
            return (Void) task.getResult();
        }
        Exception exception = task.getException();
        if (exception instanceof s7b) {
            exception = ddc.e(((s7b) exception).a);
        } else if (exception instanceof v7b) {
            exception = ddc.e(((v7b) exception).a);
        }
        if (exception instanceof w04) {
            throw exception;
        }
        throw new w04(exception.getMessage(), v04.UNKNOWN, exception);
    }
}
