package defpackage;

import android.os.Build;
import android.os.StrictMode;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.LinkedHashSet;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mp implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mp(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:237:0x013b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0132  */
    /* JADX WARN: Code duplicated, block: B:65:0x0136 A[Catch: all -> 0x0148, LOOP:4: B:54:0x0103->B:65:0x0136, LOOP_END, TryCatch #2 {all -> 0x0148, blocks: (B:51:0x00ef, B:54:0x0103, B:56:0x0111, B:58:0x011b, B:60:0x0121, B:61:0x012a, B:65:0x0136, B:66:0x013b), top: B:221:0x00ef }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [int] */
    /* JADX WARN: Type inference failed for: r4v8 */
    @Override // defpackage.xh4
    public final Object invoke() throws InterruptedException, IOException {
        l48 l48Var;
        int iF0;
        l48 l48Var2;
        char c;
        boolean z;
        long j;
        byte b = 4;
        long j2 = -9187201950435737472L;
        char c2 = 7;
        boolean z2 = true;
        boolean z3 = false;
        switch (this.a) {
            case 0:
                bq bqVar = (bq) this.b;
                if (Build.VERSION.SDK_INT > 28 && bqVar.isAttachedToWindow()) {
                    if (bq.n1 == null) {
                        rp rpVar = new rp();
                        bq.n1 = rpVar;
                        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                        try {
                            if (bq.j1 == null) {
                                bq.j1 = Class.forName("android.os.SystemProperties");
                            }
                            Method declaredMethod = bq.l1;
                            if (declaredMethod == null) {
                                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                                Class cls = bq.j1;
                                declaredMethod = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                                bq.l1 = declaredMethod;
                            }
                            if (declaredMethod != null) {
                                declaredMethod.invoke(null, rpVar);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        StrictMode.setVmPolicy(vmPolicy);
                    }
                    gb7 gb7Var = bq.m1;
                    synchronized (gb7Var) {
                        gb7Var.b(bqVar);
                    }
                }
                return u8c.a;
            case 1:
                return u8c.a;
            case 2:
                return ((Iterable) this.b).iterator();
            case 3:
                vy3 vy3Var = ((is2) this.b).a;
                File canonicalFile = ((File) vy3Var.c.invoke()).getCanonicalFile();
                synchronized (vy3.e) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = vy3.d;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    absolutePath.getClass();
                    linkedHashSet.add(absolutePath);
                }
                return new yy3(canonicalFile, vy3Var.a, (xh5) vy3Var.b.invoke(canonicalFile), new mp(canonicalFile, b));
            case 4:
                File file = (File) this.b;
                synchronized (vy3.e) {
                    vy3.d.remove(file.getAbsolutePath());
                }
                return u8c.a;
            case 5:
                ((h34) this.b).a.await();
                return u8c.a;
            case 6:
                return Float.valueOf(u5e.u(((he2) this.b).k()));
            case 7:
                Object systemService = ((View) ((lxh) this.b).b).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 8:
                ((usc) this.b).g(lrc.a);
                return u8c.a;
            case 9:
                e46 e46Var = ((a46) this.b).i0;
                e46Var.p.b0 = true;
                vm6 vm6Var = e46Var.q;
                if (vm6Var != null) {
                    vm6Var.h1();
                }
                return u8c.a;
            case 10:
                zh4 zh4Var = (zh4) this.b;
                s47 s47Var = new s47();
                zh4Var.invoke(s47Var);
                return s47Var;
            case 11:
                qr6 qr6Var = (qr6) ((ee6) this.b).a.a;
                if (!qr6Var.b) {
                    if (qr6Var.c) {
                        wr8.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    qr6Var.a();
                    qr6Var.c = true;
                }
                return u8c.a;
            case 12:
                ((x97) this.b).a();
                return u8c.a;
            case 13:
                return ((jh7) this.b).d;
            case 14:
                return ((nh7) this.b).g1();
            case 15:
                return fhd.h("kotlin.Unit", gab.q, new mea[0], new nk7((gq7) this.b));
            case 16:
                ((gec) this.b).getClass();
                UUID uuidRandomUUID = UUID.randomUUID();
                uuidRandomUUID.getClass();
                return uuidRandomUUID.toString();
            case 17:
                gp9 gp9Var = (gp9) this.b;
                ClassLoader classLoader = gp9Var.d;
                cz3 cz3Var = gp9Var.e;
                Enumeration<URL> resources = classLoader.getResources("");
                resources.getClass();
                ArrayList<URL> list = Collections.list(resources);
                list.getClass();
                ArrayList arrayList = new ArrayList();
                for (URL url : list) {
                    url.getClass();
                    if (qk5.e(url.getProtocol(), "file")) {
                        String str = n68.b;
                        l48Var2 = new l48(cz3Var, d87.m(new File(url.toURI())));
                    } else {
                        l48Var2 = null;
                    }
                    if (l48Var2 != null) {
                        arrayList.add(l48Var2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                resources2.getClass();
                ArrayList<URL> list2 = Collections.list(resources2);
                list2.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (URL url2 : list2) {
                    url2.getClass();
                    String string = url2.toString();
                    string.getClass();
                    if (!bab.p0(string, "jar:file:", false) || (iF0 = u9b.F0(string, 6, "!")) == -1) {
                        l48Var = null;
                    } else {
                        String str2 = n68.b;
                        l48Var = new l48(z4e.e(d87.m(new File(URI.create(string.substring(4, iF0)))), cz3Var, new cw8((byte) 16)), gp9.H);
                    }
                    if (l48Var != null) {
                        arrayList2.add(l48Var);
                    }
                }
                return es1.g1(arrayList, arrayList2);
            case 18:
                l1a l1aVar = (l1a) this.b;
                f2a f2aVar = l1aVar.a;
                Object obj = l1aVar.d;
                if (obj != null) {
                    return f2aVar.c(l1aVar, obj);
                }
                fw7.y("Value should be initialized");
                return null;
            case 19:
                return u5e.x((ikc) this.b);
            case 20:
                c2a c2aVar = (c2a) this.b;
                c2aVar.i().a(new ug9(c2aVar, (byte) 0));
                return u8c.a;
            case 21:
                c8a c8aVar = (c8a) this.b;
                ez7 ez7Var = (ez7) qri.m(c8aVar, fz7.a);
                c8aVar.b0 = ez7Var;
                c8aVar.c0 = ez7Var != null ? ez7Var.a() : null;
                return u8c.a;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return this.b;
            case 23:
                return ((lw5) ((ArrayList) this.b).get(0)).j();
            case 24:
                long j3 = 128;
                gwa gwaVar = (gwa) this.b;
                while (true) {
                    synchronized (gwaVar.g) {
                        if (gwaVar.c) {
                            c = c2;
                        } else {
                            gwaVar.c = z2;
                            try {
                                bc7 bc7Var = gwaVar.f;
                                Object[] objArr = bc7Var.a;
                                int i = bc7Var.c;
                                for (?? r4 = z3; r4 < i; r4++) {
                                    try {
                                        fwa fwaVar = (fwa) objArr[r4];
                                        sb7 sb7Var = fwaVar.g;
                                        zh4 zh4Var2 = fwaVar.a;
                                        Object[] objArr2 = sb7Var.b;
                                        long[] jArr = sb7Var.a;
                                        int length = jArr.length - 2;
                                        char c3 = c2;
                                        if (length >= 0) {
                                            ?? r14 = z3;
                                            while (true) {
                                                long j4 = jArr[r14];
                                                ?? r25 = r14;
                                                if ((((~j4) << c3) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i2 = 8 - ((~((r25 == true ? 1 : 0) - length)) >>> 31);
                                                    int i3 = 0;
                                                    while (i3 < i2) {
                                                        if ((j4 & 255) < j3) {
                                                            zh4Var2.invoke(objArr2[((r25 == true ? 1 : 0) << 3) + i3]);
                                                        }
                                                        j4 >>= 8;
                                                        i3++;
                                                        j3 = 128;
                                                    }
                                                    if (i2 == 8) {
                                                        if (r25 != length) {
                                                            j3 = 128;
                                                            r14 = (r25 == true ? 1 : 0) + 1;
                                                        }
                                                    }
                                                } else if (r25 != length) {
                                                    j3 = 128;
                                                    r14 = (r25 == true ? 1 : 0) + 1;
                                                }
                                            }
                                        }
                                        sb7Var.b();
                                        c2 = c3;
                                        z3 = false;
                                        j3 = 128;
                                    } catch (Throwable th) {
                                        th = th;
                                        z = false;
                                        gwaVar.c = z;
                                        throw th;
                                    }
                                }
                                c = c2;
                                gwaVar.c = z3;
                            } catch (Throwable th2) {
                                th = th2;
                                z = z3;
                            }
                        }
                    }
                    if (!gwaVar.c()) {
                        return u8c.a;
                    }
                    c2 = c;
                    z2 = true;
                    z3 = false;
                    j3 = 128;
                }
                break;
            case 25:
                n46 n46VarA = ((ecb) this.b).a();
                a46 a46Var = n46VarA.a;
                if (n46VarA.O != ((ac7) a46Var.o()).a.c) {
                    rb7 rb7Var = n46VarA.f;
                    Object[] objArr3 = rb7Var.c;
                    long[] jArr2 = rb7Var.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i4 = 0;
                        while (true) {
                            long j5 = jArr2[i4];
                            if ((((~j5) << 7) & j5 & j2) != j2) {
                                int i5 = 8 - ((~(i4 - length2)) >>> 31);
                                int i6 = 0;
                                while (i6 < i5) {
                                    if ((j5 & 255) < 128) {
                                        ((g46) objArr3[(i4 << 3) + i6]).n(true);
                                    }
                                    j5 >>= 8;
                                    i6++;
                                    j2 = j2;
                                }
                                j = j2;
                                if (i5 == 8) {
                                }
                            } else {
                                j = j2;
                            }
                            if (i4 != length2) {
                                i4++;
                                j2 = j;
                            }
                        }
                    }
                    if (a46Var.J != null) {
                        if (!a46Var.i0.e) {
                            a46.W(a46Var, false, 7);
                        }
                    } else if (!a46Var.q()) {
                        a46.Y(a46Var, false, 7);
                    }
                }
                return u8c.a;
            case 26:
                plb plbVar = (plb) this.b;
                plbVar.e0 = null;
                pk5.g(plbVar);
                c87.D(plbVar);
                fu6.O(plbVar);
                return Boolean.TRUE;
            case 27:
                return Float.valueOf(((t11) ((qob) this.b)).b);
            case 28:
                return new BaseInputConnection(((vob) this.b).a, false);
            default:
                wpb wpbVar = (wpb) this.b;
                wpbVar.Z = null;
                pk5.g(wpbVar);
                c87.D(wpbVar);
                fu6.O(wpbVar);
                return Boolean.TRUE;
        }
    }
}
