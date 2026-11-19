package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s05 {
    public static final w47 a = new w47(lv2.k(4282002078L), lv2.k(4291412735L), lv2.k(4294967295L), lv2.k(4283054278L), lv2.k(4279898944L));
    public static final w47 b;
    public static final w47 c;
    public static final w47 d;
    public static final w47 e;
    public static final w47 f;
    public static final w47 g;
    public static final List h;

    static {
        lv2.k(4280308883L);
        lv2.k(4291091711L);
        lv2.k(4294967295L);
        lv2.k(4280971198L);
        lv2.k(4279249482L);
        b = new w47(lv2.k(4285409104L), lv2.k(4294948056L), lv2.k(4294967295L), lv2.k(4288295791L), lv2.k(4281079076L));
        c = new w47(lv2.k(4280118853L), lv2.k(4290769874L), lv2.k(4294967295L), lv2.k(4280652375L), lv2.k(4278989600L));
        d = new w47(lv2.k(4287505970L), lv2.k(4294953936L), lv2.k(4294967295L), lv2.k(4290328133L), lv2.k(4282192151L));
        e = new w47(lv2.k(4287256853L), lv2.k(4294958497L), lv2.k(4294967295L), lv2.k(4290278940L), lv2.k(4282066442L));
        f = new w47(lv2.k(4278745685L), lv2.k(4290117596L), lv2.k(4294967295L), lv2.k(4279085682L), lv2.k(4278598186L));
        g = new w47(lv2.k(4281413946L), lv2.k(4293520112L), lv2.k(4294967295L), lv2.k(4282729807L), lv2.k(4279769117L));
        h = aq2.a0(new l48(Float.valueOf(0.0f), new ls1(lv2.k(4280162119L))), new l48(Float.valueOf(0.22f), new ls1(lv2.k(4280688212L))), new l48(Float.valueOf(0.27f), new ls1(lv2.k(4283053416L))), new l48(Float.valueOf(0.34f), new ls1(lv2.k(4281743258L))), new l48(Float.valueOf(0.5f), new ls1(lv2.k(4282205872L))), new l48(Float.valueOf(0.66f), new ls1(lv2.k(4281743258L))), new l48(Float.valueOf(0.78f), new ls1(lv2.k(4283053418L))), new l48(Float.valueOf(0.84f), new ls1(lv2.k(4285151840L))), new l48(Float.valueOf(0.92f), new ls1(lv2.k(4280950870L))), new l48(Float.valueOf(1.0f), new ls1(lv2.k(4280162119L))));
    }

    public static w47 a(Integer num) {
        if (num.intValue() == 0) {
            return b;
        }
        long jI = lv2.i(num.intValue());
        float f2 = lv2.V(jI) > 0.42f ? 0.6f : 0.36f;
        float f3 = lv2.V(jI) < 0.24f ? 0.74f : 0.54f;
        long jT = lv2.T(f2, jI, lv2.k(4278781964L));
        long j = ls1.f;
        return new w47(jT, lv2.T(f3, jI, j), j, lv2.T(0.16f, jT, j), lv2.T(0.5f, jT, lv2.k(4278716684L)));
    }

    public static w47 b(ls1 ls1Var) {
        if (ls1Var == null) {
            return new w47(lv2.k(4288752210L), lv2.k(4294951122L), ls1.f, lv2.k(4290919016L), lv2.k(4281995812L));
        }
        long j = ls1Var.a;
        float f2 = lv2.V(j) > 0.42f ? 0.56f : 0.3f;
        float f3 = lv2.V(j) < 0.24f ? 0.72f : 0.52f;
        long jT = lv2.T(f2, j, lv2.k(4278716684L));
        long j2 = ls1.f;
        return new w47(jT, lv2.T(f3, j, j2), j2, lv2.T(0.16f, jT, j2), lv2.T(0.5f, jT, lv2.k(4278716684L)));
    }

    public static w47 c(float f2, long j, long j2) {
        long jT;
        float fW = aq2.w(f2, 0.0f, 1.0f);
        List list = h;
        if (fW <= ((Number) ((l48) es1.O0(list)).a).floatValue()) {
            jT = ((ls1) ((l48) es1.O0(list)).b).a;
        } else if (fW >= ((Number) ((l48) es1.W0(list)).a).floatValue()) {
            jT = ((ls1) ((l48) es1.W0(list)).b).a;
        } else {
            int size = list.size() - 1;
            int i = 0;
            while (i < size) {
                l48 l48Var = (l48) list.get(i);
                float fFloatValue = ((Number) l48Var.a).floatValue();
                long j3 = ((ls1) l48Var.b).a;
                i++;
                l48 l48Var2 = (l48) list.get(i);
                float fFloatValue2 = ((Number) l48Var2.a).floatValue();
                long j4 = ((ls1) l48Var2.b).a;
                if (fFloatValue <= fW && fW <= fFloatValue2) {
                    jT = lv2.T((fW - fFloatValue) / (fFloatValue2 - fFloatValue), j3, j4);
                }
            }
            jT = ((ls1) ((l48) es1.W0(list)).b).a;
        }
        long j5 = jT;
        return new w47(j5, j, j2, lv2.T(0.14f, j5, ls1.f), lv2.T(0.55f, j5, lv2.k(4278781967L)));
    }
}
