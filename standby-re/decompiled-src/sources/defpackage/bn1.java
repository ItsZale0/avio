package defpackage;

import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.KeyPairGenerator;
import java.security.Provider;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bn1 implements xd2, qy3, ro9, da7, vic, Continuation, aed, qid, pud, l2e, cte, fci {
    public static final /* synthetic */ bn1 a = new bn1();
    public static final /* synthetic */ bn1 b = new bn1();
    public static final /* synthetic */ bn1 c = new bn1();
    public static final /* synthetic */ bn1 d = new bn1();

    public /* synthetic */ bn1() {
    }

    public static vx2 s(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(new URL(str).openConnection()));
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return new vx2(httpURLConnection);
    }

    public static il7 t(String str) {
        Enum r4;
        Enum r0 = il7.Red;
        Enum[] enumArrValues = il7.values();
        int length = enumArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                r4 = null;
                break;
            }
            r4 = enumArrValues[i];
            if (qk5.e(r4.name(), str)) {
                break;
            }
            i++;
        }
        if (r4 != null) {
            r0 = r4;
        } else if (r0 == null) {
            r0 = (Enum) cf0.N0(il7.values());
        }
        return (il7) r0;
    }

    public static i95 w(po1 po1Var) {
        po1Var.getClass();
        ArrayList arrayList = new ArrayList();
        br3 br3Var = cn1.H;
        br3Var.getClass();
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            Object next = h2Var.next();
            if (((cn1) next) != cn1.Fonts || po1Var == po1.e) {
                arrayList.add(next);
            }
        }
        return ig2.a0(arrayList);
    }

    @Override // defpackage.qy3
    public final Class a() {
        return InputStream.class;
    }

    @Override // defpackage.l2e
    public final byte b(r2e r2eVar, int i) {
        return r2eVar.b(i);
    }

    @Override // defpackage.qy3
    public final void c(Object obj) throws IOException {
        ((InputStream) obj).close();
    }

    @Override // defpackage.aed
    public final /* bridge */ /* synthetic */ Object d(String str, Provider provider) {
        return provider == null ? KeyPairGenerator.getInstance(str) : KeyPairGenerator.getInstance(str, provider);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.pud
    public final qud e(lli lliVar) {
        String str = lliVar.o;
        List list = lliVar.r;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        fvd fvdVar = new fvd();
                        bzf bzfVar = new bzf((byte[]) list.get(0));
                        int iJ = bzfVar.J();
                        int iJ2 = bzfVar.J();
                        Paint paint = new Paint();
                        fvdVar.a = paint;
                        paint.setStyle(Paint.Style.FILL_AND_STROKE);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                        paint.setPathEffect(null);
                        Paint paint2 = new Paint();
                        fvdVar.b = paint2;
                        paint2.setStyle(Paint.Style.FILL);
                        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
                        paint2.setPathEffect(null);
                        fvdVar.c = new Canvas();
                        int i = 719;
                        fvdVar.d = new wud(i, 575, 0, i, 0, 575);
                        fvdVar.e = new uud(0, new int[]{0, -1, -16777216, -8421505}, fvd.B(), fvd.F());
                        fvdVar.f = new dvd(iJ, iJ2);
                        return fvdVar;
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return new aud((byte) 2);
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return new j55((byte) 19);
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return new egf((byte) 25);
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        u73 u73Var = new u73();
                        u73Var.H = new bzf();
                        if (list.size() == 1 && (((byte[]) list.get(0)).length == 48 || ((byte[]) list.get(0)).length == 53)) {
                            byte[] bArr = (byte[]) list.get(0);
                            u73Var.b = bArr[24];
                            u73Var.c = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
                            u73Var.d = true == "Serif".equals(new String(bArr, 43, bArr.length + (-43), StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
                            int i2 = bArr[25] * 20;
                            u73Var.f = i2;
                            boolean z = (bArr[0] & 32) != 0;
                            u73Var.a = z;
                            if (z) {
                                u73Var.e = Math.max(0.0f, Math.min((((bArr[10] & 255) << 8) | (bArr[11] & 255)) / i2, 0.95f));
                            } else {
                                u73Var.e = 0.85f;
                            }
                        } else {
                            u73Var.b = 0;
                            u73Var.c = -1;
                            u73Var.d = "sans-serif";
                            u73Var.a = false;
                            u73Var.e = 0.85f;
                            u73Var.f = -1;
                        }
                        return u73Var;
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return new kvd(list);
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        return new pwd(list);
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return new awd();
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return new jwd();
                    }
                    break;
            }
        }
        fw7.y("Unsupported MIME type: ".concat(String.valueOf(str)));
        return null;
    }

    @Override // defpackage.fci
    public final Object f(IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        int i = uae.a;
        if (iBinder2 == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.gms.ads.clearcut.IClearcut");
        return iInterfaceQueryLocalInterface instanceof vae ? (vae) iInterfaceQueryLocalInterface : new tae(iBinder2, "com.google.android.gms.ads.clearcut.IClearcut", (byte) 6);
    }

    @Override // defpackage.da7
    public final boolean g() {
        return false;
    }

    @Override // defpackage.qy3
    public final Object h(File file) {
        return new FileInputStream(file);
    }

    @Override // defpackage.vic
    public final void i(MediaExtractor mediaExtractor, Object obj) throws IOException {
        mediaExtractor.setDataSource(new uic((ByteBuffer) obj));
    }

    @Override // defpackage.pud
    public final boolean j(lli lliVar) {
        String str = lliVar.o;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    @Override // defpackage.l2e
    public final r2e l(r2e r2eVar, int i, int i2) {
        byte[] bArr;
        int length;
        byte[] bArr2;
        if (i < 0 || i > i2 || i2 > (length = (bArr = r2eVar.a).length) || i > i2 || i2 > length) {
            throw new IndexOutOfBoundsException();
        }
        int i3 = i2 - i;
        if (i3 == 0) {
            bArr2 = new byte[0];
        } else {
            byte[] bArr3 = new byte[i3];
            System.arraycopy(bArr, i, bArr3, 0, i3);
            bArr2 = bArr3;
        }
        return new r2e(bArr2);
    }

    @Override // defpackage.vic
    public final void m(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        mediaMetadataRetriever.setDataSource(new uic((ByteBuffer) obj));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.pud
    public final int n(lli lliVar) {
        String str = lliVar.o;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        return 2;
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return 2;
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return 2;
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return 1;
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        return 2;
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return 1;
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        return 2;
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return 1;
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return 1;
                    }
                    break;
            }
        }
        fw7.y("Unsupported MIME type: ".concat(String.valueOf(str)));
        return 0;
    }

    public final void o(a00 a00Var, a00 a00Var2) {
        HashSet hashSet = new HashSet();
        Iterator it = a00Var.iterator();
        while (it.hasNext()) {
            hashSet.add(((nz) it.next()).f());
        }
        Iterator it2 = a00Var2.iterator();
        while (it2.hasNext()) {
            hashSet.contains(((nz) it2.next()).f());
        }
    }

    public final jqa p(ti6 ti6Var, o4c o4cVar) {
        o4cVar.getClass();
        return q(ti6Var, o4cVar, false, 0, true);
    }

    public final jqa q(ti6 ti6Var, o4c o4cVar, boolean z, int i, boolean z2) {
        o4c o4cVarK;
        d00 d00VarA;
        o43 o43Var = (o43) ti6Var.d;
        s5c s5cVarR = r(new t5c(o43Var.h1(), kfc.INVARIANT), ti6Var, null, i);
        d16 d16VarB = s5cVarR.b();
        d16VarB.getClass();
        jqa jqaVarC = e4h.c(d16VarB);
        if (lv2.R(jqaVarC)) {
            return jqaVarC;
        }
        s5cVarR.a();
        o(jqaVarC.getAnnotations(), e00.a(o4cVar));
        if (!lv2.R(jqaVarC)) {
            if (lv2.R(jqaVarC)) {
                o4cVarK = jqaVarC.K();
            } else {
                o4c o4cVarK2 = jqaVarC.K();
                v07 v07Var = o4c.b;
                o4cVarK2.getClass();
                if (o4cVar.isEmpty() && o4cVarK2.isEmpty()) {
                    o4cVarK = o4cVar;
                } else {
                    ArrayList arrayList = new ArrayList();
                    Collection collectionValues = ((ConcurrentHashMap) v07Var.b).values();
                    collectionValues.getClass();
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        d00 d00Var = (d00) o4cVar.a.get(iIntValue);
                        d00 d00Var2 = (d00) o4cVarK2.a.get(iIntValue);
                        if (d00Var == null) {
                            d00VarA = d00Var2 != null ? d00Var2.a(d00Var) : null;
                        } else {
                            d00VarA = d00Var.a(d00Var2);
                        }
                        if (d00VarA != null) {
                            arrayList.add(d00VarA);
                        }
                    }
                    o4cVarK = v07.k(arrayList);
                }
            }
            jqaVarC = e4h.k(jqaVarC, null, o4cVarK, 1);
        }
        jqa jqaVarJ = d6c.j(jqaVarC, z);
        if (!z2) {
            return jqaVarJ;
        }
        l4 l4Var = o43Var.I;
        l4Var.getClass();
        return ve1.Y(jqaVarJ, aq2.o0(yx6.b, o4cVar, l4Var, (List) ti6Var.e, z));
    }

    public final s5c r(s5c s5cVar, ti6 ti6Var, o5c o5cVar, int i) {
        kfc kfcVarD;
        o43 o43Var = (o43) ti6Var.d;
        if (i > 100) {
            throw new AssertionError("Too deep recursion while expanding type alias " + o43Var.getName());
        }
        if (s5cVar.c()) {
            o5cVar.getClass();
            return d6c.k(o5cVar);
        }
        d16 d16VarB = s5cVar.b();
        d16VarB.getClass();
        t4c t4cVarO = d16VarB.O();
        t4cVarO.getClass();
        uk1 uk1VarA = t4cVarO.a();
        s5c s5cVar2 = uk1VarA instanceof o5c ? (s5c) ((Map) ti6Var.b).get(uk1VarA) : null;
        kfc kfcVar = kfc.INVARIANT;
        if (s5cVar2 != null) {
            if (s5cVar2.c()) {
                o5cVar.getClass();
                return d6c.k(o5cVar);
            }
            aac aacVarL0 = s5cVar2.b().l0();
            kfc kfcVarA = s5cVar2.a();
            kfcVarA.getClass();
            kfc kfcVarA2 = s5cVar.a();
            kfcVarA2.getClass();
            if (kfcVarA2 != kfcVarA && kfcVarA2 != kfcVar && kfcVarA == kfcVar) {
                kfcVarA = kfcVarA2;
            }
            if (o5cVar == null || (kfcVarD = o5cVar.D()) == null) {
                kfcVarD = kfcVar;
            }
            if (kfcVarD == kfcVarA || kfcVarD == kfcVar || kfcVarA != kfcVar) {
                kfcVar = kfcVarA;
            }
            o(d16VarB.getAnnotations(), aacVarL0.getAnnotations());
            jqa jqaVarJ = d6c.j(e4h.c(aacVarL0), d16VarB.S());
            o4c o4cVarK = d16VarB.K();
            if (!lv2.R(jqaVarJ)) {
                if (lv2.R(jqaVarJ)) {
                    o4cVarK = jqaVarJ.K();
                } else {
                    o4c o4cVarK2 = jqaVarJ.K();
                    o4cVarK.getClass();
                    v07 v07Var = o4c.b;
                    o4cVarK2.getClass();
                    if (!o4cVarK.isEmpty() || !o4cVarK2.isEmpty()) {
                        ArrayList arrayList = new ArrayList();
                        Collection collectionValues = ((ConcurrentHashMap) v07Var.b).values();
                        collectionValues.getClass();
                        Iterator it = collectionValues.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Number) it.next()).intValue();
                            d00 d00Var = (d00) o4cVarK.a.get(iIntValue);
                            d00 d00Var2 = (d00) o4cVarK2.a.get(iIntValue);
                            d00 d00VarA = d00Var == null ? d00Var2 != null ? d00Var2.a(d00Var) : null : d00Var.a(d00Var2);
                            if (d00VarA != null) {
                                arrayList.add(d00VarA);
                            }
                        }
                        o4cVarK = v07.k(arrayList);
                    }
                }
                jqaVarJ = e4h.k(jqaVarJ, null, o4cVarK, 1);
            }
            return new t5c(jqaVarJ, kfcVar);
        }
        jqa jqaVarC = e4h.c(s5cVar.b().l0());
        if (!lv2.R(jqaVarC) && d6c.c(jqaVarC, qpa.N, null)) {
            t4c t4cVarO2 = jqaVarC.O();
            uk1 uk1VarA2 = t4cVarO2.a();
            t4cVarO2.getParameters().size();
            jqaVarC.A().size();
            if (!(uk1VarA2 instanceof o5c)) {
                int i2 = 0;
                if (!(uk1VarA2 instanceof o43)) {
                    jqa jqaVarV = v(jqaVarC, ti6Var, i);
                    a6c.d(jqaVarV);
                    for (Object obj : jqaVarV.A()) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        s5c s5cVar3 = (s5c) obj;
                        if (!s5cVar3.c()) {
                            d16 d16VarB2 = s5cVar3.b();
                            d16VarB2.getClass();
                            if (!d6c.c(d16VarB2, qpa.M, null)) {
                            }
                        }
                        i2 = i3;
                    }
                    return new t5c(jqaVarV, s5cVar.a());
                }
                o43 o43Var2 = (o43) uk1VarA2;
                if (ti6Var.X(o43Var2)) {
                    String str = o43Var2.getName().a;
                    str.getClass();
                    return new t5c(es3.c(ds3.RECURSIVE_TYPE_ALIAS, str), kfcVar);
                }
                List listA = jqaVarC.A();
                ArrayList arrayList2 = new ArrayList(fs1.y0(listA, 10));
                for (Object obj2 : listA) {
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    arrayList2.add(r((s5c) obj2, ti6Var, (o5c) t4cVarO2.getParameters().get(i2), i + 1));
                    i2 = i4;
                }
                List parameters = o43Var2.I.getParameters();
                ArrayList arrayList3 = new ArrayList(fs1.y0(parameters, 10));
                Iterator it2 = parameters.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((o5c) it2.next()).e1());
                }
                return new t5c(ve1.Y(q(new ti6((byte) 24, ti6Var, o43Var2, arrayList2, mt6.e0(es1.G1(arrayList3, arrayList2)), false), jqaVarC.K(), jqaVarC.S(), i + 1, false), v(jqaVarC, ti6Var, i)), s5cVar.a());
            }
        }
        return s5cVar;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final /* synthetic */ Object then(Task task) {
        Intent intent = (Intent) ((Bundle) task.getResult()).getParcelable("notification_data");
        if (intent != null) {
            return new er1(intent);
        }
        return null;
    }

    public final g4 u(ke1 ke1Var, ia1 ia1Var) {
        return new ra5(ke1Var, ia1Var);
    }

    public final jqa v(jqa jqaVar, ti6 ti6Var, int i) {
        t4c t4cVarO = jqaVar.O();
        List listA = jqaVar.A();
        ArrayList arrayList = new ArrayList(fs1.y0(listA, 10));
        int i2 = 0;
        for (Object obj : listA) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                aq2.v0();
                throw null;
            }
            s5c s5cVar = (s5c) obj;
            s5c s5cVarR = r(s5cVar, ti6Var, (o5c) t4cVarO.getParameters().get(i2), i + 1);
            if (!s5cVarR.c()) {
                s5cVarR = new t5c(d6c.i(s5cVarR.b(), s5cVar.b().S()), s5cVarR.a());
            }
            arrayList.add(s5cVarR);
            i2 = i3;
        }
        return e4h.k(jqaVar, arrayList, null, 2);
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        return new Boolean(((Boolean) tmd.a.get()).booleanValue());
    }

    @Override // defpackage.l2e
    public final l2e zzc() {
        return new bn1();
    }

    public bn1(lr4 lr4Var, kg4 kg4Var) {
    }

    @Override // defpackage.da7
    public final void k() {
    }

    @Override // defpackage.qid, defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ Constructor mo88zza() {
        int[] iArr = uid.c;
        return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(djd.class).getConstructor(null);
    }
}
