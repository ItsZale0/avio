package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y1d implements w1d {
    public final b1d a;

    public y1d(b1d b1dVar) {
        b1dVar.getClass();
        this.a = b1dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(String str, xc2 xc2Var) {
        x1d x1dVar;
        if (xc2Var instanceof x1d) {
            x1dVar = (x1d) xc2Var;
            int i = x1dVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                x1dVar.d = i - Integer.MIN_VALUE;
            } else {
                x1dVar = new x1d(this, xc2Var);
            }
        } else {
            x1dVar = new x1d(this, xc2Var);
        }
        Object objA = x1dVar.b;
        int i2 = x1dVar.d;
        u1d u1dVar = u1d.a;
        try {
            if (i2 == 0) {
                cdc.y0(objA);
                x1dVar.a = str;
                x1dVar.d = 1;
                objA = this.a.a("https://www.youtube.com/watch?v=" + str, "json", x1dVar);
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = x1dVar.a;
                cdc.y0(objA);
            }
            a1d a1dVar = (a1d) objA;
            return new t1d(a1dVar.a, a1dVar.b);
        } catch (CancellationException e) {
            throw e;
        } catch (k35 e2) {
            switch (e2.a) {
                case RedemptionManager.HTTP_BAD_REQUEST /* 400 */:
                case RedemptionManager.HTTP_NOT_FOUND /* 404 */:
                    return s1d.a;
                case 401:
                case 403:
                    return r1d.a;
                case 402:
                default:
                    osb.a.m(e2, wn7.y("YouTube oEmbed failed for ", str), new Object[0]);
                    return u1dVar;
            }
        } catch (Exception e3) {
            osb.a.m(e3, wn7.y("YouTube oEmbed failed for ", str), new Object[0]);
            return u1dVar;
        }
    }
}
