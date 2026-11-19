package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vd1 extends mz4 {
    public float o0;
    public final HashMap p0;
    public final HashMap q0;
    public final HashMap r0;
    public HashMap s0;
    public HashMap t0;
    public i6b u0;

    public vd1(k6b k6bVar, int i) {
        super(k6bVar, i);
        this.o0 = 0.5f;
        this.p0 = new HashMap();
        this.q0 = new HashMap();
        this.r0 = new HashMap();
        this.u0 = i6b.a;
    }

    public final float t(String str) {
        HashMap map = this.t0;
        if (map == null || !map.containsKey(str)) {
            return 0.0f;
        }
        return ((Float) this.t0.get(str)).floatValue();
    }

    public final float u(String str) {
        HashMap map = this.r0;
        if (map.containsKey(str)) {
            return ((Float) map.get(str)).floatValue();
        }
        return 0.0f;
    }

    public final float v(String str) {
        HashMap map = this.s0;
        if (map == null || !map.containsKey(str)) {
            return 0.0f;
        }
        return ((Float) this.s0.get(str)).floatValue();
    }

    public final float w(String str) {
        HashMap map = this.q0;
        if (map.containsKey(str)) {
            return ((Float) map.get(str)).floatValue();
        }
        return 0.0f;
    }
}
