package defpackage;

import android.util.Log;
import androidx.profileinstaller.ProfileInstallReceiver;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.io.StringWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lr4 implements r94, as0, gqa, tv2, bn3, si4, jy8, w06 {
    public static volatile lr4 b;
    public static final ief c = new ief(8);
    public Object a;

    public lr4(byte b2) {
        switch (b2) {
            case 1:
                int i = tqf.a;
                x4g x4gVar = new x4g(new vsg[]{az4.O, c});
                Charset charset = aeg.a;
                this.a = x4gVar;
                break;
            case 18:
                this.a = new HashMap();
                break;
            case 23:
                this.a = new fm6((Object) null);
                break;
            case 27:
                this.a = new AtomicLong();
                break;
            default:
                this.a = new HashSet();
                break;
        }
    }

    public static void i(lr4 lr4Var, float f, float f2, int i) {
        lxh lxhVar = (lxh) lr4Var.a;
        if ((i & 4) != 0) {
            f = Float.intBitsToFloat((int) (lxhVar.F() >> 32));
        }
        float f3 = f;
        if ((i & 8) != 0) {
            f2 = Float.intBitsToFloat((int) (lxhVar.F() & 4294967295L));
        }
        lr4Var.h(0.0f, 0.0f, f3, f2, 1);
    }

    public final jpi A(sv7 sv7Var, bq bqVar) {
        long jC;
        boolean zA;
        long jI;
        fm6 fm6Var = (fm6) this.a;
        fm6 fm6Var2 = new fm6(((ArrayList) sv7Var.m()).size());
        List listM = sv7Var.m();
        int size = listM.size();
        for (int i = 0; i < size; i++) {
            sl8 sl8Var = (sl8) ((ArrayList) listM).get(i);
            rl8 rl8Var = (rl8) fm6Var.c(sl8Var.c());
            if (rl8Var == null) {
                zA = false;
                jC = sl8Var.l();
                jI = sl8Var.f();
            } else {
                jC = rl8Var.c();
                zA = rl8Var.a();
                jI = bqVar.I(rl8Var.b());
            }
            fm6Var2.h(new ql8(sl8Var.c(), sl8Var.l(), sl8Var.f(), sl8Var.a(), sl8Var.h(), jC, jI, zA, sl8Var.k(), sl8Var.b(), sl8Var.j(), sl8Var.i(), sl8Var.e(), sl8Var.d(), 0), sl8Var.c());
            if (sl8Var.a()) {
                fm6Var.h(new rl8(sl8Var.l(), sl8Var.g(), sl8Var.a()), sl8Var.c());
            } else {
                fm6Var.i(sl8Var.c());
            }
        }
        return new jpi(fm6Var2, sv7Var);
    }

    public final JSONObject B() throws Throwable {
        FileInputStream fileInputStream;
        JSONObject jSONObject;
        FileInputStream fileInputStream2 = null;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Checking for cached settings...", null);
        }
        try {
            File file = (File) this.a;
            if (file.exists()) {
                fileInputStream = new FileInputStream(file);
                try {
                    try {
                        jSONObject = new JSONObject(ew1.k(fileInputStream));
                        fileInputStream2 = fileInputStream;
                    } catch (Exception e) {
                        e = e;
                        Log.e("FirebaseCrashlytics", "Failed to fetch cached settings", e);
                        ew1.b(fileInputStream, "Error while closing settings cache file.");
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    ew1.b(fileInputStream2, "Error while closing settings cache file.");
                    throw th;
                }
            } else {
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Settings file does not exist.", null);
                }
                jSONObject = null;
            }
            ew1.b(fileInputStream2, "Error while closing settings cache file.");
            return jSONObject;
        } catch (Exception e2) {
            e = e2;
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            ew1.b(fileInputStream2, "Error while closing settings cache file.");
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0046  */
    @Override // defpackage.tv2
    public final Object C(pj1 pj1Var, Object obj) {
        boolean z;
        pj1 pj1VarP0;
        boolean z2 = pj1Var.e0;
        StringBuilder sb = (StringBuilder) obj;
        e33 e33Var = (e33) this.a;
        e33Var.getClass();
        e33Var.y(sb, pj1Var, null);
        i33 i33Var = e33Var.a;
        h33 h33Var = i33Var.o;
        cw5[] cw5VarArr = i33.X;
        cw5 cw5Var = cw5VarArr[13];
        h33Var.getClass();
        cw5Var.getClass();
        if (((Boolean) h33Var.a).booleanValue() || pj1Var.v().r() != z37.c) {
            h03 visibility = pj1Var.getVisibility();
            visibility.getClass();
            if (e33Var.h0(visibility, sb)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        e33Var.J(pj1Var, sb);
        h33 h33Var2 = i33Var.P;
        cw5 cw5Var2 = cw5VarArr[40];
        h33Var2.getClass();
        cw5Var2.getClass();
        boolean z3 = ((Boolean) h33Var2.a).booleanValue() || !z2 || z;
        if (z3) {
            sb.append(e33Var.I("constructor"));
        }
        u47 u47VarQ1 = pj1Var.h();
        u47VarQ1.getClass();
        h33 h33Var3 = i33Var.A;
        cw5 cw5Var3 = cw5VarArr[25];
        h33Var3.getClass();
        cw5Var3.getClass();
        if (((Boolean) h33Var3.a).booleanValue()) {
            if (z3) {
                sb.append(" ");
            }
            e33Var.P(u47VarQ1, sb, true);
            e33Var.d0(pj1Var.getTypeParameters(), sb, false);
        }
        List listL = pj1Var.L();
        listL.getClass();
        e33Var.g0(listL, pj1Var.y(), sb);
        h33 h33Var4 = i33Var.q;
        cw5 cw5Var4 = cw5VarArr[15];
        h33Var4.getClass();
        cw5Var4.getClass();
        if (((Boolean) h33Var4.a).booleanValue() && !z2 && (pj1VarP0 = u47VarQ1.p0()) != null) {
            List listL2 = pj1VarP0.L();
            listL2.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listL2) {
                zec zecVar = (zec) obj2;
                if (!zecVar.h1() && zecVar.k1() == null) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                sb.append(" : ");
                sb.append(e33Var.I("this"));
                sb.append(es1.U0(arrayList, ", ", "(", ")", tw.R, 24));
            }
        }
        h33 h33Var5 = i33Var.A;
        cw5 cw5Var5 = i33.X[25];
        h33Var5.getClass();
        cw5Var5.getClass();
        if (((Boolean) h33Var5.a).booleanValue()) {
            e33Var.i0(sb, pj1Var.getTypeParameters());
        }
        return u8c.a;
    }

    public final u47 D(yi9 yi9Var) {
        of4 of4VarZ0 = yi9Var.z0();
        yi9 yi9VarC0 = yi9Var.C0();
        if (yi9VarC0 != null) {
            u47 u47VarD = D(yi9VarC0);
            zx6 zx6VarL0 = u47VarD != null ? u47VarD.l0() : null;
            uk1 uk1VarE = zx6VarL0 != null ? zx6VarL0.e(yi9Var.B0(), dm7.I) : null;
            if (uk1VarE instanceof u47) {
                return (u47) uk1VarE;
            }
        } else {
            o66 o66Var = (o66) this.a;
            of4 of4VarE = of4VarZ0.e();
            of4VarE.getClass();
            n66 n66Var = (n66) es1.Q0(aq2.Z(o66Var.c(of4VarE)));
            if (n66Var != null) {
                t66 t66Var = n66Var.K.d;
                t66Var.getClass();
                return t66Var.v(yi9Var.B0(), yi9Var);
            }
        }
        return null;
    }

    public final void E(float f, long j) {
        uc1 uc1VarT = ((lxh) this.a).t();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        uc1VarT.o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        uc1VarT.b(f);
        uc1VarT.o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public final void F(float f, float f2, long j) {
        uc1 uc1VarT = ((lxh) this.a).t();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        uc1VarT.o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        uc1VarT.a(f, f2);
        uc1VarT.o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public final void G(float f, float f2) {
        ((lxh) this.a).t().o(f, f2);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:56:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:58:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:59:0x01e0  */
    public final void H(hj4 hj4Var, StringBuilder sb) {
        String strY;
        boolean z;
        e33 e33Var = (e33) this.a;
        i33 i33Var = e33Var.a;
        i33 i33Var2 = e33Var.a;
        if (!e33Var.r()) {
            h33 h33Var = i33Var2.g;
            cw5[] cw5VarArr = i33.X;
            cw5 cw5Var = cw5VarArr[5];
            h33Var.getClass();
            cw5Var.getClass();
            if (!((Boolean) h33Var.a).booleanValue()) {
                e33Var.y(sb, hj4Var, null);
                List listA0 = hj4Var.a0();
                listA0.getClass();
                e33Var.C(sb, listA0);
                h03 visibility = hj4Var.getVisibility();
                visibility.getClass();
                e33Var.h0(visibility, sb);
                e33Var.M(hj4Var, sb);
                h33 h33Var2 = i33Var2.S;
                cw5 cw5Var2 = cw5VarArr[43];
                h33Var2.getClass();
                cw5Var2.getClass();
                if (((Boolean) h33Var2.a).booleanValue()) {
                    e33Var.K(hj4Var, sb);
                }
                e33Var.S(hj4Var, sb);
                h33 h33Var3 = i33Var2.S;
                cw5 cw5Var3 = cw5VarArr[43];
                h33Var3.getClass();
                cw5Var3.getClass();
                if (((Boolean) h33Var3.a).booleanValue()) {
                    boolean z2 = false;
                    if (hj4Var.isOperator()) {
                        Collection collectionI = hj4Var.i();
                        collectionI.getClass();
                        Collection collection = collectionI;
                        if (!collection.isEmpty()) {
                            Iterator it = collection.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((hj4) it.next()).isOperator()) {
                                        h33 h33Var4 = i33Var2.O;
                                        cw5 cw5Var4 = i33.X[39];
                                        h33Var4.getClass();
                                        cw5Var4.getClass();
                                        if (!((Boolean) h33Var4.a).booleanValue()) {
                                            z = false;
                                        }
                                    }
                                }
                            }
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                    if (hj4Var.isInfix()) {
                        Collection collectionI2 = hj4Var.i();
                        collectionI2.getClass();
                        Collection collection2 = collectionI2;
                        if (!collection2.isEmpty()) {
                            Iterator it2 = collection2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (((hj4) it2.next()).isInfix()) {
                                        h33 h33Var5 = i33Var2.O;
                                        cw5 cw5Var5 = i33.X[39];
                                        h33Var5.getClass();
                                        cw5Var5.getClass();
                                        if (!((Boolean) h33Var5.a).booleanValue()) {
                                            break;
                                        } else {
                                            break;
                                        }
                                    }
                                }
                                z2 = true;
                                break;
                            }
                        }
                        z2 = true;
                        break;
                    }
                    e33Var.N(sb, hj4Var.F(), "tailrec");
                    e33Var.N(sb, hj4Var.isSuspend(), "suspend");
                    e33Var.N(sb, hj4Var.isInline(), "inline");
                    e33Var.N(sb, z2, "infix");
                    e33Var.N(sb, z, "operator");
                } else {
                    e33Var.N(sb, hj4Var.isSuspend(), "suspend");
                }
                e33Var.J(hj4Var, sb);
                if (e33Var.u()) {
                    if (hj4Var.f0()) {
                        sb.append("/*isHiddenToOvercomeSignatureClash*/ ");
                    }
                    if (hj4Var.h0()) {
                        sb.append("/*isHiddenForResolutionEverywhereBesideSupercalls*/ ");
                    }
                }
            }
            sb.append(e33Var.I("fun"));
            sb.append(" ");
            List typeParameters = hj4Var.getTypeParameters();
            typeParameters.getClass();
            e33Var.d0(typeParameters, sb, true);
            v46 v46VarV = hj4Var.V();
            if (v46VarV != null) {
                e33Var.y(sb, v46VarV, wz.RECEIVER);
                d16 type = v46VarV.getType();
                type.getClass();
                sb.append(e33Var.G(type));
                sb.append(".");
            }
        }
        e33Var.P(hj4Var, sb, true);
        List listL = hj4Var.L();
        listL.getClass();
        e33Var.g0(listL, hj4Var.y(), sb);
        e33Var.W(hj4Var, sb);
        d16 returnType = hj4Var.getReturnType();
        h33 h33Var6 = i33Var.l;
        cw5[] cw5VarArr2 = i33.X;
        cw5 cw5Var6 = cw5VarArr2[10];
        h33Var6.getClass();
        cw5Var6.getClass();
        if (!((Boolean) h33Var6.a).booleanValue()) {
            h33 h33Var7 = i33Var.k;
            cw5 cw5Var7 = cw5VarArr2[9];
            h33Var7.getClass();
            cw5Var7.getClass();
            if (((Boolean) h33Var7.a).booleanValue() || returnType == null) {
                sb.append(": ");
                if (returnType == null) {
                    strY = "[NULL]";
                } else {
                    strY = e33Var.Y(returnType);
                }
                sb.append(strY);
            } else {
                ne7 ne7Var = r06.e;
                if (!r06.C(returnType, v3b.d)) {
                    sb.append(": ");
                    if (returnType == null) {
                        strY = "[NULL]";
                    } else {
                        strY = e33Var.Y(returnType);
                    }
                    sb.append(strY);
                }
            }
        }
        List typeParameters2 = hj4Var.getTypeParameters();
        typeParameters2.getClass();
        e33Var.i0(sb, typeParameters2);
    }

    public final void I(oz8 oz8Var, StringBuilder sb, String str) {
        e33 e33Var = (e33) this.a;
        h33 h33Var = e33Var.a.H;
        cw5 cw5Var = i33.X[32];
        h33Var.getClass();
        cw5Var.getClass();
        int iOrdinal = ((pz8) h33Var.a).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                return;
            }
            H(oz8Var, sb);
        } else {
            e33Var.K(oz8Var, sb);
            sb.append(str.concat(" for "));
            e33Var.V(oz8Var.f1(), sb);
        }
    }

    public final void J(c07 c07Var, byte[] bArr) {
        m88.c();
        try {
            String str = "/" + ((String) ((vr7) this.a).i.d);
            if (bArr != null) {
                ((vr7) this.a).p = true;
                str = str + "?" + xr0.d.c(bArr);
            }
            synchronized (((vr7) this.a).m.w) {
                ((vr7) this.a).m.j(c07Var, str);
            }
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.r94
    public final void a(j84 j84Var) {
        d6e.t("Subscribing to analytics events.");
        mn mnVar = (mn) this.a;
        en enVar = mnVar.a;
        esi esiVar = new esi();
        esiVar.a = j84Var;
        mnVar.c = enVar.c("fiam", esiVar);
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        List list = (List) obj;
        Collections.sort(list, (ut) this.a);
        return list;
    }

    @Override // defpackage.jy8
    public final void b(int i, Serializable serializable) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.a).setResultCode(i);
    }

    @Override // defpackage.tv2
    public final Object c(tz8 tz8Var, Object obj) {
        I(tz8Var, (StringBuilder) obj, "getter");
        return u8c.a;
    }

    @Override // defpackage.as0
    public final void d(h82 h82Var) {
        boolean z = h82Var.b == 0;
        bs0 bs0Var = (bs0) this.a;
        if (z) {
            bs0Var.j(null, bs0Var.k());
            return;
        }
        zr0 zr0Var = bs0Var.p;
        if (zr0Var != null) {
            zr0Var.c(h82Var);
        }
    }

    @Override // defpackage.w06
    public final x06 d0(ne7 ne7Var) {
        String strB = ne7Var.b();
        if ("d1".equals(strB)) {
            return new se9(this, (byte) 0);
        }
        if ("d2".equals(strB)) {
            return new se9(this, (byte) 1);
        }
        return null;
    }

    @Override // defpackage.tv2
    public final Object e(zec zecVar, Object obj) {
        ((e33) this.a).f0(zecVar, true, (StringBuilder) obj, true);
        return u8c.a;
    }

    @Override // defpackage.tv2
    public final Object f(t4 t4Var, Object obj) {
        ((e33) this.a).b0(t4Var, (StringBuilder) obj, true);
        return u8c.a;
    }

    @Override // defpackage.bn3
    public final void g(jwe jweVar) {
        x52 x52Var = new x52("EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), x52Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new r62(this, jweVar, threadPoolExecutor, (byte) 3));
    }

    public final void h(float f, float f2, float f3, float f4, int i) {
        ((lxh) this.a).t().n(f, f2, f3, f4, i);
    }

    @Override // defpackage.tv2
    public final Object k(v46 v46Var, Object obj) {
        ((StringBuilder) obj).append(v46Var.getName());
        return u8c.a;
    }

    @Override // defpackage.jy8
    public final void l() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.gqa
    public final void lock() {
        ((ReentrantLock) this.a).lock();
    }

    @Override // defpackage.tv2
    public final Object m(zz8 zz8Var, Object obj) {
        I(zz8Var, (StringBuilder) obj, "setter");
        return u8c.a;
    }

    @Override // defpackage.tv2
    public final Object n(p96 p96Var, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        e33 e33Var = (e33) this.a;
        e33Var.getClass();
        e33Var.T(p96Var.d, "package", sb);
        if (e33Var.a.o()) {
            sb.append(" in context of ");
            e33Var.P(p96Var.c, sb, false);
        }
        return u8c.a;
    }

    @Override // defpackage.tv2
    public final Object o(o43 o43Var, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        e33 e33Var = (e33) this.a;
        e33Var.getClass();
        e33Var.y(sb, o43Var, null);
        h03 visibility = o43Var.getVisibility();
        visibility.getClass();
        e33Var.h0(visibility, sb);
        e33Var.K(o43Var, sb);
        sb.append(e33Var.I("typealias"));
        sb.append(" ");
        e33Var.P(o43Var, sb, true);
        e33Var.d0(o43Var.m0(), sb, false);
        e33Var.A(o43Var, sb);
        sb.append(" = ");
        sb.append(e33Var.Y(o43Var.h1()));
        return u8c.a;
    }

    @Override // defpackage.w06
    public final void p(ne7 ne7Var, Object obj) {
        ue9 ue9Var = (ue9) this.a;
        String strB = ne7Var.b();
        if ("k".equals(strB)) {
            if (obj instanceof Integer) {
                s06.b.getClass();
                s06 s06Var = (s06) s06.c.get((Integer) obj);
                if (s06Var == null) {
                    s06Var = s06.UNKNOWN;
                }
                ue9Var.H = s06Var;
                return;
            }
            return;
        }
        if ("mv".equals(strB)) {
            if (obj instanceof int[]) {
                ue9Var.a = (int[]) obj;
            }
        } else {
            if ("xs".equals(strB)) {
                if (obj instanceof String) {
                    String str = (String) obj;
                    if (str.isEmpty()) {
                        return;
                    }
                    ue9Var.b = str;
                    return;
                }
                return;
            }
            if (!"xi".equals(strB)) {
                "pn".equals(strB);
            } else if (obj instanceof Integer) {
                ue9Var.c = ((Integer) obj).intValue();
            }
        }
    }

    @Override // defpackage.tv2
    public final Object q(z47 z47Var, Object obj) {
        ((e33) this.a).P(z47Var, (StringBuilder) obj, true);
        return u8c.a;
    }

    @Override // defpackage.tv2
    public final Object r(sz8 sz8Var, Object obj) {
        ((e33) this.a).V(sz8Var, (StringBuilder) obj);
        return u8c.a;
    }

    public final String s(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            op5 op5Var = (op5) this.a;
            fr5 fr5Var = new fr5(stringWriter, op5Var.a, op5Var.b, op5Var.c, op5Var.d);
            fr5Var.h(obj);
            fr5Var.j();
            fr5Var.b.flush();
        } catch (IOException unused) {
        }
        return stringWriter.toString();
    }

    public final n6b t() {
        cn3 cn3VarA = cn3.a();
        if (cn3VarA.c() == 1) {
            return new u85(true);
        }
        w58 w58VarY = d6e.y(Boolean.FALSE);
        cn3VarA.h(new gx2(w58VarY, this));
        return w58VarY;
    }

    @Override // defpackage.tv2
    public final /* bridge */ /* synthetic */ Object u(hj4 hj4Var, Object obj) {
        H(hj4Var, (StringBuilder) obj);
        return u8c.a;
    }

    @Override // defpackage.gqa
    public final void unlock() {
        ((ReentrantLock) this.a).unlock();
    }

    public final void v(float f, float f2, float f3, float f4) {
        lxh lxhVar = (lxh) this.a;
        uc1 uc1VarT = lxhVar.t();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (lxhVar.F() >> 32)) - (f3 + f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lxhVar.F() & 4294967295L)) - (f4 + f2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) < 0.0f) {
            cd5.a("Width and height must be greater than or equal to zero");
        }
        lxhVar.W(jFloatToRawIntBits);
        uc1VarT.o(f, f2);
    }

    @Override // defpackage.tv2
    public final Object w(u47 u47Var, Object obj) throws IOException {
        pj1 pj1VarP0;
        String str;
        StringBuilder sb = (StringBuilder) obj;
        e33 e33Var = (e33) this.a;
        i33 i33Var = e33Var.a;
        byte b2 = 1;
        boolean z = u47Var.p() == fk1.d;
        if (!e33Var.r()) {
            e33Var.y(sb, u47Var, null);
            List listM = u47Var.m();
            listM.getClass();
            e33Var.C(sb, listM);
            if (!z) {
                h03 visibility = u47Var.getVisibility();
                visibility.getClass();
                e33Var.h0(visibility, sb);
            }
            if ((u47Var.p() != fk1.b || u47Var.r() != z37.e) && (!u47Var.p().a() || u47Var.r() != z37.b)) {
                z37 z37VarR = u47Var.r();
                z37VarR.getClass();
                e33Var.L(z37VarR, sb, e33.v(u47Var));
            }
            e33Var.K(u47Var, sb);
            e33Var.N(sb, e33Var.q().contains(f33.I) && u47Var.C(), "inner");
            e33Var.N(sb, e33Var.q().contains(f33.K) && u47Var.s0(), "data");
            e33Var.N(sb, e33Var.q().contains(f33.L) && u47Var.isInline(), "inline");
            e33Var.N(sb, e33Var.q().contains(f33.R) && u47Var.u0(), "value");
            e33Var.N(sb, e33Var.q().contains(f33.Q) && u47Var.t0(), "fun");
            if (u47Var.r0()) {
                str = "companion object";
            } else {
                int iOrdinal = u47Var.p().ordinal();
                if (iOrdinal == 0) {
                    str = "class";
                } else if (iOrdinal == 1) {
                    str = "interface";
                } else if (iOrdinal == 2) {
                    str = "enum class";
                } else if (iOrdinal == 3) {
                    str = "enum entry";
                } else if (iOrdinal == 4) {
                    str = "annotation class";
                } else {
                    if (iOrdinal != 5) {
                        ka5.a();
                        return null;
                    }
                    str = "object";
                }
            }
            sb.append(e33Var.I(str));
        }
        if (l33.l(u47Var)) {
            h33 h33Var = i33Var.G;
            cw5 cw5Var = i33.X[31];
            h33Var.getClass();
            cw5Var.getClass();
            if (((Boolean) h33Var.a).booleanValue()) {
                if (e33Var.r()) {
                    sb.append("companion object");
                }
                e33.X(sb);
                pv2 pv2VarH = u47Var.h();
                if (pv2VarH != null) {
                    sb.append("of ");
                    ne7 name = pv2VarH.getName();
                    name.getClass();
                    sb.append(e33Var.O(name, false));
                }
            }
            if (e33Var.u() || !qk5.e(u47Var.getName(), w1b.b)) {
                if (!e33Var.r()) {
                    e33.X(sb);
                }
                ne7 name2 = u47Var.getName();
                name2.getClass();
                sb.append(e33Var.O(name2, true));
            }
        } else {
            if (!e33Var.r()) {
                e33.X(sb);
            }
            e33Var.P(u47Var, sb, true);
        }
        if (!z) {
            List listM0 = u47Var.m0();
            listM0.getClass();
            e33Var.d0(listM0, sb, false);
            e33Var.A(u47Var, sb);
            if (!u47Var.p().a()) {
                h33 h33Var2 = i33Var.i;
                cw5 cw5Var2 = i33.X[7];
                h33Var2.getClass();
                cw5Var2.getClass();
                if (((Boolean) h33Var2.a).booleanValue() && (pj1VarP0 = u47Var.p0()) != null) {
                    sb.append(" ");
                    e33Var.y(sb, pj1VarP0, null);
                    h03 visibility2 = pj1VarP0.getVisibility();
                    visibility2.getClass();
                    e33Var.h0(visibility2, sb);
                    sb.append(e33Var.I("constructor"));
                    List listL = pj1VarP0.L();
                    listL.getClass();
                    e33Var.g0(listL, pj1VarP0.y(), sb);
                }
            }
            h33 h33Var3 = i33Var.x;
            cw5 cw5Var3 = i33.X[22];
            h33Var3.getClass();
            cw5Var3.getClass();
            if (!((Boolean) h33Var3.a).booleanValue() && !r06.D(u47Var.Z())) {
                Collection collectionB = u47Var.q().b();
                collectionB.getClass();
                if (!collectionB.isEmpty() && (collectionB.size() != 1 || !r06.w((d16) collectionB.iterator().next()))) {
                    e33.X(sb);
                    sb.append(": ");
                    es1.T0(collectionB, sb, ", ", null, null, new d33(e33Var, b2), 60);
                }
            }
            e33Var.i0(sb, listM0);
        }
        return u8c.a;
    }

    public final void x(q62 q62Var, Thread thread, Throwable th) {
        tf2 tf2Var = (tf2) this.a;
        synchronized (tf2Var) {
            String str = "Handling uncaught exception \"" + th + "\" from thread " + thread.getName();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str, null);
            }
            eqh.j();
            try {
                try {
                    ndc.a(((nh2) tf2Var.e.a).e(new qf2(tf2Var, System.currentTimeMillis(), th, thread, q62Var)));
                } catch (TimeoutException unused) {
                    Log.e("FirebaseCrashlytics", "Cannot send reports. Timed out while fetching settings.", null);
                }
            } catch (Exception e) {
                Log.e("FirebaseCrashlytics", "Error handling uncaught exception", e);
            }
        }
    }

    @Override // defpackage.tv2
    public final Object y(qz7 qz7Var, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        e33 e33Var = (e33) this.a;
        e33Var.getClass();
        e33Var.T(qz7Var.e, "package-fragment", sb);
        if (e33Var.a.o()) {
            sb.append(" in ");
            e33Var.P(qz7Var.h(), sb, false);
        }
        return u8c.a;
    }

    @Override // defpackage.w06
    public final w06 y0(ck1 ck1Var, ne7 ne7Var) {
        return null;
    }

    public final iha z(JSONObject jSONObject) {
        qha az4Var;
        int i = jSONObject.getInt("settings_version");
        if (i != 3) {
            Log.e("FirebaseCrashlytics", "Could not determine SettingsJsonTransform for settings version " + i + ". Using default settings values.", null);
            az4Var = new udg((byte) 11);
        } else {
            az4Var = new az4((byte) 21);
        }
        return az4Var.c((d87) this.a, jSONObject);
    }

    @Override // defpackage.w06
    public final void j() {
    }

    public lr4(bs0 bs0Var) {
        Objects.requireNonNull(bs0Var);
        this.a = bs0Var;
    }

    public /* synthetic */ lr4(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.w06
    public final void b0(ne7 ne7Var, gk1 gk1Var) {
    }

    @Override // defpackage.w06
    public final void p0(ne7 ne7Var, ck1 ck1Var, ne7 ne7Var2) {
    }
}
