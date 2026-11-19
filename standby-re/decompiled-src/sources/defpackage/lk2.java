package defpackage;

import android.os.Build;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lk2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ lk2(ata ataVar, float f, zh4 zh4Var, s58 s58Var) {
        this.a = (byte) 4;
        this.c = ataVar;
        this.b = f;
        this.d = zh4Var;
        this.e = s58Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        float fA = 0.0f;
        float f = this.b;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                pk2 pk2Var = (pk2) obj4;
                tk2 tk2Var = (tk2) obj2;
                ny nyVar = (ny) obj;
                nyVar.getClass();
                w58 w58Var = nyVar.e;
                float fFloatValue = ((Number) w58Var.getValue()).floatValue();
                float f2 = pk2Var.a;
                pk2Var.j(pk2Var.l(fFloatValue * f2));
                ((ei9) obj3).a = ((Number) nyVar.a.b.invoke(nyVar.f)).floatValue() * f2;
                if (tk2Var == tk2.a && f != 0.0f && Math.signum(((Number) w58Var.getValue()).floatValue()) != f) {
                    nyVar.a();
                }
                return u8cVar;
            case 1:
                jm9 jm9Var = (jm9) obj4;
                yt4 yt4Var = (yt4) obj3;
                hx4 hx4Var = (hx4) obj2;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                py0 py0Var = jm9Var.a;
                by4 by4Var = py0Var.l.g;
                float f3 = this.b;
                if (by4Var == null) {
                    jm9Var.k();
                    jy0 jy0Var = jm9Var.b;
                    jy0Var.a(yt4Var, xq.r(py0Var, hx4Var, f3, 0.0f, 0L, null, null, jy0Var, 16380));
                    yt4Var.g(py0Var.l.f);
                    l5c.n(gf3Var, yt4Var);
                    return u8cVar;
                }
                yt4Var.getClass();
                if (Build.VERSION.SDK_INT >= 33) {
                    jm9Var.k();
                    jy0 jy0Var2 = jm9Var.b;
                    jy0Var2.a(yt4Var, xq.r(py0Var, hx4Var, f3, 0.0f, 0L, null, by4Var, jy0Var2, 12284));
                    yt4Var.g(py0Var.l.f);
                    l5c.n(gf3Var, yt4Var);
                    return u8cVar;
                }
                jm9Var.k();
                jy0 jy0Var3 = jm9Var.b;
                r11 r11VarB = py0Var.b();
                if (r11VarB == null) {
                    js.o("Required value was null.");
                    return null;
                }
                jy0Var3.a(yt4Var, xq.r(py0Var, hx4Var, f3, 0.0f, 0L, r11VarB, null, jm9Var.b, 13308));
                yt4Var.g(py0Var.l.f);
                l5c.n(gf3Var, yt4Var);
                return u8cVar;
            case 2:
                ei9 ei9Var = (ei9) obj3;
                x8a x8aVar = (x8a) obj4;
                xua xuaVar = (xua) obj2;
                ny nyVar2 = (ny) obj;
                float fAbs = Math.abs(((Number) nyVar2.e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                w58 w58Var2 = nyVar2.e;
                if (fAbs >= fAbs2) {
                    float fR = fu6.r(((Number) w58Var2.getValue()).floatValue(), f);
                    fu6.j(nyVar2, x8aVar, xuaVar, fR - ei9Var.a);
                    nyVar2.a();
                    ei9Var.a = fR;
                } else {
                    fu6.j(nyVar2, x8aVar, xuaVar, ((Number) w58Var2.getValue()).floatValue() - ei9Var.a);
                    ei9Var.a = ((Number) w58Var2.getValue()).floatValue();
                }
                return u8cVar;
            case 3:
                ei9 ei9Var2 = (ei9) obj3;
                x8a x8aVar2 = (x8a) obj4;
                zh4 zh4Var = (zh4) obj2;
                ny nyVar3 = (ny) obj;
                float fR2 = fu6.r(((Number) nyVar3.e.getValue()).floatValue(), f);
                float f4 = fR2 - ei9Var2.a;
                try {
                    fA = x8aVar2.a(f4);
                    break;
                } catch (CancellationException unused) {
                    nyVar3.a();
                }
                zh4Var.invoke(Float.valueOf(fA));
                if (Math.abs(f4 - fA) > 0.5f || fR2 != ((Number) nyVar3.e.getValue()).floatValue()) {
                    nyVar3.a();
                }
                ei9Var2.a += fA;
                return u8cVar;
            default:
                Float f5 = (Float) obj;
                float fFloatValue2 = f5.floatValue();
                ((ata) obj4).b(f, fFloatValue2);
                ((s58) obj2).i(fFloatValue2);
                ((zh4) obj3).invoke(f5);
                return u8cVar;
        }
    }

    public /* synthetic */ lk2(float f, ei9 ei9Var, x8a x8aVar, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = f;
        this.d = ei9Var;
        this.c = x8aVar;
        this.e = zh4Var;
    }

    public /* synthetic */ lk2(Object obj, Object obj2, Object obj3, float f, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = f;
    }
}
