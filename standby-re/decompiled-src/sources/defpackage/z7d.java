package defpackage;

import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Comparator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z7d extends n9d implements Comparable {
    public final String H;
    public final x8d I;
    public final boolean J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final boolean O;
    public final int P;
    public final int Q;
    public final boolean R;
    public final int S;
    public final int T;
    public final int U;
    public final int V;
    public final boolean W;
    public final boolean X;
    public final boolean Y;
    public final byte e;
    public final boolean f;

    public z7d(int i, ebe ebeVar, int i2, x8d x8dVar, int i3, boolean z, m8d m8dVar) {
        int i4;
        int iH;
        int iH2;
        boolean z2;
        int iHashCode;
        super(i, ebeVar, i2);
        this.I = x8dVar;
        boolean z3 = x8dVar.z;
        nug nugVar = x8dVar.p;
        nug nugVar2 = x8dVar.l;
        byte b = 1;
        int i5 = true != z3 ? 16 : 24;
        this.H = aad.g(this.d.d);
        this.J = wph.s(i3, false);
        int i6 = 0;
        while (true) {
            i4 = Integer.MAX_VALUE;
            if (i6 >= nugVar2.d) {
                iH = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iH = aad.h(this.d, (String) nugVar2.get(i6), false);
                if (iH > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.L = i6;
        this.K = iH;
        lli lliVar = this.d;
        int i7 = lliVar.f;
        this.M = (i7 == 0 || i7 != 0) ? 0 : Integer.MAX_VALUE;
        this.N = aad.i(lliVar, x8dVar.m);
        lli lliVar2 = this.d;
        int i8 = lliVar2.f;
        this.O = i8 == 0 || (i8 & 1) != 0;
        this.R = 1 == (lliVar2.e & 1);
        String str = lliVar2.o;
        this.Y = str != null && ((iHashCode = str.hashCode()) == -2123537834 ? str.equals("audio/eac3-joc") : !(iHashCode == 187078297 ? !str.equals("audio/ac4") : !(iHashCode == 1504698186 && str.equals("audio/iamf"))));
        int i9 = lliVar2.H;
        this.S = i9;
        this.T = lliVar2.J;
        int i10 = lliVar2.j;
        this.U = i10;
        this.f = (i10 == -1 || i10 <= x8dVar.o) && (i9 == -1 || i9 <= x8dVar.n) && m8dVar.zza(lliVar2);
        String str2 = k7g.a;
        String[] strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(",", -1);
        for (int i11 = 0; i11 < strArrSplit.length; i11++) {
            strArrSplit[i11] = k7g.q(strArrSplit[i11]);
        }
        int i12 = 0;
        while (true) {
            if (i12 >= strArrSplit.length) {
                iH2 = 0;
                i12 = Integer.MAX_VALUE;
                break;
            } else {
                iH2 = aad.h(this.d, strArrSplit[i12], false);
                if (iH2 > 0) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        this.P = i12;
        this.Q = iH2;
        for (int i13 = 0; i13 < nugVar.d; i13++) {
            String str3 = this.d.o;
            if (str3 != null && str3.equals(nugVar.get(i13))) {
                i4 = i13;
                break;
            }
        }
        this.V = i4;
        this.W = (i3 & 384) == 128;
        this.X = (i3 & 64) == 64;
        x8d x8dVar2 = this.I;
        if (wph.s(i3, x8dVar2.B) && ((z2 = this.f) || x8dVar2.y)) {
            x8dVar2.q.getClass();
            if (wph.s(i3, false) && z2 && this.d.j != -1 && ((x8dVar2.C || !z) && (i3 & i5) != 0)) {
                b = 2;
            }
        } else {
            b = 0;
        }
        this.e = b;
    }

    @Override // defpackage.n9d
    public final /* bridge */ /* synthetic */ boolean a(n9d n9dVar) {
        String str;
        int i;
        z7d z7dVar = (z7d) n9dVar;
        lli lliVar = this.d;
        int i2 = lliVar.H;
        if (i2 == -1) {
            return false;
        }
        lli lliVar2 = z7dVar.d;
        return i2 == lliVar2.H && (str = lliVar.o) != null && TextUtils.equals(str, lliVar2.o) && (i = lliVar.J) != -1 && i == lliVar2.J && this.W == z7dVar.W && this.X == z7dVar.X;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(z7d z7dVar) {
        boolean z = this.J;
        boolean z2 = this.f;
        Comparator yugVar = (z2 && z) ? aad.j : new yug();
        msg msgVarD = msg.a.d(z, z7dVar.J);
        Integer numValueOf = Integer.valueOf(this.L);
        Integer numValueOf2 = Integer.valueOf(z7dVar.L);
        lug lugVar = lug.c;
        msg msgVarA = msgVarD.a(numValueOf, numValueOf2, lugVar).b(this.K, z7dVar.K).b(this.M, z7dVar.M).a(Integer.valueOf(this.N), Integer.valueOf(z7dVar.N), lugVar).d(this.R, z7dVar.R).d(this.O, z7dVar.O).a(Integer.valueOf(this.P), Integer.valueOf(z7dVar.P), lugVar).b(this.Q, z7dVar.Q).d(z2, z7dVar.f).a(Integer.valueOf(this.V), Integer.valueOf(z7dVar.V), lugVar).d(this.W, z7dVar.W).d(this.X, z7dVar.X).d(this.Y, z7dVar.Y).a(Integer.valueOf(this.S), Integer.valueOf(z7dVar.S), yugVar).a(Integer.valueOf(this.T), Integer.valueOf(z7dVar.T), yugVar);
        if (Objects.equals(this.H, z7dVar.H)) {
            msgVarA = msgVarA.a(Integer.valueOf(this.U), Integer.valueOf(z7dVar.U), yugVar);
        }
        return msgVarA.e();
    }

    @Override // defpackage.n9d
    public final int zza() {
        return this.e;
    }
}
