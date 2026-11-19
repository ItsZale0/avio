package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eoh extends z9g {
    private static final eoh zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private zph zzh;
    private int zzi;

    static {
        eoh eohVar = new eoh();
        zzb = eohVar;
        z9g.f(eoh.class, eohVar);
    }

    public static /* synthetic */ void o(eoh eohVar, luh luhVar) {
        eohVar.zzf = luhVar;
        eohVar.zze = 7;
    }

    public static /* synthetic */ void p(eoh eohVar, wwh wwhVar) {
        eohVar.zzf = wwhVar;
        eohVar.zze = 6;
    }

    public static /* synthetic */ void q(eoh eohVar, int i) {
        eohVar.zzg = i - 1;
        eohVar.zzd |= 1;
    }

    public static wnh r() {
        return (wnh) zzb.k();
    }

    public static eoh s(byte[] bArr) throws qfg {
        z9g z9gVar = zzb;
        int length = bArr.length;
        f3g f3gVar = f3g.a;
        int i = tqf.a;
        f3g f3gVar2 = f3g.a;
        if (length != 0) {
            z9g z9gVar2 = (z9g) z9gVar.j(4);
            try {
                i2h i2hVarA = m0h.c.a(z9gVar2.getClass());
                nfd nfdVar = new nfd();
                f3gVar2.getClass();
                i2hVarA.b(z9gVar2, bArr, 0, length, nfdVar);
                i2hVarA.zzf(z9gVar2);
                z9gVar = z9gVar2;
            } catch (IOException e) {
                if (e.getCause() instanceof qfg) {
                    throw ((qfg) e.getCause());
                }
                throw new qfg(e.getMessage(), e);
            } catch (IndexOutOfBoundsException unused) {
                throw new qfg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            } catch (mdh e2) {
                fue.n(e2.getMessage());
                return null;
            } catch (qfg e3) {
                throw e3;
            }
        }
        if (z9gVar == null || z9g.i(z9gVar, true)) {
            return (eoh) z9gVar;
        }
        fue.n(new mdh().getMessage());
        return null;
    }

    public static void u(eoh eohVar, uqh uqhVar) {
        eohVar.zzi = uqhVar.a;
        eohVar.zzd |= 4;
    }

    public static /* synthetic */ void v(eoh eohVar, zph zphVar) {
        eohVar.zzh = zphVar;
        eohVar.zzd |= 2;
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", gof.c, "zzh", bth.class, "zzi", oph.c, wwh.class, luh.class});
        }
        if (i2 == 3) {
            return new eoh();
        }
        if (i2 == 4) {
            return new wnh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final luh t() {
        return this.zze == 7 ? (luh) this.zzf : luh.o();
    }
}
