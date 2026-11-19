package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kle {
    public final /* synthetic */ byte a;
    public final List b;
    public final HashMap c;

    public /* synthetic */ kle(List list, HashMap map, byte b) {
        this.a = b;
        this.b = list;
        this.c = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final kle a(y9h y9hVar) throws GeneralSecurityException {
        yxh o4hVar;
        boolean z;
        xzg xzgVar = obh.b;
        if (y9hVar.H() <= 0) {
            fue.r("empty keyset");
            return null;
        }
        ArrayList arrayList = new ArrayList(y9hVar.H());
        Iterator it = y9hVar.G().iterator();
        while (true) {
            byte b = 1;
            boolean z2 = false;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            if (!it.hasNext()) {
                List<jzg> listUnmodifiableList = Collections.unmodifiableList(arrayList);
                if ((wzg.class.equals(nzg.class) ? wzg.class.cast(xzgVar) : (!wzg.class.equals(wzg.class) || ((AtomicBoolean) s3h.a.b).get()) ? null : wzg.class.cast(new wzg(objArr == true ? 1 : 0))) == null) {
                    HashSet hashSet = new HashSet();
                    for (jzg jzgVar : listUnmodifiableList) {
                        int i = jzgVar.c;
                        if (hashSet.contains(Integer.valueOf(i))) {
                            throw new GeneralSecurityException(wn7.p(new StringBuilder(String.valueOf(i).length() + 121), "KeyID ", i, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                        }
                        hashSet.add(Integer.valueOf(i));
                        z2 |= jzgVar.d;
                    }
                    if (!z2) {
                        fue.r("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
                        return null;
                    }
                }
                return new kle(listUnmodifiableList, new HashMap(), b);
            }
            x9h x9hVar = (x9h) it.next();
            int iG = x9hVar.G();
            try {
                deg degVarP = p(x9hVar);
                nzg nzgVar = (nzg) (nzg.class.equals(nzg.class) ? nzg.class.cast(xzgVar) : (!nzg.class.equals(wzg.class) || ((AtomicBoolean) s3h.a.b).get()) ? null : nzg.class.cast(new wzg(objArr3 == true ? 1 : 0)));
                if (nzgVar == null) {
                    throw new GeneralSecurityException("Passed in configuration cannot be used to serialize into proto keyset format.");
                }
                o4hVar = nzgVar.a(degVarP);
                z = false;
            } catch (GeneralSecurityException e) {
                if ((wzg.class.equals(nzg.class) ? wzg.class.cast(xzgVar) : (!wzg.class.equals(wzg.class) || ((AtomicBoolean) s3h.a.b).get()) ? null : wzg.class.cast(new wzg(objArr2 == true ? 1 : 0))) == null) {
                    throw e;
                }
                o4hVar = new o4h(p(x9hVar));
                z = true;
            }
            yxh yxhVar = o4hVar;
            if ((wzg.class.equals(nzg.class) ? wzg.class.cast(xzgVar) : (!wzg.class.equals(wzg.class) || ((AtomicBoolean) s3h.a.b).get()) ? null : wzg.class.cast(new wzg(objArr4 == true ? 1 : 0))) == null && !r(x9hVar.K())) {
                fue.r("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
                return null;
            }
            arrayList.add(new jzg(yxhVar, x9hVar.K(), iG, iG == y9hVar.F(), z));
        }
    }

    public static final kle h(u9d u9dVar) throws GeneralSecurityException {
        bfh agiVar;
        boolean z;
        tze tzeVar = tke.e;
        if (u9dVar.u() <= 0) {
            fue.r("empty keyset");
            return null;
        }
        wzg wzgVar = wzg.S;
        ArrayList arrayList = new ArrayList(u9dVar.u());
        Iterator it = u9dVar.z().iterator();
        while (true) {
            byte b = 0;
            if (!it.hasNext()) {
                List<dke> listUnmodifiableList = Collections.unmodifiableList(arrayList);
                if ((pye.class.equals(cxe.class) ? pye.class.cast(tzeVar) : (!pye.class.equals(pye.class) || ((AtomicBoolean) iwh.a.b).get()) ? null : pye.class.cast(new pye())) == null) {
                    HashSet hashSet = new HashSet();
                    boolean z2 = false;
                    for (dke dkeVar : listUnmodifiableList) {
                        int i = dkeVar.c;
                        if (hashSet.contains(Integer.valueOf(i))) {
                            throw new GeneralSecurityException(dh2.k("KeyID ", i, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                        }
                        hashSet.add(Integer.valueOf(i));
                        z2 |= dkeVar.d;
                    }
                    if (!z2) {
                        fue.r("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
                        return null;
                    }
                }
                return new kle(listUnmodifiableList, new HashMap(), b);
            }
            s9d s9dVar = (s9d) it.next();
            int iU = s9dVar.u();
            try {
                os1 os1VarQ = q(s9dVar);
                cxe cxeVar = (cxe) (cxe.class.equals(cxe.class) ? cxe.class.cast(tzeVar) : (!cxe.class.equals(pye.class) || ((AtomicBoolean) iwh.a.b).get()) ? null : cxe.class.cast(new pye()));
                if (cxeVar == null) {
                    throw new GeneralSecurityException("Passed in configuration cannot be used to serialize into proto keyset format.");
                }
                agiVar = cxeVar.b(os1VarQ);
                z = false;
            } catch (GeneralSecurityException e) {
                if ((pye.class.equals(cxe.class) ? pye.class.cast(tzeVar) : (!pye.class.equals(pye.class) || ((AtomicBoolean) iwh.a.b).get()) ? null : pye.class.cast(new pye())) == null) {
                    throw e;
                }
                agiVar = new agi(q(s9dVar), wzgVar);
                z = true;
            }
            bfh bfhVar = agiVar;
            if ((pye.class.equals(cxe.class) ? pye.class.cast(tzeVar) : (!pye.class.equals(pye.class) || ((AtomicBoolean) iwh.a.b).get()) ? null : pye.class.cast(new pye())) == null && !s(s9dVar.z())) {
                fue.r("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
                return null;
            }
            arrayList.add(new dke(bfhVar, s9dVar.z(), iU, iU == u9dVar.v(), z));
        }
    }

    public static final kle i(khg khgVar) throws GeneralSecurityException {
        byte b;
        int i;
        cse cseVar = (cse) khgVar.b;
        jne jneVar = tke.f;
        hn2 hn2Var = new hn2((byte) 11);
        ArrayList<fge> arrayList = (ArrayList) hn2Var.b;
        hn2Var.c = jneVar;
        fge fgeVar = new fge(cseVar);
        ud1 ud1Var = ud1.P;
        fgeVar.c = ud1Var;
        fgeVar.a = true;
        Iterator it = arrayList.iterator();
        while (true) {
            b = 0;
            if (!it.hasNext()) {
                break;
            }
            ((fge) it.next()).a = false;
        }
        arrayList.add(fgeVar);
        if (hn2Var.a) {
            fue.r("KeysetHandle.Builder#build must only be called once");
            return null;
        }
        hn2Var.a = true;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int i2 = 0;
        while (i2 < arrayList.size() - 1) {
            int i3 = i2 + 1;
            if (((fge) arrayList.get(i2)).c == ud1Var && ((fge) arrayList.get(i3)).c != ud1Var) {
                fue.r("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                return null;
            }
            i2 = i3;
        }
        HashSet hashSet = new HashSet();
        Integer num = null;
        for (fge fgeVar2 : arrayList) {
            fgeVar2.getClass();
            cse cseVar2 = fgeVar2.b;
            ud1 ud1Var2 = fgeVar2.c;
            if (ud1Var2 == null) {
                fue.r("No ID was set (with withFixedId or withRandomId)");
                return null;
            }
            if (ud1Var2 == ud1Var) {
                int i4 = 0;
                while (true) {
                    if (i4 != 0 && !hashSet.contains(Integer.valueOf(i4))) {
                        break;
                    }
                    Charset charset = mki.a;
                    i4 = 0;
                    while (i4 == 0) {
                        byte[] bArrA = eki.a(4);
                        i4 = (bArrA[3] & 255) | ((bArrA[0] & 255) << 24) | ((bArrA[1] & 255) << 16) | ((bArrA[2] & 255) << 8);
                    }
                }
                i = i4;
            } else {
                i = 0;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (hashSet.contains(numValueOf)) {
                throw new GeneralSecurityException(dh2.k("Id ", i, " is used twice in the keyset"));
            }
            hashSet.add(numValueOf);
            if (((jne) hn2Var.c) == null) {
                fue.r("Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration.");
                return null;
            }
            bfh bfhVarB = wgi.b.b(cseVar2, true != cseVar2.a() ? null : numValueOf);
            boolean z = fgeVar2.a;
            dke dkeVar = new dke(bfhVarB, 3, i, z, false);
            if (z) {
                if (num != null) {
                    fue.r("Two primaries were set");
                    return null;
                }
                num = numValueOf;
            }
            arrayList2.add(dkeVar);
        }
        if (num == null) {
            fue.r("No primary was set");
            return null;
        }
        kle kleVar = new kle(arrayList2, (HashMap) hn2Var.d, b);
        kleVar.c();
        return kleVar;
    }

    public static final kle k(x4g x4gVar) throws GeneralSecurityException {
        int i;
        vme vmeVar = obh.c;
        mzg mzgVarG = (mzg) x4gVar.a;
        if (mzgVarG == null) {
            try {
                q8f q8fVarC = mzgVarG instanceof p4h ? ((p4h) mzgVarG).a : ((v5h) c5h.b.a.get()).c(mzgVarG);
                s9h s9hVarI = t9h.I();
                String str = (String) q8fVarC.d;
                s9hVarI.d();
                ((t9h) s9hVarI.b).K(str);
                tgh tghVar = (tgh) q8fVarC.b;
                s9hVarI.d();
                ((t9h) s9hVarI.b).L(tghVar);
                int iE = uyh.E((b3g) q8fVarC.c);
                s9hVarI.d();
                ((t9h) s9hVarI.b).N(iE);
                mzgVarG = cyh.g(((t9h) s9hVarI.g()).b());
            } catch (GeneralSecurityException e) {
                throw new z12("Parsing parameters failed in getProto(). You probably want to call some Tink register function for ".concat(String.valueOf(mzgVarG)), (Throwable) e, (byte) 22);
            }
        }
        hn2 hn2Var = new hn2((byte) 12);
        ArrayList<izg> arrayList = (ArrayList) hn2Var.b;
        hn2Var.c = vmeVar;
        izg izgVar = new izg(mzgVarG);
        r4i r4iVar = r4i.Q;
        izgVar.c = r4iVar;
        byte b = 1;
        izgVar.a = true;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((izg) it.next()).a = false;
        }
        arrayList.add(izgVar);
        if (hn2Var.a) {
            fue.r("KeysetHandle.Builder#build must only be called once");
            return null;
        }
        hn2Var.a = true;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int i2 = 0;
        while (i2 < arrayList.size() - 1) {
            int i3 = i2 + 1;
            if (((izg) arrayList.get(i2)).c == r4iVar && ((izg) arrayList.get(i3)).c != r4iVar) {
                fue.r("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                return null;
            }
            i2 = i3;
        }
        HashSet hashSet = new HashSet();
        Integer num = null;
        for (izg izgVar2 : arrayList) {
            izgVar2.getClass();
            mzg mzgVar = izgVar2.b;
            r4i r4iVar2 = izgVar2.c;
            if (r4iVar2 == null) {
                fue.r("No ID was set (with withFixedId or withRandomId)");
                return null;
            }
            if (r4iVar2 == r4iVar) {
                int i4 = 0;
                while (true) {
                    if (i4 != 0 && !hashSet.contains(Integer.valueOf(i4))) {
                        break;
                    }
                    int i5 = w5h.a;
                    i4 = 0;
                    while (i4 == 0) {
                        byte[] bArrA = t5h.a(4);
                        i4 = (bArrA[3] & 255) | ((bArrA[0] & 255) << 24) | ((bArrA[1] & 255) << 16) | ((bArrA[2] & 255) << 8);
                    }
                }
                i = i4;
            } else {
                i = 0;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (hashSet.contains(numValueOf)) {
                throw new GeneralSecurityException(wn7.p(new StringBuilder(String.valueOf(i).length() + 31), "Id ", i, " is used twice in the keyset"));
            }
            hashSet.add(numValueOf);
            if (((vme) hn2Var.c) == null) {
                fue.r("Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration.");
                return null;
            }
            yxh yxhVarB = w4h.b.b(mzgVar, true != mzgVar.a() ? null : numValueOf);
            boolean z = izgVar2.a;
            jzg jzgVar = new jzg(yxhVarB, 3, i, z, false);
            if (z) {
                if (num != null) {
                    fue.r("Two primaries were set");
                    return null;
                }
                num = numValueOf;
            }
            arrayList2.add(jzgVar);
        }
        if (num == null) {
            fue.r("No primary was set");
            return null;
        }
        HashMap map = (HashMap) hn2Var.d;
        kle kleVar = new kle(arrayList2, map, b);
        if (map.get(q4h.class) == null) {
            return kleVar;
        }
        ka5.l();
        return null;
    }

    public static kle o(wme wmeVar, ndi ndiVar, byte[] bArr) throws GeneralSecurityException, IOException {
        ByteArrayInputStream byteArrayInputStream = (ByteArrayInputStream) wmeVar.b;
        try {
            oud oudVar = oud.a;
            int i = dtd.a;
            oud oudVar2 = oud.a;
            asi asiVarV = asi.v(byteArrayInputStream, oudVar2);
            byteArrayInputStream.close();
            if (asiVarV.w().f() == 0) {
                fue.r("empty keyset");
                return null;
            }
            try {
                u9d u9dVarY = u9d.y(ndiVar.a(asiVarV.w().w(), bArr), oudVar2);
                if (u9dVarY == null || u9dVarY.u() <= 0) {
                    throw new GeneralSecurityException("empty keyset");
                }
                return h(u9dVarY);
            } catch (ewd unused) {
                fue.r("invalid keyset, corrupted key material");
                return null;
            }
        } catch (Throwable th) {
            byteArrayInputStream.close();
            throw th;
        }
    }

    public static deg p(x9h x9hVar) {
        return deg.a(x9hVar.F().F(), x9hVar.F().G(), uyh.C(x9hVar.F().L()), uyh.D(x9hVar.L()), x9hVar.L() == 5 ? null : Integer.valueOf(x9hVar.G()));
    }

    public static os1 q(s9d s9dVar) {
        return os1.S(s9dVar.v().x(), s9dVar.v().w(), g4i.j(s9dVar.v().A()), g4i.k(s9dVar.A()), s9dVar.A() == 5 ? null : Integer.valueOf(s9dVar.u()));
    }

    public static boolean r(int i) {
        int i2 = i - 2;
        return i2 == 1 || i2 == 2 || i2 == 3;
    }

    public static boolean s(int i) {
        int i2 = i - 2;
        return i2 == 1 || i2 == 2 || i2 == 3;
    }

    public final y9h b() throws GeneralSecurityException {
        v9h v9hVarK = y9h.K();
        for (jzg jzgVar : this.b) {
            yxh yxhVar = jzgVar.a;
            int i = jzgVar.c;
            int i2 = jzgVar.f;
            nzg nzgVar = (nzg) (nzg.class.equals(nzg.class) ? nzg.class.cast(obh.b) : (!nzg.class.equals(wzg.class) || ((AtomicBoolean) s3h.a.b).get()) ? null : nzg.class.cast(new wzg((byte) 0)));
            if (nzgVar == null) {
                fue.r("Passed in configuration cannot be used to parse and serialize proto keysets.");
                return null;
            }
            deg degVarB = nzgVar.b(yxhVar);
            Integer numM = yxhVar.m();
            if (numM != null && numM.intValue() != i) {
                fue.r("Wrong ID set for key with ID requirement");
                return null;
            }
            w9h w9hVarH = x9h.H();
            q9h q9hVarH = r9h.H();
            String str = (String) degVarB.a;
            q9hVarH.d();
            ((r9h) q9hVarH.b).J(str);
            tgh tghVar = (tgh) degVarB.b;
            q9hVarH.d();
            ((r9h) q9hVarH.b).K(tghVar);
            int iB = uyh.B((myf) degVarB.c);
            q9hVarH.d();
            ((r9h) q9hVarH.b).M(iB);
            w9hVarH.d();
            ((x9h) w9hVarH.b).I((r9h) q9hVarH.g());
            w9hVarH.d();
            ((x9h) w9hVarH.b).M(i2);
            w9hVarH.d();
            ((x9h) w9hVarH.b).J(i);
            int iE = uyh.E((b3g) degVarB.d);
            w9hVarH.d();
            ((x9h) w9hVarH.b).N(iE);
            x9h x9hVar = (x9h) w9hVarH.g();
            v9hVarK.d();
            ((y9h) v9hVarK.b).M(x9hVar);
            if (jzgVar.d) {
                v9hVarK.d();
                ((y9h) v9hVarK.b).L(i);
            }
        }
        return (y9h) v9hVarK.g();
    }

    public final void c() {
        if (this.c.get(ggi.class) == null) {
            return;
        }
        ka5.l();
    }

    public final dke d(int i) {
        List list = this.b;
        if (i < 0 || i >= list.size()) {
            ka5.h(wn7.k("Invalid index ", i, list.size(), " for keyset of size "));
            return null;
        }
        dke dkeVar = (dke) list.get(i);
        if (!s(dkeVar.f)) {
            js.o(dh2.k("Keyset-Entry at position ", i, " has wrong status"));
            return null;
        }
        if (!dkeVar.e) {
            return (dke) list.get(i);
        }
        js.o(dh2.k("Keyset-Entry at position ", i, " didn't parse correctly"));
        return null;
    }

    public final jzg e() {
        for (jzg jzgVar : this.b) {
            if (jzgVar != null && jzgVar.d) {
                if (jzgVar.b == wxf.I) {
                    return jzgVar;
                }
                js.o("Keyset has primary which isn't enabled");
                return null;
            }
        }
        js.o("Keyset has no valid primary");
        return null;
    }

    public final dke f() {
        for (dke dkeVar : this.b) {
            if (dkeVar != null && dkeVar.d) {
                if (dkeVar.b == kce.c) {
                    return dkeVar;
                }
                js.o("Keyset has primary which isn't enabled");
                return null;
            }
        }
        js.o("Keyset has no valid primary");
        return null;
    }

    public final jzg g(int i) {
        List list = this.b;
        if (i < 0 || i >= list.size()) {
            int size = list.size();
            ka5.h(wn7.g(i, size, "Invalid index ", " for keyset of size ", new StringBuilder(String.valueOf(i).length() + 34 + String.valueOf(size).length())));
            return null;
        }
        jzg jzgVar = (jzg) list.get(i);
        if (!r(jzgVar.f)) {
            js.o(wn7.p(new StringBuilder(String.valueOf(i).length() + 42), "Keyset-Entry at position ", i, " has wrong status"));
            return null;
        }
        if (!jzgVar.e) {
            return (jzg) list.get(i);
        }
        js.o(wn7.p(new StringBuilder(String.valueOf(i).length() + 48), "Keyset-Entry at position ", i, " didn't parse correctly"));
        return null;
    }

    public final kle j() throws GeneralSecurityException {
        bfh agiVar;
        List<dke> list = this.b;
        ArrayList arrayList = new ArrayList(list.size());
        for (dke dkeVar : list) {
            bfh bfhVar = dkeVar.a;
            if (bfhVar instanceof j8i) {
                agiVar = ((j8i) bfhVar).l();
            } else {
                if (!(bfhVar instanceof agi)) {
                    throw new GeneralSecurityException("Cannot get Public Key for key of type ".concat(String.valueOf(dkeVar.a.getClass())));
                }
                os1 os1Var = ((agi) bfhVar).e;
                String str = (String) os1Var.c;
                wfi wfiVarD = xei.d.d(str);
                if (!(wfiVarD instanceof tfi)) {
                    throw new GeneralSecurityException(k36.p("manager for key type ", str, " is not a PrivateKeyManager"));
                }
                tfi tfiVar = (tfi) wfiVarD;
                os1 os1VarS = os1.S(tfiVar.a, (rtd) os1Var.d, g4i.j(tfiVar.c), g4i.k(5), null);
                ohi ohiVar = ohi.b;
                bfh bfhVarB = ((jki) ohiVar.a.get()).b(os1VarS);
                if (!(bfhVarB instanceof j8i)) {
                    fue.r("Key not private key");
                    return null;
                }
                os1 os1VarD = ((jki) ohiVar.a.get()).d(((j8i) bfhVarB).l());
                n8d n8dVarU = p8d.u();
                String str2 = (String) os1VarD.c;
                n8dVarU.d();
                p8d.y((p8d) n8dVarU.b, str2);
                rtd rtdVar = (rtd) os1VarD.d;
                n8dVarU.d();
                p8d.z((p8d) n8dVarU.b, rtdVar);
                int iL = g4i.l((iue) os1VarD.b);
                n8dVarU.d();
                ((p8d) n8dVarU.b).zzf = iL - 2;
                p8d p8dVar = (p8d) n8dVarU.c();
                agiVar = new agi(os1.S(p8dVar.x(), p8dVar.w(), g4i.j(p8dVar.A()), (ive) os1Var.e, (Integer) os1Var.f), null);
            }
            int i = dkeVar.f;
            int i2 = dkeVar.c;
            dke dkeVar2 = new dke(agiVar, i, i2, dkeVar.d, false);
            Integer numK = agiVar.k();
            if (numK != null && numK.intValue() != i2) {
                fue.r("Wrong ID set for key with ID requirement");
                return null;
            }
            arrayList.add(dkeVar2);
        }
        kle kleVar = new kle(arrayList, this.c, (byte) 0);
        kleVar.c();
        return kleVar;
    }

    public final Object l(azg azgVar, Class cls) throws GeneralSecurityException {
        int i = 0;
        while (true) {
            List list = this.b;
            if (i >= list.size()) {
                fue.r("keyset must contain at least one ENABLED key");
                return null;
            }
            wxf wxfVar = ((jzg) list.get(i)).b;
            wxf wxfVar2 = wxf.I;
            if (wxfVar == wxfVar2) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (((jzg) list.get(i2)).e || !r(((jzg) list.get(i2)).f)) {
                        yxh yxhVar = ((jzg) list.get(i2)).a;
                        String str = yxhVar instanceof o4h ? (String) ((o4h) yxhVar).d.a : "(unknown)";
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 44 + 32);
                        sb.append("Key parsing of key with index ");
                        sb.append(i2);
                        sb.append(" and type_url ");
                        sb.append(str);
                        sb.append(" failed, unable to get primitive");
                        throw new GeneralSecurityException(sb.toString());
                    }
                }
                int i3 = yzg.a;
                boolean z = false;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    jzg jzgVarG = g(i4);
                    if (jzgVarG.b == wxfVar2 && jzgVarG.d) {
                        if (z) {
                            fue.r("keyset contains multiple primary keys");
                            return null;
                        }
                        z = true;
                    }
                }
                return azgVar.d(this, cls);
            }
            i++;
        }
    }

    public final u9d m() throws GeneralSecurityException {
        o9d o9dVarW = u9d.w();
        for (dke dkeVar : this.b) {
            bfh bfhVar = dkeVar.a;
            int i = dkeVar.c;
            int i2 = dkeVar.f;
            cxe cxeVar = (cxe) (cxe.class.equals(cxe.class) ? cxe.class.cast(tke.e) : (!cxe.class.equals(pye.class) || ((AtomicBoolean) iwh.a.b).get()) ? null : cxe.class.cast(new pye()));
            if (cxeVar == null) {
                fue.r("Passed in configuration cannot be used to parse and serialize proto keysets.");
                return null;
            }
            os1 os1VarD = cxeVar.d(bfhVar);
            Integer numK = bfhVar.k();
            if (numK != null && numK.intValue() != i) {
                fue.r("Wrong ID set for key with ID requirement");
                return null;
            }
            r9d r9dVarW = s9d.w();
            n8d n8dVarU = p8d.u();
            String str = (String) os1VarD.c;
            n8dVarU.d();
            p8d.y((p8d) n8dVarU.b, str);
            rtd rtdVar = (rtd) os1VarD.d;
            n8dVarU.d();
            p8d.z((p8d) n8dVarU.b, rtdVar);
            int iL = g4i.l((iue) os1VarD.b);
            n8dVarU.d();
            ((p8d) n8dVarU.b).zzf = iL - 2;
            r9dVarW.d();
            s9d.x((s9d) r9dVarW.b, (p8d) n8dVarU.c());
            r9dVarW.d();
            s9d.C((s9d) r9dVarW.b, i2);
            r9dVarW.d();
            ((s9d) r9dVarW.b).zzg = i;
            int iM = g4i.m((ive) os1VarD.e);
            r9dVarW.d();
            ((s9d) r9dVarW.b).zzh = iM - 2;
            s9d s9dVar = (s9d) r9dVarW.c();
            o9dVarW.d();
            u9d.A((u9d) o9dVarW.b, s9dVar);
            if (dkeVar.d) {
                o9dVarW.d();
                ((u9d) o9dVarW.b).zzd = i;
            }
        }
        return (u9d) o9dVarW.c();
    }

    public final Object n(x0h x0hVar, Class cls) throws GeneralSecurityException {
        String str;
        int i = 0;
        while (true) {
            List list = this.b;
            if (i >= list.size()) {
                fue.r("keyset must contain at least one ENABLED key");
                return null;
            }
            kce kceVar = ((dke) list.get(i)).b;
            kce kceVar2 = kce.c;
            if (kceVar == kceVar2) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (((dke) list.get(i2)).e || !s(((dke) list.get(i2)).f)) {
                        bfh bfhVar = ((dke) list.get(i2)).a;
                        if (bfhVar instanceof agi) {
                            os1 os1Var = ((agi) bfhVar).e;
                            if (((iue) os1Var.b) != iue.d) {
                                iue iueVar = iue.e;
                            }
                            str = (String) os1Var.c;
                        } else {
                            str = "(unknown)";
                        }
                        throw new GeneralSecurityException("Key parsing of key with index " + i2 + " and type_url " + str + " failed, unable to get primitive");
                    }
                }
                int i3 = f3f.a;
                boolean z = false;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    dke dkeVarD = d(i4);
                    if (dkeVarD.b == kceVar2 && dkeVarD.d) {
                        if (z) {
                            fue.r("keyset contains multiple primary keys");
                            return null;
                        }
                        z = true;
                    }
                }
                cki ckiVar = (cki) ((Map) x0hVar.c).get(cls);
                if (ckiVar != null) {
                    return ckiVar.b.i(this, new gie(x0hVar, ckiVar, (byte) 23));
                }
                throw new GeneralSecurityException("No wrapper registered for primitive class: ".concat(cls.getName()));
            }
            i++;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                try {
                    return f3f.a(m()).toString();
                } catch (GeneralSecurityException e) {
                    throw new IllegalArgumentException("Cannot get keyset info: key cannot be serialized", e);
                }
            default:
                try {
                    y9h y9hVarB = b();
                    int i = yzg.a;
                    z9h z9hVarF = cah.F();
                    int iF = y9hVarB.F();
                    z9hVarF.d();
                    ((cah) z9hVarF.b).G(iF);
                    for (x9h x9hVar : y9hVarB.G()) {
                        aah aahVarF = bah.F();
                        String strF = x9hVar.F().F();
                        aahVarF.d();
                        ((bah) aahVarF.b).G(strF);
                        int iK = x9hVar.K();
                        aahVarF.d();
                        ((bah) aahVarF.b).I(iK);
                        int iL = x9hVar.L();
                        aahVarF.d();
                        ((bah) aahVarF.b).J(iL);
                        int iG = x9hVar.G();
                        aahVarF.d();
                        ((bah) aahVarF.b).H(iG);
                        bah bahVar = (bah) aahVarF.g();
                        z9hVarF.d();
                        ((cah) z9hVarF.b).H(bahVar);
                    }
                    return ((cah) z9hVarF.g()).toString();
                } catch (GeneralSecurityException e2) {
                    throw new IllegalArgumentException("Cannot get keyset info: key cannot be serialized", e2);
                }
        }
    }
}
