package defpackage;

import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.os.Trace;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nna {
    public final RuntimeShader a;
    public final HashSet b;
    public final HashMap c;
    public final HashSet d;
    public final HashMap e;
    public final HashSet f;

    public nna(String str) {
        Trace.beginSection("HazeRuntimeShader.construct");
        try {
            ez0.d();
            RuntimeShader runtimeShaderA = ez0.a(str);
            Trace.endSection();
            this.a = runtimeShaderA;
            this.b = new HashSet();
            this.c = new HashMap();
            this.d = new HashSet();
            this.e = new HashMap();
            this.f = new HashSet();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final synchronized RenderEffect a(qg9 qg9Var, String[] strArr, RenderEffect[] renderEffectArr) {
        RenderEffect renderEffectA;
        Iterator it = this.b.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            String str = (String) next;
            if (!qg9Var.a.containsKey(str)) {
                this.a.setIntUniform(str, 0);
            }
        }
        for (Map.Entry entry : this.c.entrySet()) {
            String str2 = (String) entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            if (!qg9Var.b.containsKey(str2)) {
                RuntimeShader runtimeShader = this.a;
                HashMap map = this.e;
                Integer numValueOf = Integer.valueOf(iIntValue);
                Object obj = map.get(numValueOf);
                if (obj == null) {
                    obj = new float[iIntValue];
                    map.put(numValueOf, obj);
                }
                runtimeShader.setFloatUniform(str2, (float[]) obj);
            }
        }
        Iterator it2 = this.d.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            next2.getClass();
            String str3 = (String) next2;
            if (!qg9Var.c.containsKey(str3)) {
                this.a.setColorUniform(str3, 0);
            }
        }
        for (Map.Entry entry2 : qg9Var.a.entrySet()) {
            String str4 = (String) entry2.getKey();
            this.a.setIntUniform(str4, ((Number) entry2.getValue()).intValue());
            this.b.add(str4);
        }
        for (Map.Entry entry3 : qg9Var.b.entrySet()) {
            String str5 = (String) entry3.getKey();
            float[] fArr = (float[]) entry3.getValue();
            this.a.setFloatUniform(str5, fArr);
            this.c.put(str5, Integer.valueOf(fArr.length));
        }
        for (Map.Entry entry4 : qg9Var.c.entrySet()) {
            String str6 = (String) entry4.getKey();
            this.a.setColorUniform(str6, ((pg9) entry4.getValue()).a);
            this.d.add(str6);
        }
        for (Map.Entry entry5 : qg9Var.d.entrySet()) {
            String str7 = (String) entry5.getKey();
            this.a.setInputShader(str7, (Shader) entry5.getValue());
            this.f.add(str7);
        }
        try {
            renderEffectA = fz9.a(this.a, strArr, renderEffectArr);
            Iterator it3 = this.f.iterator();
            it3.getClass();
            while (it3.hasNext()) {
                Object next3 = it3.next();
                next3.getClass();
                this.a.setInputShader((String) next3, (Shader) fz9.a.getValue());
            }
        } catch (Throwable th) {
            Iterator it4 = this.f.iterator();
            it4.getClass();
            while (it4.hasNext()) {
                Object next4 = it4.next();
                next4.getClass();
                this.a.setInputShader((String) next4, (Shader) fz9.a.getValue());
            }
            throw th;
        }
        return renderEffectA;
    }
}
