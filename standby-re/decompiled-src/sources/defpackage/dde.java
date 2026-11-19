package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dde extends qhh {
    private static final dde zzG;
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    public static final int zzi = 9;
    public static final int zzj = 10;
    public static final int zzk = 11;
    public static final int zzl = 12;
    public static final int zzm = 13;
    private static final vhh zzx = new oo1();
    private int zzA;
    private int zzB;
    private int zzC;
    private int zzD;
    private int zzE;
    private long zzF;
    private int zzn;
    private long zzo;
    private int zzp;
    private long zzu;
    private long zzv;
    private uhh zzw = rhh.e;
    private ade zzy;
    private int zzz;

    static {
        dde ddeVar = new dde();
        zzG = ddeVar;
        qhh.y(dde.class, ddeVar);
    }

    public static dde U(byte[] bArr) throws bih {
        dde ddeVar = zzG;
        int length = bArr.length;
        fhh fhhVar = fhh.a;
        int i = mgh.a;
        qhh qhhVarD = qhh.D(ddeVar, bArr, length, fhh.b);
        qhh.E(qhhVarD);
        return (dde) qhhVarD;
    }

    public static cde V() {
        return (cde) zzG.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            w3e w3eVar = w3e.y;
            return new tih(zzG, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ࠞ\u0006ဉ\u0004\u0007᠌\u0005\b᠌\u0006\t᠌\u0007\nင\b\u000b᠌\t\f᠌\n\rဂ\u000b", new Object[]{"zzn", "zzo", "zzp", w3eVar, "zzu", "zzv", "zzw", w3e.w, "zzy", "zzz", w3eVar, "zzA", w3eVar, "zzB", w3eVar, "zzC", "zzD", w3eVar, "zzE", w3e.t, "zzF"});
        }
        if (iE == 3) {
            return new dde();
        }
        if (iE != 4) {
            return null;
        }
        return new cde(zzG);
    }

    public final void F(long j) {
        this.zzn |= 8;
        this.zzv = j;
    }

    public final void G(ArrayList arrayList) {
        List list = this.zzw;
        if (!((lgh) list).a) {
            this.zzw = ((rhh) list).zzh(list.size() << 1);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            iee ieeVar = (iee) it.next();
            ((rhh) this.zzw).k(ieeVar.a);
        }
    }

    public final void H(ade adeVar) {
        this.zzy = adeVar;
        this.zzn |= 16;
    }

    public final void I(int i) {
        this.zzz = c1c.h(i);
        this.zzn |= 32;
    }

    public final void J(long j) {
        this.zzn |= 1;
        this.zzo = j;
    }

    public final void K(int i) {
        this.zzp = c1c.h(i);
        this.zzn |= 2;
    }

    public final void L(long j) {
        this.zzn |= 4;
        this.zzu = j;
    }

    public final long M() {
        return this.zzo;
    }

    public final void N(int i) {
        this.zzA = c1c.h(i);
        this.zzn |= 64;
    }

    public final void O(int i) {
        this.zzB = c1c.h(i);
        this.zzn |= 128;
    }

    public final void P(int i) {
        this.zzn |= 256;
        this.zzC = i;
    }

    public final void Q(int i) {
        this.zzD = c1c.h(i);
        this.zzn |= 512;
    }

    public final void R(fde fdeVar) {
        this.zzE = fdeVar.a;
        this.zzn |= 1024;
    }

    public final void S(long j) {
        this.zzn |= 2048;
        this.zzF = j;
    }

    public final int T() {
        int i;
        int i2 = this.zzp;
        if (i2 == 0) {
            i = 1;
        } else if (i2 != 1) {
            i = i2 != 1000 ? 0 : 3;
        } else {
            i = 2;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }
}
