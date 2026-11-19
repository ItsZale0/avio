package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gq9 implements eq9 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, yc2 yc2Var) {
        fq9 fq9Var;
        if (yc2Var instanceof fq9) {
            fq9Var = (fq9) yc2Var;
            int i = fq9Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                fq9Var.c = i - Integer.MIN_VALUE;
            } else {
                fq9Var = new fq9(this, yc2Var);
            }
        } else {
            fq9Var = new fq9(this, yc2Var);
        }
        Object obj = fq9Var.a;
        int i2 = fq9Var.c;
        dq9 dq9Var = dq9.b;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                TaskCompletionSource taskCompletionSource = z04.i;
                z04 z04VarR = f6i.r();
                String str3 = "restorePurchaseByOrder";
                u35 u35Var = new u35();
                u35Var.a = (byte) 70;
                wr6 wr6Var = new wr6();
                wr6Var.put("orderId", str);
                if (str2 != null) {
                    wr6Var.put("qonversionUserId", str2);
                }
                wr6 wr6VarB = wr6Var.b();
                Task task = z04.i.getTask();
                Executor executor = z04VarR.a;
                Task taskContinueWithTask = task.continueWithTask(executor, new v7(z04VarR, u35Var)).continueWithTask(executor, new vi2(z04VarR, str3, wr6VarB, u35Var));
                taskContinueWithTask.getClass();
                fq9Var.c = 1;
                Object objJ = cdc.J(taskContinueWithTask, fq9Var);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            return iq9.a;
        } catch (b14 e) {
            lf2 lf2Var = osb.a;
            a14 a14Var = e.b;
            lf2Var.m(e, "Restore by order failed: %s", a14Var);
            int iOrdinal = a14Var.ordinal();
            if (iOrdinal != 4 && iOrdinal != 14) {
                dq9Var = iOrdinal != 16 ? dq9.c : dq9.a;
            }
            return new hq9(dq9Var);
        } catch (Exception e2) {
            osb.a.m(e2, "Restore by order failed", new Object[0]);
            return new hq9(dq9Var);
        }
    }
}
