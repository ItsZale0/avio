package defpackage;

import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.inappmessaging.model.MessageType;
import j$.time.Instant;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gq1 implements tc3, rtb, wv7, vv3, f47, vic, SuccessContinuation, brg, gjd, cte {
    public static final /* synthetic */ gq1 b = new gq1((byte) 23);
    public static final /* synthetic */ gq1 c = new gq1((byte) 24);
    public static final /* synthetic */ gq1 d = new gq1((byte) 28);
    public final /* synthetic */ byte a;

    public gq1(yf9 yf9Var) {
        this.a = (byte) 4;
    }

    public static boolean d(long j) {
        return j == 0 || (j & 256) != 0;
    }

    public static s6 f(gz6 gz6Var, iz6 iz6Var) {
        ilb ilbVar;
        mfa mfaVarJ = j(gz6Var);
        if (!iz6Var.equals(iz6.z())) {
            String strY = !TextUtils.isEmpty(iz6Var.y()) ? iz6Var.y() : null;
            if (iz6Var.B()) {
                nz6 nz6VarA = iz6Var.A();
                String strB = !TextUtils.isEmpty(nz6VarA.B()) ? nz6VarA.B() : null;
                String strA = !TextUtils.isEmpty(nz6VarA.A()) ? nz6VarA.A() : null;
                if (TextUtils.isEmpty(strA)) {
                    fw7.y("Text model must have a color");
                    return null;
                }
                ilbVar = new ilb(strB, strA);
            } else {
                ilbVar = null;
            }
            if (TextUtils.isEmpty(strY)) {
                fw7.y("Button model must have a color");
                return null;
            }
            if (ilbVar == null) {
                fw7.y("Button model must have text");
                return null;
            }
            mfaVarJ.c = new n31(ilbVar, strY);
        }
        return mfaVarJ.e();
    }

    public static ia5 g(kz6 kz6Var, String str, String str2, boolean z) {
        p75 p75Var;
        p75 p75Var2;
        p75 p75Var3;
        p75 p75Var4;
        p75 p75Var5;
        qk5.u(kz6Var, "FirebaseInAppMessaging content cannot be null.");
        qk5.u(str, "FirebaseInAppMessaging campaign id cannot be null.");
        qk5.u(str2, "FirebaseInAppMessaging campaign name cannot be null.");
        d6e.t("Decoding message: ".concat(kz6Var.toString()));
        byte b2 = 1;
        jpi jpiVar = new jpi(str, str2, z, b2);
        int iE = k36.E(kz6Var.D());
        if (iE == 0) {
            hz6 hz6VarZ = kz6Var.z();
            String strA = !TextUtils.isEmpty(hz6VarZ.A()) ? hz6VarZ.A() : null;
            if (TextUtils.isEmpty(hz6VarZ.D())) {
                p75Var = null;
            } else {
                String strD = hz6VarZ.D();
                if (TextUtils.isEmpty(strD)) {
                    strD = null;
                }
                if (TextUtils.isEmpty(strD)) {
                    fw7.y("ImageData model must have an imageUrl");
                    return null;
                }
                p75Var = new p75(strD);
            }
            s6 s6VarE = hz6VarZ.F() ? j(hz6VarZ.z()).e() : null;
            ilb ilbVarK = hz6VarZ.G() ? k(hz6VarZ.B()) : null;
            ilb ilbVarK2 = hz6VarZ.H() ? k(hz6VarZ.E()) : null;
            if (ilbVarK2 == null) {
                fw7.y("Banner model must have a title");
                return null;
            }
            if (!TextUtils.isEmpty(strA)) {
                return new yq0(jpiVar, ilbVarK2, ilbVarK, p75Var, s6VarE, strA);
            }
            fw7.y("Banner model must have a background color");
            return null;
        }
        if (iE == 1) {
            mz6 mz6VarE = kz6Var.E();
            String strB = !TextUtils.isEmpty(mz6VarE.B()) ? mz6VarE.B() : null;
            if (TextUtils.isEmpty(mz6VarE.E())) {
                p75Var2 = null;
            } else {
                String strE = mz6VarE.E();
                if (TextUtils.isEmpty(strE)) {
                    strE = null;
                }
                if (TextUtils.isEmpty(strE)) {
                    fw7.y("ImageData model must have an imageUrl");
                    return null;
                }
                p75Var2 = new p75(strE);
            }
            s6 s6VarF = mz6VarE.G() ? f(mz6VarE.z(), mz6VarE.A()) : null;
            ilb ilbVarK3 = mz6VarE.H() ? k(mz6VarE.C()) : null;
            ilb ilbVarK4 = mz6VarE.I() ? k(mz6VarE.F()) : null;
            if (ilbVarK4 == null) {
                fw7.y("Modal model must have a title");
                return null;
            }
            if (s6VarF != null && s6VarF.b == null) {
                fw7.y("Modal model action must be null or have a button");
                return null;
            }
            if (!TextUtils.isEmpty(strB)) {
                return new y37(jpiVar, ilbVarK4, ilbVarK3, p75Var2, s6VarF, strB);
            }
            fw7.y("Modal model must have a background color");
            return null;
        }
        if (iE == 2) {
            lz6 lz6VarC = kz6Var.C();
            if (TextUtils.isEmpty(lz6VarC.B())) {
                p75Var3 = null;
            } else {
                String strB2 = lz6VarC.B();
                if (TextUtils.isEmpty(strB2)) {
                    strB2 = null;
                }
                if (TextUtils.isEmpty(strB2)) {
                    fw7.y("ImageData model must have an imageUrl");
                    return null;
                }
                p75Var3 = new p75(strB2);
            }
            s6 s6VarE2 = lz6VarC.C() ? j(lz6VarC.z()).e() : null;
            if (p75Var3 == null) {
                fw7.y("ImageOnly model must have image data");
                return null;
            }
            z75 z75Var = new z75(jpiVar, MessageType.IMAGE_ONLY);
            z75Var.c = p75Var3;
            z75Var.d = s6VarE2;
            return z75Var;
        }
        if (iE != 3) {
            return new v29(new jpi(str, str2, z, b2), MessageType.UNSUPPORTED);
        }
        jz6 jz6VarA = kz6Var.A();
        ilb ilbVarK5 = jz6VarA.O() ? k(jz6VarA.I()) : null;
        ilb ilbVarK6 = jz6VarA.J() ? k(jz6VarA.A()) : null;
        String strZ = !TextUtils.isEmpty(jz6VarA.z()) ? jz6VarA.z() : null;
        s6 s6VarF2 = (jz6VarA.K() || jz6VarA.L()) ? f(jz6VarA.E(), jz6VarA.F()) : null;
        s6 s6VarF3 = (jz6VarA.M() || jz6VarA.N()) ? f(jz6VarA.G(), jz6VarA.H()) : null;
        if (TextUtils.isEmpty(jz6VarA.D())) {
            p75Var4 = null;
        } else {
            String strD2 = jz6VarA.D();
            if (TextUtils.isEmpty(strD2)) {
                strD2 = null;
            }
            if (TextUtils.isEmpty(strD2)) {
                fw7.y("ImageData model must have an imageUrl");
                return null;
            }
            p75Var4 = new p75(strD2);
        }
        if (TextUtils.isEmpty(jz6VarA.C())) {
            p75Var5 = null;
        } else {
            String strC = jz6VarA.C();
            if (TextUtils.isEmpty(strC)) {
                strC = null;
            }
            if (TextUtils.isEmpty(strC)) {
                fw7.y("ImageData model must have an imageUrl");
                return null;
            }
            p75Var5 = new p75(strC);
        }
        if (s6VarF2 == null) {
            fw7.y("Card model must have a primary action");
            return null;
        }
        if (s6VarF2.b == null) {
            fw7.y("Card model must have a primary action button");
            return null;
        }
        if (s6VarF3 != null && s6VarF3.b == null) {
            fw7.y("Card model secondary action must be null or have a button");
            return null;
        }
        if (ilbVarK5 == null) {
            fw7.y("Card model must have a title");
            return null;
        }
        if (p75Var4 == null && p75Var5 == null) {
            fw7.y("Card model must have at least one image");
            return null;
        }
        if (!TextUtils.isEmpty(strZ)) {
            return new nd1(jpiVar, ilbVarK5, ilbVarK6, p75Var4, p75Var5, strZ, s6VarF2, s6VarF3);
        }
        fw7.y("Card model must have a background color");
        return null;
    }

    public static mfa j(gz6 gz6Var) {
        mfa mfaVar = new mfa((byte) 1, false);
        if (!TextUtils.isEmpty(gz6Var.z())) {
            String strZ = gz6Var.z();
            if (!TextUtils.isEmpty(strZ)) {
                mfaVar.b = strZ;
            }
        }
        return mfaVar;
    }

    public static ilb k(nz6 nz6Var) {
        String strA = !TextUtils.isEmpty(nz6Var.A()) ? nz6Var.A() : null;
        String strB = !TextUtils.isEmpty(nz6Var.B()) ? nz6Var.B() : null;
        if (!TextUtils.isEmpty(strA)) {
            return new ilb(strB, strA);
        }
        fw7.y("Text model must have a color");
        return null;
    }

    public static x0d l(String str) {
        Object next;
        br3 br3Var = x0d.I;
        h2 h2VarE = vd2.e(br3Var, br3Var);
        do {
            if (!h2VarE.hasNext()) {
                next = null;
                break;
            }
            next = h2VarE.next();
        } while (!qk5.e(((x0d) next).name(), str));
        x0d x0dVar = (x0d) next;
        return x0dVar == null ? x0d.COVER : x0dVar;
    }

    public static List n(boolean z) {
        if (!z) {
            return ge8.H;
        }
        br3 br3Var = ge8.H;
        ArrayList arrayList = new ArrayList();
        br3Var.getClass();
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            Object next = h2Var.next();
            ge8 ge8Var = (ge8) next;
            if (ge8Var != ge8.d && ge8Var != ge8.e) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static x2 s(long j, boolean z) {
        ni8 ni8Var = ni8.c;
        ni8 ni8Var2 = ni8.d;
        if (j != 0 && (16 & j) == 0 && (8 & j) != 0) {
            ni8Var = ni8Var2;
        }
        ni8 ni8Var3 = z ? ni8.f : ni8.e;
        ni8 ni8Var4 = ni8.H;
        ni8 ni8Var5 = ni8.I;
        if (j != 0 && (32 & j) == 0 && (j & 64) != 0) {
            ni8Var4 = ni8Var5;
        }
        return ig2.F(ni8Var, ni8Var3, ni8Var4);
    }

    public static r3e t(final long j) {
        return r3e.f(new l3e() { // from class: o2e
            @Override // java.util.function.Function
            public final /* synthetic */ Object apply(Object obj) {
                try {
                    ((n3e) obj).a.k(r3e.b(j));
                    return Optional.empty();
                } catch (b3e unused) {
                    return Optional.of(z1e.b);
                }
            }
        });
    }

    public static void u(long j, t7e t7eVar, boolean z) throws IOException {
        long[] jArr = {2000490107, 1476547902, 1834034217, 268849430, 1839467528, 4368198174L, 449620248, 1652701270, 1629190168};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        long j8 = jArr[6];
        long j9 = jArr[7];
        long j10 = (((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + j8;
        long j11 = j9 % 1629190168;
        long j12 = z ? (j << 1) ^ (j >> 63) : j;
        int i = 1;
        while (true) {
            long j13 = j10 ^ j11;
            long j14 = j12 >>> 7;
            boolean z2 = j14 != 0 || i < 0;
            int i2 = (int) (j12 & j13);
            if (z2) {
                i2 = ((i2 | 128) << 24) >> 24;
            }
            ((ByteArrayOutputStream) t7eVar.b).write((byte) i2);
            if (!z2) {
                return;
            }
            i++;
            j12 = j14;
        }
    }

    @Override // defpackage.gjd
    public final void D() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.gjd
    public final void E(pkd pkdVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.gjd
    public final jld a(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.rtb
    public final long b() {
        Instant instantNow = Instant.now();
        long nanos = TimeUnit.SECONDS.toNanos(instantNow.getEpochSecond());
        long nano = instantNow.getNano();
        long j = nanos + nano;
        return (((nano ^ nanos) > 0L ? 1 : ((nano ^ nanos) == 0L ? 0 : -1)) < 0) | ((nanos ^ j) >= 0) ? j : ((j >>> 63) ^ 1) + Long.MAX_VALUE;
    }

    @Override // defpackage.vv3
    public final Object e() {
        try {
            return new e1a(MessageDigest.getInstance("SHA-256"));
        } catch (NoSuchAlgorithmException e) {
            dm3.j(e);
            return null;
        }
    }

    @Override // defpackage.vic
    public final void i(MediaExtractor mediaExtractor, Object obj) throws IOException {
        mediaExtractor.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
    }

    @Override // defpackage.vic
    public final void m(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        mediaMetadataRetriever.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
    }

    public final void o(Object obj, long j) {
        b3 b3Var = (b3) ((ii5) s9c.h(obj, j));
        if (b3Var.a) {
            b3Var.a = false;
        }
    }

    public final void q(Object obj, long j, Object obj2) {
        ii5 ii5VarJ = (ii5) s9c.h(obj, j);
        ii5 ii5Var = (ii5) s9c.h(obj2, j);
        int size = ii5VarJ.size();
        int size2 = ii5Var.size();
        if (size > 0 && size2 > 0) {
            if (!((b3) ii5VarJ).a) {
                ii5VarJ = ii5VarJ.j(size2 + size);
            }
            ii5VarJ.addAll(ii5Var);
        }
        if (size > 0) {
            ii5Var = ii5VarJ;
        }
        s9c.o(obj, j, ii5Var);
    }

    public final ii5 r(Object obj, long j) {
        ii5 ii5Var = (ii5) s9c.h(obj, j);
        if (((b3) ii5Var).a) {
            return ii5Var;
        }
        int size = ii5Var.size();
        ii5 ii5VarJ = ii5Var.j(size == 0 ? 10 : size << 1);
        s9c.o(obj, j, ii5VarJ);
        return ii5VarJ;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = vy9.h;
        return (bundle == null || !bundle.containsKey("google.messenger")) ? Tasks.forResult(bundle) : Tasks.forResult(null);
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        switch (this.a) {
            case 18:
                return new m9b(nc5Var.g(Uri.class, AssetFileDescriptor.class), (byte) 0);
            default:
                return new m9b(nc5Var.g(kr4.class, InputStream.class), (byte) 1);
        }
    }

    @Override // defpackage.brg
    public final Object zza() {
        switch (this.a) {
            case 24:
                int i = ffd.a;
                try {
                    return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                } catch (Exception e) {
                    fw7.n(e);
                    return null;
                }
            default:
                return new Boolean(((Boolean) jnd.a.get()).booleanValue());
        }
    }

    public /* synthetic */ gq1(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.tc3
    public final void h() {
    }

    @Override // defpackage.tc3
    public final void p(yw0 yw0Var, Bitmap bitmap) {
    }

    @Override // defpackage.wv7
    public final void c(byte[] bArr, Object obj, MessageDigest messageDigest) {
    }
}
