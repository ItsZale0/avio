package defpackage;

import android.app.Activity;
import android.content.Context;
import android.renderscript.ScriptIntrinsicBlur;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pv4 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pv4(um9 um9Var, float f, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 2;
        this.c = um9Var;
        this.b = f;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new pv4(this.b, (Context) this.c, xc2Var, (byte) 0);
            case 1:
                return new pv4(this.b, (s58) this.c, xc2Var, (byte) 1);
            default:
                return new pv4((um9) this.c, this.b, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((pv4) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((pv4) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((pv4) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                cdc.y0(obj);
                if (this.b >= 1.0f) {
                    u30 u30Var = u30.f;
                    u30.f.a(t30.PORTRAIT_AUTO_CLOSE);
                    Context context = (Context) this.c;
                    Activity activity = context instanceof Activity ? (Activity) context : null;
                    if (activity != null) {
                        activity.finish();
                    }
                }
                return u8c.a;
            case 1:
                cdc.y0(obj);
                ((s58) this.c).i(this.b);
                return u8c.a;
            default:
                cdc.y0(obj);
                um9 um9Var = (um9) this.c;
                float f = this.b;
                ReentrantLock reentrantLock = um9Var.b;
                reentrantLock.lock();
                try {
                    if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || f > 25.0f) {
                        throw new IllegalArgumentException("blurRadius needs to be finite, > 0, and <= 25");
                    }
                    if (!um9Var.h) {
                        ScriptIntrinsicBlur scriptIntrinsicBlur = um9Var.c;
                        if (f > 25.0f) {
                            f = 25.0f;
                        }
                        scriptIntrinsicBlur.setRadius(f);
                        um9Var.c.forEach(um9Var.e);
                        if (!um9Var.h) {
                            um9Var.e.copyTo(um9Var.f);
                        }
                    }
                    reentrantLock.unlock();
                    return u8c.a;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pv4(float f, Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = f;
        this.c = obj;
    }
}
