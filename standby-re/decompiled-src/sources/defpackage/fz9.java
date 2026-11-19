package defpackage;

import android.graphics.Color;
import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fz9 {
    public static final egb a = new egb(new c49(15));

    public static final RenderEffect a(RuntimeShader runtimeShader, String[] strArr, RenderEffect[] renderEffectArr) {
        String str;
        Object next = null;
        if (strArr.length == 0) {
            fw7.y("shaderNames must contain at least one shader uniform name");
            return null;
        }
        if (strArr.length < renderEffectArr.length) {
            lac.d(dh2.h(strArr.length, renderEffectArr.length, "shaderNames (", ") must be >= inputs (", ")"));
            return null;
        }
        int length = renderEffectArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (renderEffectArr[i] == null) {
                break;
            }
            i++;
        }
        if (i < 0 || (str = (String) cf0.T0(i, strArr)) == null) {
            str = (String) cf0.N0(strArr);
        }
        try {
            Iterator it = cf0.M0(renderEffectArr).iterator();
            if (it.hasNext()) {
                next = it.next();
                while (it.hasNext()) {
                    next = RenderEffect.createChainEffect(jh8.e(it.next()), jh8.e(next));
                    next.getClass();
                }
            }
            RenderEffect renderEffectE = jh8.e(next);
            RenderEffect renderEffectCreateRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(runtimeShader, str);
            if (renderEffectE == null) {
                renderEffectCreateRuntimeShaderEffect.getClass();
                return renderEffectCreateRuntimeShaderEffect;
            }
            renderEffectCreateRuntimeShaderEffect.getClass();
            RenderEffect renderEffectCreateChainEffect = RenderEffect.createChainEffect(renderEffectCreateRuntimeShaderEffect, renderEffectE);
            renderEffectCreateChainEffect.getClass();
            return renderEffectCreateChainEffect;
        } catch (ez9 e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new ez9("Unable to construct a runtime shader render effect", e2);
        }
    }

    public static final RenderEffect b(gh8 gh8Var, String[] strArr, RenderEffect[] renderEffectArr, zh4 zh4Var) {
        gh8Var.getClass();
        qg9 qg9Var = new qg9();
        zh4Var.invoke(qg9Var);
        try {
            return gh8Var.a().a(qg9Var, strArr, renderEffectArr);
        } catch (ez9 e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new ez9("Unable to construct a runtime shader render effect", e2);
        }
    }

    public static final long c(long j) {
        if (j == 16) {
            return 0L;
        }
        return ((int) (63 & j)) <= 15 ? j : Color.pack(ls1.g(j), ls1.f(j), ls1.d(j), ls1.c(j), xq4.b(ls1.e(j)));
    }
}
