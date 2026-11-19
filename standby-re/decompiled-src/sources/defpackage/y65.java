package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y65 implements u65 {
    public static final yg1 a = new yg1();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v1, types: [byte, int] */
    public final Object a(String str, Object obj, long j, yc2 yc2Var) {
        v65 v65Var;
        if (yc2Var instanceof v65) {
            v65Var = (v65) yc2Var;
            int i = v65Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                v65Var.c = i - Integer.MIN_VALUE;
            } else {
                v65Var = new v65(this, yc2Var);
            }
        } else {
            v65Var = new v65(this, yc2Var);
        }
        Object objJ = v65Var.a;
        int i2 = v65Var.c;
        if (i2 == 0) {
            cdc.y0(objJ);
            TaskCompletionSource taskCompletionSource = z04.i;
            z04 z04VarR = f6i.r();
            str.getClass();
            u35 u35Var = new u35();
            u35Var.a = (byte) 70;
            TimeUnit.SECONDS.getClass();
            u35Var.a = (int) j;
            Task task = z04.i.getTask();
            Executor executor = z04VarR.a;
            Task taskContinueWithTask = task.continueWithTask(executor, new v7(z04VarR, u35Var)).continueWithTask(executor, new vi2(z04VarR, str, obj, u35Var));
            taskContinueWithTask.getClass();
            v65Var.c = 1;
            objJ = cdc.J(taskContinueWithTask, v65Var);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objJ);
        }
        return ((w35) objJ).a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(yc2 yc2Var) {
        w65 w65Var;
        yg1 yg1Var;
        if (yc2Var instanceof w65) {
            w65Var = (w65) yc2Var;
            int i = w65Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                w65Var.d = i - Integer.MIN_VALUE;
            } else {
                w65Var = new w65(this, yc2Var);
            }
        } else {
            w65Var = new w65(this, yc2Var);
        }
        w65 w65Var2 = w65Var;
        Object obj = w65Var2.b;
        int i2 = w65Var2.d;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                yg1 yg1Var2 = a;
                w65Var2.a = yg1Var2;
                w65Var2.d = 1;
                Object objA = a("getIdeas", null, 20L, w65Var2);
                Object obj2 = ie2.a;
                if (objA == obj2) {
                    return obj2;
                }
                obj = objA;
                yg1Var = yg1Var2;
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yg1Var = w65Var2.a;
                cdc.y0(obj);
            }
            yg1Var.getClass();
            return yg1.n(obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            osb.a.m(e2, "getIdeas failed", new Object[0]);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object c(String str, boolean z, yc2 yc2Var) {
        x65 x65Var;
        yg1 yg1Var;
        if (yc2Var instanceof x65) {
            x65Var = (x65) yc2Var;
            int i = x65Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                x65Var.d = i - Integer.MIN_VALUE;
            } else {
                x65Var = new x65(this, yc2Var);
            }
        } else {
            x65Var = new x65(this, yc2Var);
        }
        x65 x65Var2 = x65Var;
        Object obj = x65Var2.b;
        int i2 = x65Var2.d;
        olc olcVar = olc.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                yg1 yg1Var2 = a;
                Object objB0 = mt6.b0(new l48("requestId", str), new l48("voted", Boolean.valueOf(z)));
                x65Var2.a = yg1Var2;
                x65Var2.d = 1;
                Object objA = a("voteIdea", objB0, 10L, x65Var2);
                Object obj2 = ie2.a;
                if (objA == obj2) {
                    return obj2;
                }
                obj = objA;
                yg1Var = yg1Var2;
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yg1Var = x65Var2.a;
                cdc.y0(obj);
            }
            yg1Var.getClass();
            return yg1.o(obj);
        } catch (b14 e) {
            lf2 lf2Var = osb.a;
            a14 a14Var = e.b;
            lf2Var.m(e, "voteIdea failed: %s", a14Var);
            return a14Var == a14.O ? plc.a : olcVar;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            osb.a.m(e3, "voteIdea failed", new Object[0]);
            return olcVar;
        }
    }
}
