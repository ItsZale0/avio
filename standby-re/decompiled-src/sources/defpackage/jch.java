package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.math.RoundingMode;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jch {
    public static final gz1 b = new gz1(-1145987534, false, new a02(22));
    public static final gz1 c = new gz1(1030279064, false, new b02(1));
    public static final gz1 d = new gz1(-63505805, false, new a02(25));
    public static final gz1 e = new gz1(541179983, false, new b02(2));
    public static final gz1 f = new gz1(1680908394, false, new a02(26));
    public static final gz1 g = new gz1(1111903824, false, new b02(3));
    public static final gz1 h = new gz1(-2043335061, false, new a02(27));
    public static final gz1 i = new gz1(1682627665, false, new yz1(28));
    public static final gz1 j = new gz1(-1472611220, false, new a02(23));
    public static final gz1 k = new gz1(304443507, false, new yz1(29));
    public static final gz1 l = new gz1(208405902, false, new a02(24));
    public static final gz1 m = new gz1(416733211, false, new b02(0));
    public static final gz1 n = new gz1(-791218912, false, new kz1(14));
    public static final aii o = new aii(dzg.class, new pje((byte) 21));
    public static final thi p = new thi("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", new pje((byte) 22));
    public static final jfi q = new jfi(rug.class, new wie((byte) 23));
    public static final bfi r = new bfi("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", new pje((byte) 24));
    public static m85 s;
    public static m85 t;
    public final /* synthetic */ byte a = 7;

    public static final m85 a() {
        m85 m85Var = s;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(8.0f, 5.0f));
        arrayList.add(new l78(14.0f));
        arrayList.add(new g78(11.0f, -7.0f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        s = m85VarC;
        return m85VarC;
    }

    public static final boolean b(u47 u47Var) {
        LinkedHashSet linkedHashSet = iw1.a;
        if (!l33.l(u47Var)) {
            return false;
        }
        LinkedHashSet linkedHashSet2 = iw1.a;
        ck1 ck1VarF = n33.f(u47Var);
        return es1.I0(linkedHashSet2, ck1VarF != null ? ck1VarF.f() : null);
    }

    public static int c(int i2) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i2 <= 0) {
            fw7.y(dh2.k("x (", i2, ") must be > 0"));
            return 0;
        }
        switch (fh5.a[roundingMode.ordinal()]) {
            case 1:
                if (!((i2 > 0) & (((i2 + (-1)) & i2) == 0))) {
                    throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                }
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i2 - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i2);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i2))) >>> 31);
            default:
                lac.i();
                return 0;
        }
        return 31 - Integer.numberOfLeadingZeros(i2);
    }

    public static HashMap e(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            return (HashMap) new ObjectInputStream(new ByteArrayInputStream(Base64.decode(str.getBytes(), 0))).readObject();
        } catch (IOException | ClassNotFoundException unused) {
            Log.d("jch", "decode object failure");
            return null;
        }
    }

    public static dzg f(tad tadVar, ive iveVar) throws GeneralSecurityException {
        kce kceVar;
        iue iueVar = iue.i;
        kce kceVar2 = kce.L;
        kce kceVar3 = kce.K;
        kce kceVar4 = kce.J;
        kce kceVar5 = kce.H;
        kce kceVar6 = kce.I;
        kce kceVar7 = kce.f;
        t8d t8dVarU = z8d.u();
        t8dVarU.g(tadVar.u().z());
        t8dVarU.h(tadVar.u().y());
        t8dVarU.i(5);
        cse cseVarQ = qph.q(((z8d) t8dVarU.c()).e(), tke.f);
        if (cseVarQ instanceof v9g) {
            kceVar = kceVar7;
        } else if (cseVarQ instanceof rkg) {
            kceVar = kceVar6;
        } else if (cseVarQ instanceof eih) {
            kceVar = kceVar5;
        } else if (cseVarQ instanceof pzf) {
            kceVar = kceVar4;
        } else if (cseVarQ instanceof w3g) {
            kceVar = kceVar3;
        } else {
            if (!(cseVarQ instanceof chg)) {
                throw new GeneralSecurityException("Unsupported DEK parameters when parsing ".concat(cseVarQ.toString()));
            }
            kceVar = kceVar2;
        }
        if (iveVar.equals(ive.c)) {
            iueVar = iue.h;
        } else if (iveVar != ive.e) {
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
        }
        String strY = tadVar.y();
        xrf xrfVar = (xrf) cseVarQ;
        if (strY == null) {
            fue.r("kekUri must be set");
            return null;
        }
        if (xrfVar == null) {
            fue.r("dekParametersForNewKeys must be set");
            return null;
        }
        if (xrfVar.a()) {
            fue.r("dekParametersForNewKeys must not have ID Requirements");
            return null;
        }
        if ((kceVar == kceVar7 && (xrfVar instanceof v9g)) || ((kceVar == kceVar6 && (xrfVar instanceof rkg)) || ((kceVar == kceVar5 && (xrfVar instanceof eih)) || ((kceVar == kceVar4 && (xrfVar instanceof pzf)) || ((kceVar == kceVar3 && (xrfVar instanceof w3g)) || (kceVar == kceVar2 && (xrfVar instanceof chg))))))) {
            return new dzg(iueVar, strY, kceVar, xrfVar);
        }
        throw new GeneralSecurityException("Cannot use parsing strategy " + kceVar.b + " when new keys are picked according to " + String.valueOf(xrfVar) + '.');
    }

    public static tad g(dzg dzgVar) {
        byte[] bArrR = qph.r(dzgVar.d, tke.f);
        try {
            oud oudVar = oud.a;
            int i2 = dtd.a;
            z8d z8dVarX = z8d.x(bArrR, oud.a);
            qad qadVarV = tad.v();
            String str = dzgVar.b;
            qadVarV.d();
            tad.A((tad) qadVarV.b, str);
            qadVarV.d();
            tad.z((tad) qadVarV.b, z8dVarX);
            return (tad) qadVarV.c();
        } catch (ewd e2) {
            fue.o("Parsing KmsEnvelopeAeadKeyFormat failed: ", e2);
            return null;
        }
    }

    public HashMap d() {
        HashMap map = new HashMap();
        map.put(0, 0L);
        map.put(1, 0L);
        return map;
    }

    public final String toString() {
        switch (this.a) {
            case 7:
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                    objectOutputStream.writeObject(d());
                    objectOutputStream.close();
                    return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
                } catch (IOException unused) {
                    return null;
                }
            default:
                return super.toString();
        }
    }
}
