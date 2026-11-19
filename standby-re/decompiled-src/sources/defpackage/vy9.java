package defpackage;

import android.app.BroadcastOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.IOException;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vy9 {
    public static int h;
    public static PendingIntent i;
    public static final Pattern j = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)");
    public final Context b;
    public final jmi c;
    public final ScheduledThreadPoolExecutor d;
    public Messenger f;
    public q9f g;
    public final cqa a = new cqa(0);
    public final Messenger e = new Messenger(new ipi(this, Looper.getMainLooper()));

    public vy9(Context context) {
        this.b = context;
        this.c = new jmi(context);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xe7("fcm-rpc-timeout-executor", (byte) 0));
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.d = scheduledThreadPoolExecutor;
    }

    public final Task a(Bundle bundle) {
        int i2;
        c14 c14Var = c14.f;
        jmi jmiVar = this.c;
        if (jmiVar.b() < 12000000) {
            return jmiVar.a() != 0 ? c(bundle).continueWithTask(c14Var, new k9f(this, bundle, (byte) 18)) : Tasks.forException(new IOException("MISSING_INSTANCEID_SERVICE"));
        }
        jli jliVarE = jli.e(this.b);
        synchronized (jliVarE) {
            i2 = jliVarE.a;
            jliVarE.a = i2 + 1;
        }
        return jliVarE.f(new sei(i2, 1, bundle, (byte) 1)).continueWith(c14Var, go4.I);
    }

    public final void b(String str, Bundle bundle) {
        cqa cqaVar = this.a;
        synchronized (cqaVar) {
            TaskCompletionSource taskCompletionSource = (TaskCompletionSource) cqaVar.remove(str);
            if (taskCompletionSource != null) {
                taskCompletionSource.setResult(bundle);
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 21);
            sb.append("Missing callback for ");
            sb.append(str);
            Log.w("Rpc", sb.toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00da  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ec  */
    public final Task c(Bundle bundle) {
        String string;
        int iA;
        Context context;
        synchronized (vy9.class) {
            int i2 = h;
            h = i2 + 1;
            string = Integer.toString(i2);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        cqa cqaVar = this.a;
        synchronized (cqaVar) {
            cqaVar.put(string, taskCompletionSource);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        if (this.c.a() == 2) {
            intent.setAction("com.google.iid.TOKEN_REQUEST");
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        Context context2 = this.b;
        synchronized (vy9.class) {
            PendingIntent pendingIntentA = i;
            if (pendingIntentA == null) {
                Intent intent2 = new Intent();
                intent2.setPackage("com.google.example.invalidpackage");
                pendingIntentA = hei.a(context2, intent2, hei.a);
                i = pendingIntentA;
            }
            intent.putExtra("app", pendingIntentA);
        }
        intent.putExtra("kid", wn7.q(new StringBuilder(String.valueOf(string).length() + 5), "|ID|", string, "|"));
        if (Log.isLoggable("Rpc", 3)) {
            Log.d("Rpc", "Sending ".concat(String.valueOf(intent.getExtras())));
        }
        intent.putExtra("google.messenger", this.e);
        if (this.f == null && this.g == null) {
            iA = this.c.a();
            context = this.b;
            if (iA == 2) {
                context.startService(intent);
            } else if (Build.VERSION.SDK_INT < 34) {
                context.sendBroadcast(intent);
            } else {
                context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
            }
        } else {
            Message messageObtain = Message.obtain();
            messageObtain.obj = intent;
            try {
                Messenger messenger = this.f;
                if (messenger != null) {
                    messenger.send(messageObtain);
                } else {
                    this.g.a.send(messageObtain);
                }
            } catch (RemoteException unused) {
                if (Log.isLoggable("Rpc", 3)) {
                    Log.d("Rpc", "Messenger failed, fallback to startService");
                }
                iA = this.c.a();
                context = this.b;
                if (iA == 2) {
                    context.startService(intent);
                } else if (Build.VERSION.SDK_INT < 34) {
                    context.sendBroadcast(intent);
                } else {
                    context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                }
            }
        }
        taskCompletionSource.getTask().addOnCompleteListener(c14.f, new lxh((Object) this, (Object) string, (Object) this.d.schedule(new i7d(taskCompletionSource, (byte) 0), 30L, TimeUnit.SECONDS), (byte) 22));
        return taskCompletionSource.getTask();
    }
}
