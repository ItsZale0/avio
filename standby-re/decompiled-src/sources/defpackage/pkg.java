package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Base64;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pkg extends dlg {
    public final Context H;
    public final eig I;
    public final sog J;
    public final long K;
    public final long L;
    public final Map f;

    public pkg(o4e o4eVar, lkg lkgVar, Map map, Context context, eig eigVar, phg phgVar, sog sogVar) {
        super("kXv0ENGOypCSvw/QoVNHw70O+PaytBAWRDd5U4noknAjfuV1QTZ/52HgaGUZXFee", "O9fx1nhHvikvIrQ//tjUB0SSdZu8nQq/4KiqLm3acrQ=", o4eVar, lkgVar, sogVar.a(113));
        this.H = context;
        this.f = map;
        this.I = eigVar;
        this.J = sogVar;
        this.K = phgVar.h0();
        this.L = phgVar.i0();
    }

    @Override // defpackage.dlg
    public final void a(Method method, o4e o4eVar) {
        String strEncodeToString;
        j5e j5eVar;
        Object[] objArr = (Object[]) method.invoke("", this.H, Integer.valueOf(this.I.ordinal()));
        objArr.getClass();
        String strG0 = "E";
        try {
            bh6 bh6Var = (bh6) this.f.get("gs");
            if (bh6Var != null && ((Build.VERSION.SDK_INT < 31 || bh6Var.isDone()) && (j5eVar = (j5e) bh6Var.get(this.K, TimeUnit.MILLISECONDS)) != null && j5eVar.G0().length() > 1)) {
                strG0 = j5eVar.G0();
            }
        } catch (ClassCastException | ExecutionException unused) {
        } catch (InterruptedException unused2) {
            Thread.currentThread().interrupt();
        } catch (TimeoutException unused3) {
            this.J.b(128);
        }
        if (strG0.equals("E")) {
            try {
                bh6 bh6Var2 = (bh6) this.f.get("ai");
                if (bh6Var2 != null) {
                    String str = (String) bh6Var2.get(this.L, TimeUnit.MILLISECONDS);
                    if (!bvh.n(str)) {
                        strG0 = str;
                    }
                }
            } catch (ClassCastException | ExecutionException unused4) {
            } catch (InterruptedException unused5) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused6) {
                this.J.b(129);
            }
        }
        Boolean bool = (Boolean) objArr[5];
        Long l = (Long) objArr[6];
        synchronized (o4eVar) {
            Object obj = objArr[4];
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                strEncodeToString = Base64.encodeToString(mvg.f.f().g(bArr, bArr.length).getBytes(StandardCharsets.UTF_8), 11);
            } else {
                strEncodeToString = (String) obj;
            }
            long jLongValue = ((Long) objArr[0]).longValue();
            o4eVar.d();
            ((j5e) o4eVar.b).M(jLongValue);
            String str2 = (String) objArr[1];
            o4eVar.d();
            ((j5e) o4eVar.b).L(str2);
            String str3 = (String) objArr[2];
            o4eVar.d();
            ((j5e) o4eVar.b).V(str3);
            String str4 = (String) objArr[3];
            o4eVar.d();
            ((j5e) o4eVar.b).W(str4);
            o4eVar.d();
            ((j5e) o4eVar.b).H(strEncodeToString);
            o4eVar.d();
            ((j5e) o4eVar.b).G(strG0);
            if (bool != null) {
                int i = bool.booleanValue() ? 2 : 1;
                o4eVar.d();
                ((j5e) o4eVar.b).r0(i);
            }
            if (l != null) {
                int iE = c1c.e(l.intValue());
                if (iE == 0) {
                    throw null;
                }
                o4eVar.d();
                ((j5e) o4eVar.b).D0(iE);
            }
        }
    }
}
