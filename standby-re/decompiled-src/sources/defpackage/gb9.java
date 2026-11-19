package defpackage;

import br.com.zetabit.quicklaunchservice.QuickLaunchTriggerJobService;
import java.io.IOException;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gb9 extends rdb implements zh4 {
    public boolean a;
    public final /* synthetic */ QuickLaunchTriggerJobService b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ka9 d;
    public final /* synthetic */ jr e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb9(QuickLaunchTriggerJobService quickLaunchTriggerJobService, int i, ka9 ka9Var, jr jrVar, xc2 xc2Var) {
        super(1, xc2Var);
        this.b = quickLaunchTriggerJobService;
        this.c = i;
        this.d = ka9Var;
        this.e = jrVar;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new gb9(this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((gb9) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws JSONException, IOException {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            this.a = true;
            int i = QuickLaunchTriggerJobService.H;
            Object objB = this.b.b(this.c, this.d, this.e, this);
            ie2 ie2Var = ie2.a;
            if (objB == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }
}
