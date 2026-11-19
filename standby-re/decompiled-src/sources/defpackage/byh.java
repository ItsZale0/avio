package defpackage;

import android.os.LocaleList;
import android.text.style.LocaleSpan;
import android.view.DragEvent;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.lang.reflect.Proxy;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class byh {
    public static final tla a = tla.f;
    public static final float b = 56.0f;
    public static m85 c;

    public static final Object a(Class cls, Map map, List list) {
        cls.getClass();
        list.getClass();
        egb egbVar = new egb(new k4((Object) map, (byte) 1));
        Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new kz(cls, map, new egb(new lz((Object) cls, (Object) map, (byte) 0)), egbVar, list));
        objNewProxyInstance.getClass();
        return objNewProxyInstance;
    }

    public static /* synthetic */ Object b(Class cls, Map map) {
        Set setKeySet = map.keySet();
        ArrayList arrayList = new ArrayList(fs1.y0(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(cls.getDeclaredMethod((String) it.next(), null));
        }
        return a(cls, map, arrayList);
    }

    public static k47 c(cn9 cn9Var, k47 k47Var, boolean z, zh4 zh4Var, xh4 xh4Var, int i) {
        boolean z2 = (i & 1) != 0 ? true : z;
        r9i r9iVar = r9i.I;
        k47Var.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        return jwe.C(k47Var, new bn9(cn9Var, z2, r9iVar, zh4Var, xh4Var));
    }

    public static final long d(fpc fpcVar) {
        DragEvent dragEvent = (DragEvent) fpcVar.b;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
    }

    public static LocaleSpan e(mj6 mj6Var) {
        ArrayList arrayList = new ArrayList(fs1.y0(mj6Var, 10));
        Iterator it = mj6Var.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((lj6) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
    }

    public static kle f(String str) throws GeneralSecurityException {
        String str2;
        try {
            byte[] bArrB = new hzg(new ByteArrayInputStream(str.getBytes(hzg.b))).a().b();
            try {
                fhh fhhVar = fhh.a;
                int i = mgh.a;
                y9h y9hVarI = y9h.I(bArrB, fhh.b);
                for (x9h x9hVar : y9hVarI.G()) {
                    if (x9hVar.F().L() == 2 || x9hVar.F().L() == 3 || x9hVar.F().L() == 4) {
                        int iL = x9hVar.F().L();
                        if (iL == 2) {
                            str2 = "UNKNOWN_KEYMATERIAL";
                        } else if (iL == 3) {
                            str2 = "SYMMETRIC";
                        } else if (iL == 4) {
                            str2 = "ASYMMETRIC_PRIVATE";
                        } else if (iL != 5) {
                            str2 = iL != 6 ? "UNRECOGNIZED" : "REMOTE";
                        } else {
                            str2 = "ASYMMETRIC_PUBLIC";
                        }
                        throw new GeneralSecurityException("keyset contains key material of type " + str2 + " for type url " + x9hVar.F().F());
                    }
                }
                return kle.a(y9hVarI);
            } catch (bih unused) {
                throw new GeneralSecurityException("invalid keyset");
            }
        } catch (IOException unused2) {
            fue.r("Parse keyset failed");
            return null;
        }
    }
}
