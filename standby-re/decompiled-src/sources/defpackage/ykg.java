package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.InputEvent;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ykg extends dlg {
    public final Context H;
    public final Map I;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ykg(o4e o4eVar, lkg lkgVar, Map map, Context context, sog sogVar, byte b) {
        super("dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV", "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8=", o4eVar, lkgVar, sogVar.a(126));
        this.f = b;
        switch (b) {
            case 1:
                super("vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e", "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ=", o4eVar, lkgVar, sogVar.a(120));
                this.H = context;
                this.I = map;
                break;
            default:
                this.I = map;
                this.H = context;
                break;
        }
    }

    @Override // defpackage.dlg
    public final void a(Method method, o4e o4eVar) throws IllegalAccessException, InvocationTargetException {
        j5e j5eVar;
        switch (this.f) {
            case 0:
                Object objInvoke = method.invoke("", (InputEvent) this.I.get("evt"), this.H);
                objInvoke.getClass();
                Object[] objArr = (Object[]) objInvoke;
                r4e r4eVarF = s4e.F();
                long jLongValue = ((Long) objArr[0]).longValue();
                r4eVarF.d();
                ((s4e) r4eVarF.b).G(jLongValue);
                int iE = c1c.e(((Long) objArr[1]).intValue());
                if (iE == 0) {
                    throw null;
                }
                r4eVarF.d();
                ((s4e) r4eVarF.b).H(iE);
                int iE2 = c1c.e(((Long) objArr[2]).intValue());
                if (iE2 == 0) {
                    throw null;
                }
                r4eVarF.d();
                ((s4e) r4eVarF.b).I(iE2);
                synchronized (o4eVar) {
                    s4e s4eVar = (s4e) r4eVarF.g();
                    o4eVar.d();
                    ((j5e) o4eVar.b).y0(s4eVar);
                    break;
                }
                return;
            default:
                Long lValueOf = -1L;
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        Long l = (Long) method.invoke("", this.H);
                        if (l == null) {
                            throw null;
                        }
                        lValueOf = l;
                    } else {
                        bh6 bh6Var = (bh6) this.I.get("gs");
                        if (bh6Var != null && bh6Var.isDone() && (j5eVar = (j5e) bh6Var.get()) != null) {
                            lValueOf = Long.valueOf(j5eVar.J0());
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                } catch (ExecutionException unused2) {
                }
                synchronized (o4eVar) {
                    long jLongValue2 = lValueOf.longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).m0(jLongValue2);
                    break;
                }
                return;
        }
    }
}
