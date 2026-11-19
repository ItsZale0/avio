package defpackage;

import android.graphics.Typeface;
import android.os.SystemClock;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.security.Provider;
import java.util.List;
import java.util.Objects;
import javax.crypto.Mac;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class oo1 implements SuccessContinuation, q83, nw4, gr7, yh8, hba, xd2, aed, qid, pud, vhh {
    public static final /* synthetic */ oo1 a = new oo1();

    public static js3 k(boolean z) {
        return z ? gs3.a : gs3.b;
    }

    public static Typeface l(String str, de4 de4Var, int i) {
        if (i == 0 && qk5.e(de4Var, de4.J) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iE = fb5.e(de4Var, i);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iE) : Typeface.create(str, iE);
    }

    public static js3 m(double d) {
        ffc ffcVar = ffc.a;
        mec mecVarT = nec.T();
        mecVarT.t(d);
        return new js3((nec) mecVarT.n());
    }

    public static js3 p(List list) {
        list.getClass();
        return new js3(ffc.n(list));
    }

    public static js3 r(long j) {
        ffc ffcVar = ffc.a;
        mec mecVarT = nec.T();
        mecVarT.u(j);
        return new js3((nec) mecVarT.n());
    }

    public static jz2 s(aac aacVar, boolean z) {
        boolean zE;
        aacVar.getClass();
        if (aacVar instanceof jz2) {
            return (jz2) aacVar;
        }
        aacVar.O();
        if ((aacVar.O().a() instanceof o5c) || (aacVar instanceof vi7)) {
            uk1 uk1VarA = aacVar.O().a();
            p5c p5cVar = uk1VarA instanceof p5c ? (p5c) uk1VarA : null;
            zE = true;
            if (p5cVar == null || p5cVar.M) {
                zE = (z && (aacVar.O().a() instanceof o5c)) ? d6c.e(aacVar) : true ^ vph.g(odf.g(false, null, 24), qk5.U(aacVar), q4c.c);
            }
        } else {
            zE = false;
        }
        if (!zE) {
            return null;
        }
        if (aacVar instanceof r44) {
            r44 r44Var = (r44) aacVar;
            qk5.e(r44Var.b.O(), r44Var.c.O());
        }
        return new jz2(qk5.U(aacVar).n0(false), z);
    }

    public static gs3 t(int i, long j) {
        try {
            ewb ewbVarH = ffc.H(i, j);
            mec mecVarT = nec.T();
            mecVarT.p();
            ((nec) mecVarT.b).g0(ewbVarH);
            return new js3((nec) mecVarT.n());
        } catch (IllegalArgumentException unused) {
            return hs3.d;
        }
    }

    public static final CharSequence u(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    @Override // defpackage.yh8
    public final Typeface a(de4 de4Var, int i) {
        return l(null, de4Var, i);
    }

    @Override // defpackage.q83
    public final File b(yw5 yw5Var) {
        return null;
    }

    @Override // defpackage.yh8
    public final Typeface c(yl4 yl4Var, de4 de4Var, int i) {
        String strConcat = yl4Var.f;
        int i2 = de4Var.a / 100;
        if (i2 >= 0 && i2 < 2) {
            strConcat = strConcat.concat("-thin");
        } else if (2 <= i2 && i2 < 4) {
            strConcat = strConcat.concat("-light");
        } else if (i2 != 4) {
            if (i2 == 5) {
                strConcat = strConcat.concat("-medium");
            } else if ((6 > i2 || i2 >= 8) && 8 <= i2 && i2 < 11) {
                strConcat = strConcat.concat("-black");
            }
        }
        Typeface typeface = null;
        if (strConcat.length() != 0) {
            Typeface typefaceL = l(strConcat, de4Var, i);
            if (!qk5.e(typefaceL, Typeface.create(Typeface.DEFAULT, fb5.e(de4Var, i))) && !qk5.e(typefaceL, l(null, de4Var, i))) {
                typeface = typefaceL;
            }
        }
        return typeface == null ? l(yl4Var.f, de4Var, i) : typeface;
    }

    @Override // defpackage.aed
    public final /* bridge */ /* synthetic */ Object d(String str, Provider provider) {
        return provider == null ? Mac.getInstance(str) : Mac.getInstance(str, provider);
    }

    @Override // defpackage.pud
    public final qud e(lli lliVar) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.nw4
    public final boolean f() {
        boolean z;
        synchronized (ky3.a) {
            int i = ky3.c;
            ky3.c = i + 1;
            if (i >= 30 || SystemClock.uptimeMillis() > ky3.d + 30000) {
                ky3.c = 0;
                ky3.d = SystemClock.uptimeMillis();
                String[] list = ky3.b.list();
                if (list == null) {
                    list = new String[0];
                }
                ky3.e = list.length < 800;
            }
            z = ky3.e;
        }
        return z;
    }

    @Override // defpackage.nw4
    public final boolean g(nra nraVar) {
        v73 v73Var = nraVar.a;
        if ((v73Var instanceof s73 ? ((s73) v73Var).a : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        v73 v73Var2 = nraVar.b;
        return (v73Var2 instanceof s73 ? ((s73) v73Var2).a : Integer.MAX_VALUE) > 100;
    }

    @Override // defpackage.pud
    public final boolean j(lli lliVar) {
        return false;
    }

    @Override // defpackage.pud
    public final int n(lli lliVar) {
        return 1;
    }

    public boolean o(CharSequence charSequence) {
        return charSequence instanceof rr8;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        return Tasks.forResult(Boolean.TRUE);
    }

    @Override // defpackage.qid, defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ Constructor mo88zza() throws IllegalAccessException, InvocationTargetException {
        int[] iArr = uid.c;
        if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
            return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(djd.class).getConstructor(Integer.TYPE);
        }
        return null;
    }

    @Override // defpackage.gr7
    public final int i(int i) {
        return i;
    }

    @Override // defpackage.gr7
    public final int q(int i) {
        return i;
    }

    @Override // defpackage.q83
    public final void h(yw5 yw5Var, nc5 nc5Var) {
    }
}
