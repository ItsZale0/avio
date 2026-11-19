package defpackage;

import android.util.Log;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oha {
    public final stb a;
    public final wq2 b;
    public final AtomicReference c;

    public oha(yd2 yd2Var, stb stbVar, wq2 wq2Var) {
        yd2Var.getClass();
        stbVar.getClass();
        wq2Var.getClass();
        this.a = stbVar;
        this.b = wq2Var;
        this.c = new AtomicReference();
        cdc.l0(wl7.d(yd2Var), null, new lha(this, null, (byte) 0), 3);
    }

    public final qfa a() throws Throwable {
        AtomicReference atomicReference = this.c;
        if (atomicReference.get() == null) {
            Object objF = u34.f(go3.a, new lha(this, null, (byte) 1));
            while (!atomicReference.compareAndSet(null, objF) && atomicReference.get() == null) {
            }
        }
        Object obj = atomicReference.get();
        obj.getClass();
        return (qfa) obj;
    }

    public final boolean b() {
        Long l = a().e;
        Integer num = a().d;
        if (l == null || num == null) {
            return true;
        }
        this.a.getClass();
        return stb.a().c - l.longValue() >= ((long) num.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(qfa qfaVar, yc2 yc2Var) {
        nha nhaVar;
        if (yc2Var instanceof nha) {
            nhaVar = (nha) yc2Var;
            int i = nhaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                nhaVar.c = i - Integer.MIN_VALUE;
            } else {
                nhaVar = new nha(this, yc2Var);
            }
        } else {
            nhaVar = new nha(this, yc2Var);
        }
        Object obj = nhaVar.a;
        int i2 = nhaVar.c;
        xc2 xc2Var = null;
        byte b = 1;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                wq2 wq2Var = this.b;
                q87 q87Var = new q87(qfaVar, xc2Var, b);
                nhaVar.c = 1;
                Object objA = wq2Var.a(q87Var, nhaVar);
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
        } catch (IOException e) {
            Log.w("FirebaseSessions", "Failed to update config values: " + e);
        }
        return u8c.a;
    }
}
