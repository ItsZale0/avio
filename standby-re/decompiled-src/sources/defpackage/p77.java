package defpackage;

import android.os.Build;
import android.view.ViewConfiguration;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p77 extends gn7 {
    public final w5d f;
    public final f21 g;
    public o3b h;

    public p77(b9a b9aVar, w5d w5dVar, kj4 kj4Var, a23 a23Var) {
        super(b9aVar, kj4Var, a23Var);
        this.f = w5dVar;
        this.g = x5e.b(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(p77 p77Var, hi9 hi9Var, ei9 ei9Var, b9a b9aVar, hi9 hi9Var2, long j, yc2 yc2Var) {
        o77 o77Var;
        boolean z;
        if (yc2Var instanceof o77) {
            o77Var = (o77) yc2Var;
            int i = o77Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                o77Var.H = i - Integer.MIN_VALUE;
            } else {
                o77Var = new o77(yc2Var);
            }
        } else {
            o77Var = new o77(yc2Var);
        }
        Object objL = o77Var.f;
        int i2 = o77Var.H;
        xc2 xc2Var = null;
        if (i2 == 0) {
            cdc.y0(objL);
            if (j < 0) {
                return Boolean.FALSE;
            }
            rf rfVar = new rf(p77Var, xc2Var, (byte) 21);
            o77Var.a = p77Var;
            o77Var.b = hi9Var;
            o77Var.c = ei9Var;
            o77Var.d = b9aVar;
            o77Var.e = hi9Var2;
            o77Var.H = 1;
            objL = bvh.l(j, rfVar, o77Var);
            ie2 ie2Var = ie2.a;
            if (objL == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hi9Var2 = o77Var.e;
            b9aVar = o77Var.d;
            ei9Var = o77Var.c;
            hi9Var = o77Var.b;
            p77Var = o77Var.a;
            cdc.y0(objL);
        }
        l77 l77Var = (l77) objL;
        if (l77Var != null) {
            long j2 = l77Var.b;
            long j3 = l77Var.a;
            ((l77) hi9Var.a).getClass();
            hi9Var.a = new l77(j3, j2);
            ei9Var.a = b9aVar.j(b9aVar.f(j3));
            hi9Var2.a = qq.a(0.0f, 0.0f, 30);
            egf egfVar = p77Var.e;
            ((jgc) egfVar.b).a(Float.intBitsToFloat((int) (j3 >> 32)), j2);
            ((jgc) egfVar.c).a(Float.intBitsToFloat((int) (j3 & 4294967295L)), j2);
            z = !s4i.j(ei9Var.a);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static l77 i(f21 f21Var) {
        l77 l77Var = null;
        hda hdaVarQ = d6e.q(new hn7(new k77(f21Var, (byte) 0), null));
        while (hdaVarQ.hasNext()) {
            l77 l77VarA = (l77) hdaVarQ.next();
            if (l77Var != null) {
                l77VarA = l77Var.a(l77VarA);
            }
            l77Var = l77VarA;
        }
        return l77Var;
    }

    public final float c(z8a z8aVar, float f) {
        b9a b9aVar = this.a;
        long jI = b9aVar.i(b9aVar.e(f));
        b9a b9aVar2 = z8aVar.a;
        return b9aVar.h(b9aVar.f(b9aVar2.d(b9aVar2.k, jI, 1)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object d(b9a b9aVar, l77 l77Var, float f, float f2, yc2 yc2Var) {
        m77 m77Var;
        u8c u8cVar;
        hi9 hi9Var;
        Object obj;
        ei9 ei9Var;
        float f3;
        b9a b9aVar2;
        if (yc2Var instanceof m77) {
            m77Var = (m77) yc2Var;
            int i = m77Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                m77Var.f = i - Integer.MIN_VALUE;
            } else {
                m77Var = new m77(this, yc2Var);
            }
        } else {
            m77Var = new m77(this, yc2Var);
        }
        m77 m77Var2 = m77Var;
        Object obj2 = m77Var2.d;
        int i2 = m77Var2.f;
        egf egfVar = this.e;
        u8c u8cVar2 = u8c.a;
        Object obj3 = ie2.a;
        if (i2 == 0) {
            cdc.y0(obj2);
            hi9 hi9Var2 = new hi9();
            hi9Var2.a = l77Var;
            u8cVar = u8cVar2;
            long j = l77Var.b;
            long j2 = l77Var.a;
            ((jgc) egfVar.b).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
            ((jgc) egfVar.c).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
            l77 l77VarI = i(this.g);
            if (l77VarI != null) {
                long j3 = l77VarI.b;
                long j4 = l77VarI.a;
                ((jgc) egfVar.b).a(Float.intBitsToFloat((int) (j4 >> 32)), j3);
                ((jgc) egfVar.c).a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j3);
                hi9Var = hi9Var2;
                hi9Var.a = ((l77) hi9Var.a).a(l77VarI);
            } else {
                hi9Var = hi9Var2;
            }
            ei9 ei9Var2 = new ei9();
            float fH = b9aVar.h(b9aVar.f(((l77) hi9Var.a).a));
            ei9Var2.a = fH;
            if (!s4i.j(fH)) {
                hi9 hi9Var3 = new hi9();
                hi9Var3.a = qq.a(0.0f, 0.0f, 30);
                obj = obj3;
                ni4 n77Var = new n77(ei9Var2, hi9Var3, hi9Var, f, this, f2, b9aVar, null);
                m77Var2.a = b9aVar;
                m77Var2.b = ei9Var2;
                m77Var2.c = f2;
                m77Var2.f = 1;
                if (b(n77Var, m77Var2) != obj) {
                    ei9Var = ei9Var2;
                    f3 = f2;
                    b9aVar2 = b9aVar;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cdc.y0(obj2);
                return u8cVar2;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = m77Var2.c;
        ei9Var = m77Var2.b;
        b9aVar2 = m77Var2.a;
        cdc.y0(obj2);
        obj = obj3;
        u8cVar = u8cVar2;
        long jC = p3i.c(((jgc) egfVar.b).c(Float.MAX_VALUE), ((jgc) egfVar.c).c(Float.MAX_VALUE));
        if (jC == 0) {
            float fE = b9aVar2.e(Math.signum(ei9Var.a)) * Math.min(Math.abs(ei9Var.a) / 100.0f, f3) * 1000.0f;
            if (fE == 0.0f) {
                jC = 0;
            } else {
                jC = b9aVar2.d == ow7.b ? p3i.c(fE, 0.0f) : p3i.c(0.0f, fE);
            }
        }
        hgc hgcVar = new hgc(jC);
        m77Var2.a = null;
        m77Var2.b = null;
        m77Var2.f = 2;
        return this.b.invoke(hgcVar, m77Var2) == obj ? obj : u8cVar;
    }

    public final boolean f(il8 il8Var) {
        long j;
        a23 a23Var = this.c;
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.f.a;
        int i = Build.VERSION.SDK_INT;
        float f = -(i > 26 ? xq4.C(viewConfiguration) : a23Var.q0(64.0f));
        float f2 = -(i > 26 ? xq4.x(viewConfiguration) : a23Var.q0(64.0f));
        List list = il8Var.a;
        dr7 dr7Var = new dr7(0L);
        int size = list.size();
        boolean zD = false;
        int i2 = 0;
        while (true) {
            j = dr7Var.a;
            if (i2 >= size) {
                break;
            }
            dr7Var = new dr7(dr7.i(j, ((ql8) list.get(i2)).j));
            i2++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        b9a b9aVar = this.a;
        float fJ = b9aVar.j(b9aVar.f(jFloatToRawIntBits));
        if (fJ != 0.0f) {
            m8a m8aVar = b9aVar.a;
            zD = fJ > 0.0f ? m8aVar.d() : m8aVar.b();
        }
        if (zD) {
            return !(this.g.i(new l77(jFloatToRawIntBits, ((ql8) es1.O0(il8Var.a)).b)) instanceof ye1);
        }
        return this.d;
    }

    public final void g(il8 il8Var, jl8 jl8Var, long j) {
        if (il8Var.f == 6) {
            List list = il8Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((ql8) list.get(i)).l()) {
                    return;
                }
            }
            if (jl8Var == jl8.a && this.d) {
                f(il8Var);
                gn7.a(il8Var);
            }
            if (jl8Var == jl8.b && !this.d && f(il8Var)) {
                gn7.a(il8Var);
            }
        }
    }

    public final void h(he2 he2Var) {
        if (this.h == null) {
            this.h = cdc.l0(he2Var, null, new ph3(this, null, (byte) 20), 3);
        }
    }
}
