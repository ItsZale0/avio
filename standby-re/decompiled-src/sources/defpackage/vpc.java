package defpackage;

import android.content.Context;
import android.util.Log;
import br.com.zetabit.ios_standby.WidgetActivity;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vpc implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ WidgetActivity b;

    public /* synthetic */ vpc(WidgetActivity widgetActivity, byte b) {
        this.a = b;
        this.b = widgetActivity;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        toh tohVar;
        Task task;
        byte b = 0;
        switch (this.a) {
            case 0:
                WidgetActivity widgetActivity = this.b;
                int i = WidgetActivity.m0;
                return new c4b(widgetActivity, (tt9) widgetActivity.e0.getValue(), (a50) widgetActivity.X.getValue(), (pl9) widgetActivity.Z.getValue(), (rt9) widgetActivity.f0.getValue());
            case 1:
                Context context = this.b;
                int i2 = WidgetActivity.m0;
                synchronized (d6e.class) {
                    tohVar = d6e.a;
                    if (tohVar == null) {
                        Context applicationContext = context.getApplicationContext();
                        if (applicationContext != null) {
                            context = applicationContext;
                        }
                        toh tohVar2 = new toh(new bs(context, false));
                        d6e.a = tohVar2;
                        tohVar = tohVar2;
                    }
                }
                return (qdg) tohVar.a.zza();
            default:
                WidgetActivity widgetActivity2 = this.b;
                int i3 = WidgetActivity.m0;
                qdg qdgVar = (qdg) widgetActivity2.k0.getValue();
                kei keiVar = qdgVar.a;
                String packageName = qdgVar.b.getPackageName();
                mni mniVar = keiVar.a;
                ek2 ek2Var = kei.e;
                if (mniVar == null) {
                    Object[] objArr = {-9};
                    ek2Var.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", ek2.f(ek2Var.a, "onError(%d)", objArr));
                    }
                    task = Tasks.forException(new zf5(-9));
                } else {
                    ek2Var.d("requestUpdateInfo(%s)", packageName);
                    TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                    mniVar.a().post(new o1i(mniVar, taskCompletionSource, taskCompletionSource, new o1i(keiVar, taskCompletionSource, packageName, taskCompletionSource)));
                    task = taskCompletionSource.getTask();
                }
                task.getClass();
                task.addOnSuccessListener(new md0(new wpc(widgetActivity2, b), (byte) 18));
                return u8c.a;
        }
    }
}
