package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qfi implements zmf, gji, efi, vhi {
    public static final /* synthetic */ qfi a = new qfi();

    @Override // defpackage.efi
    public final bfh b(os1 os1Var) throws GeneralSecurityException {
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            fw7.y("Wrong type URL in call to AesCmacProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            bni bniVarW = bni.w(rtdVar, oud.a);
            if (bniVarW.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            x0h x0hVar = new x0h((byte) 22);
            x0hVar.f(bniVarW.y().f());
            x0hVar.l(bniVarW.x().u());
            x0hVar.c = hph.j((ive) os1Var.e);
            xki xkiVarE = x0hVar.E();
            x0h x0hVar2 = new x0h((byte) 21, false);
            x0hVar2.b = xkiVarE;
            x0hVar2.c = new di7((Object) ued.a(bniVarW.y().w()), (byte) 19);
            x0hVar2.d = (Integer) os1Var.f;
            return x0hVar2.D();
        } catch (ewd | IllegalArgumentException unused) {
            fue.r("Parsing AesCmacKey failed");
            return null;
        }
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) {
        return new jed((bli) bfhVar);
    }

    @Override // defpackage.vhi
    public final cse g(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            fw7.y("Wrong type URL in call to HmacProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            msi msiVarY = msi.y(rtdVar, oud.a);
            if (msiVarY.v() != 0) {
                throw new GeneralSecurityException(k36.o("Parsing HmacParameters failed: unknown Version ", msiVarY.v()));
            }
            s9g s9gVar = new s9g((byte) 17);
            s9gVar.h(msiVarY.u());
            s9gVar.m(msiVarY.z().u());
            s9gVar.d = (oli) pmi.a.h(msiVarY.z().v());
            s9gVar.e = pmi.b((ive) bu7Var.d);
            return s9gVar.w();
        } catch (ewd e) {
            fue.o("Parsing HmacParameters failed: ", e);
            return null;
        }
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final void mo85zza(Object obj) {
        long jV;
        bki bkiVar = (bki) obj;
        lki lkiVar = bkiVar.a;
        if (bkiVar != lkiVar.h || lkiVar.l == null) {
            return;
        }
        qh9 qh9Var = lkiVar.n;
        int i = qh9Var.b;
        if (i != -1) {
            long j = ((vfi) qh9Var.e).d / i;
            nji njiVar = lkiVar.r;
            njiVar.getClass();
            jV = k7g.v(njiVar.a.getSampleRate(), j);
        } else {
            jV = -9223372036854775807L;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - lkiVar.V;
        kcg kcgVar = lkiVar.l;
        int i2 = ((vfi) lkiVar.n.e).d;
        dye dyeVar = ((pki) kcgVar.b).d1;
        long jT = k7g.t(jV);
        Handler handler = (Handler) dyeVar.b;
        if (handler != null) {
            handler.post(new zfi(dyeVar, i2, jT, jElapsedRealtime));
        }
    }
}
