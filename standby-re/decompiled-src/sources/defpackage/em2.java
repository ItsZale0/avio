package defpackage;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.MotionEvent;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.InputStream;
import java.net.IDN;
import java.net.InetAddress;
import java.net.ProtocolException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class em2 implements thd, l2e {
    public static final em2 e = new em2((em2) null, (String) null, 0);
    public static final q9d f = new q9d((byte) 11);
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public Object d;

    /* JADX WARN: Code duplicated, block: B:26:0x00da  */
    public em2(mh5 mh5Var, buh buhVar) {
        Object rx2Var;
        this.a = (byte) 12;
        em2 em2VarH = buhVar.h();
        int i = mh5Var.a;
        if (i < 0) {
            gd5.c("negative nearestRange.first");
        }
        int iMin = Math.min(mh5Var.b, em2VarH.b - 1);
        if (iMin < i) {
            cb7 cb7Var = aq7.a;
            cb7Var.getClass();
            this.c = cb7Var;
            this.d = new Object[0];
            this.b = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.d = new Object[i2];
        this.b = i;
        cb7 cb7Var2 = new cb7(i2);
        bc7 bc7Var = (bc7) em2VarH.c;
        if (i < 0 || i >= em2VarH.b) {
            gd5.e("Index " + i + ", size " + em2VarH.b);
        }
        if (iMin < 0 || iMin >= em2VarH.b) {
            gd5.e("Index " + iMin + ", size " + em2VarH.b);
        }
        if (iMin < i) {
            gd5.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i + ")");
        }
        int iD = wgh.d(i, bc7Var);
        int i3 = ((fk5) bc7Var.a[iD]).a;
        while (i3 <= iMin) {
            fk5 fk5Var = (fk5) bc7Var.a[iD];
            zh4 key = fk5Var.c.getKey();
            int i4 = fk5Var.a;
            int iMax = Math.max(i, i4);
            int iMin2 = Math.min(iMin, (fk5Var.b + i4) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        rx2Var = key.invoke(Integer.valueOf(iMax - i4));
                        rx2Var = rx2Var == null ? new rx2(iMax) : rx2Var;
                    }
                    cb7Var2.g(iMax, rx2Var);
                    ((Object[]) this.d)[iMax - this.b] = rx2Var;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i3 += fk5Var.b;
            iD++;
        }
        this.c = cb7Var2;
    }

    public static em2 v(String str) throws ProtocolException {
        int i;
        String strSubstring;
        boolean zStartsWith = str.startsWith("HTTP/1.");
        f39 f39Var = f39.HTTP_1_0;
        if (zStartsWith) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                f39Var = f39.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int i3 = Integer.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                strSubstring = "";
            } else {
                if (str.charAt(i2) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i + 4);
            }
            return new em2(f39Var, i3, strSubstring);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    public static int z(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int i4 = ((ca6) list.get(i3)).a - i;
            if (i4 < 0) {
                i2 = i3 + 1;
            } else {
                if (i4 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public final void A(int[] iArr, int i) {
        xd0 xd0Var = (xd0) this.d;
        int iZ = z(i, xd0Var);
        if (iZ < 0) {
            if (iArr == null) {
                return;
            }
            xd0Var.add(-(iZ + 1), new ca6(iArr, i));
        } else if (iArr == null) {
            xd0Var.e(iZ);
        } else {
            ((ca6) xd0Var.get(iZ)).b = iArr;
        }
    }

    public final void B(int i, int i2) {
        if (i < 0) {
            gd5.a("Negative lanes are not supported");
        }
        j(i);
        ((int[]) this.c)[i - this.b] = i2 + 1;
    }

    public final String C() {
        zvf zvfVar = (zvf) this.c;
        String strS = zvfVar.s("X-GUploader-UploadID");
        return "HttpResponse:\n   " + this.b + "  " + String.valueOf(zvfVar) + (strS == null ? "\n No upload id." : "\n Upload id: ".concat(strS));
    }

    public final synchronized void D() {
        ((ExecutorService) ((jpi) this.d).d).execute(new a7(this, (byte) 15));
    }

    public final void E(Object obj, Object obj2) {
        int i = this.b + 1;
        Object[] objArr = (Object[]) this.c;
        int length = objArr.length;
        int i2 = i << 1;
        if (i2 > length) {
            this.c = Arrays.copyOf(objArr, osg.d(length, i2));
        }
        lvh.w(obj, obj2);
        Object[] objArr2 = (Object[]) this.c;
        int i3 = this.b;
        int i4 = i3 << 1;
        objArr2[i4] = obj;
        objArr2[i4 + 1] = obj2;
        this.b = i3 + 1;
    }

    public final void F(String str, sw3 sw3Var) {
        int i = this.b + 1;
        Object[] objArrCopyOf = (Object[]) this.c;
        int length = objArrCopyOf.length;
        int i2 = i << 1;
        if (i2 > length) {
            if (i2 < 0) {
                js.l("cannot store more than MAX_VALUE elements");
                return;
            }
            int iHighestOneBit = length + (length >> 1) + 1;
            if (iHighestOneBit < i2) {
                iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
            }
            if (iHighestOneBit < 0) {
                iHighestOneBit = Integer.MAX_VALUE;
            }
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
            this.c = objArrCopyOf;
        }
        int i3 = this.b;
        int i4 = i3 << 1;
        objArrCopyOf[i4] = str;
        objArrCopyOf[i4 + 1] = sw3Var;
        this.b = i3 + 1;
    }

    public final synchronized byte[] G(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.d;
            if (i2 >= arrayList.size()) {
                return new byte[i];
            }
            byte[] bArr = (byte[]) arrayList.get(i2);
            int length = bArr.length;
            if (length >= i) {
                this.b -= length;
                arrayList.remove(i2);
                ((ArrayList) this.c).remove(bArr);
                return bArr;
            }
            i2++;
        }
    }

    public final void H(int i) {
        this.b = i;
    }

    public final void I(Set set) {
        if (set instanceof Collection) {
            int size = set.size() + this.b;
            Object[] objArr = (Object[]) this.c;
            int length = objArr.length;
            int i = size << 1;
            if (i > length) {
                this.c = Arrays.copyOf(objArr, osg.d(length, i));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            E(entry.getKey(), entry.getValue());
        }
    }

    public final void J(hbe hbeVar) {
        synchronized (this.c) {
            Iterator it = ((LinkedList) this.d).iterator();
            while (it.hasNext()) {
                hbe hbeVar2 = (hbe) it.next();
                cji cjiVar = cji.B;
                if (cjiVar.h.k().l()) {
                    if (!cjiVar.h.k().m() && !hbeVar.equals(hbeVar2) && hbeVar2.q.equals(hbeVar.q)) {
                        it.remove();
                        return;
                    }
                } else if (!hbeVar.equals(hbeVar2) && hbeVar2.o.equals(hbeVar.o)) {
                    it.remove();
                    return;
                }
            }
        }
    }

    public final synchronized void K(byte[] bArr) {
        if (bArr != null) {
            int length = bArr.length;
            if (length <= 4096) {
                ((ArrayList) this.c).add(bArr);
                ArrayList arrayList = (ArrayList) this.d;
                int iBinarySearch = Collections.binarySearch(arrayList, bArr, f);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                arrayList.add(iBinarySearch, bArr);
                this.b += length;
                synchronized (this) {
                    while (this.b > 4096) {
                        try {
                            byte[] bArr2 = (byte[]) ((ArrayList) this.c).remove(0);
                            ((ArrayList) this.d).remove(bArr2);
                            this.b -= bArr2.length;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
    }

    public final wug L() {
        return O(true);
    }

    public final void M() {
        synchronized (this) {
            try {
                jpi jpiVar = (jpi) this.d;
                if (jpiVar.c) {
                    vae vaeVar = (vae) jpiVar.b;
                    byte[] bArr = (byte[]) this.c;
                    tae taeVar = (tae) vaeVar;
                    Parcel parcelZ0 = taeVar.z0();
                    parcelZ0.writeByteArray(bArr);
                    taeVar.e1(parcelZ0, 5);
                    tae taeVar2 = (tae) ((vae) jpiVar.b);
                    Parcel parcelZ1 = taeVar2.z0();
                    parcelZ1.writeInt(0);
                    taeVar2.e1(parcelZ1, 6);
                    vae vaeVar2 = (vae) jpiVar.b;
                    int i = this.b;
                    tae taeVar3 = (tae) vaeVar2;
                    Parcel parcelZ2 = taeVar3.z0();
                    parcelZ2.writeInt(i);
                    taeVar3.e1(parcelZ2, 7);
                    tae taeVar4 = (tae) ((vae) jpiVar.b);
                    Parcel parcelZ3 = taeVar4.z0();
                    parcelZ3.writeIntArray(null);
                    taeVar4.e1(parcelZ3, 4);
                    tae taeVar5 = (tae) ((vae) jpiVar.b);
                    taeVar5.e1(taeVar5.z0(), 3);
                }
            } catch (RemoteException e2) {
                imf.e("Clearcut log failed", e2);
            }
        }
    }

    public final void N(hbe hbeVar) {
        synchronized (this.c) {
            LinkedList linkedList = (LinkedList) this.d;
            if (linkedList.size() >= 10) {
                int size = linkedList.size();
                StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 30);
                sb.append("Queue is full, current size = ");
                sb.append(size);
                String string = sb.toString();
                int i = imf.b;
                imf.d(string);
                linkedList.remove(0);
            }
            int i2 = this.b;
            this.b = i2 + 1;
            hbeVar.l = i2;
            synchronized (hbeVar.g) {
                try {
                    int i3 = hbeVar.k;
                    int i4 = hbeVar.l;
                    int i5 = hbeVar.b;
                    if (!hbeVar.d) {
                        i5 = (i4 * i5) + (i3 * hbeVar.a);
                    }
                    if (i5 > hbeVar.n) {
                        hbeVar.n = i5;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            linkedList.add(hbeVar);
        }
    }

    public final wug O(boolean z) {
        atg atgVar;
        atg atgVar2;
        if (z && (atgVar2 = (atg) this.d) != null) {
            throw atgVar2.a();
        }
        wug wugVarC = wug.c(this.b, (Object[]) this.c, this);
        if (!z || (atgVar = (atg) this.d) == null) {
            return wugVarC;
        }
        throw atgVar.a();
    }

    public final void a(Object obj) {
        int i = this.b;
        if (i == 4) {
            Object[] objArr = new Object[5];
            ((Object[]) this.d)[4] = objArr;
            this.d = objArr;
            i = 0;
        }
        ((Object[]) this.d)[i] = obj;
        this.b = i + 1;
    }

    @Override // defpackage.l2e
    public final byte b(r2e r2eVar, int i) {
        byte[] bArr = (byte[]) this.c;
        int i2 = i >>> 3;
        if (i2 != this.b) {
            ((gf1) this.d).m(bArr, i2);
            this.b = i2;
        }
        return (byte) (((r2eVar.b(i) ^ bArr[i % 8]) << 24) >> 24);
    }

    @Override // defpackage.thd
    public final rhd c(nid nidVar, long j) {
        long j2;
        long j3 = nidVar.d;
        int iMin = (int) Math.min(112800L, nidVar.c - j3);
        bzf bzfVar = (bzf) this.d;
        bzfVar.y(iMin);
        nidVar.k(bzfVar.a, 0, iMin, false);
        int i = bzfVar.c;
        long j4 = -1;
        long j5 = -1;
        long j6 = -9223372036854775807L;
        while (true) {
            if (bzfVar.B() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = bzfVar.a;
            int i2 = bzfVar.b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jH = y3h.h(bzfVar, i2, this.b);
            if (jH != j2) {
                long jC = ((d6g) this.c).c(jH);
                if (jC > j) {
                    return j6 == j2 ? new rhd(-1, jC, j3) : new rhd(0, -9223372036854775807L, j3 + j5);
                }
                j6 = jC;
                long j7 = i2;
                if (100000 + j6 > j) {
                    return new rhd(0, -9223372036854775807L, j3 + j7);
                }
                j5 = j7;
            }
            bzfVar.D(i3);
            j4 = i3;
        }
        return j6 != j2 ? new rhd(-2, j6, j3 + j4) : rhd.d;
    }

    public final void d(int i, l76 l76Var) {
        if (i < 0) {
            gd5.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        fk5 fk5Var = new fk5(this.b, i, l76Var);
        this.b += i;
        ((bc7) this.c).b(fk5Var);
    }

    public final void e(int i, co2 co2Var) {
        int i2;
        int[] iArr = (int[]) this.c;
        co2[] co2VarArr = (co2[]) this.d;
        if (co2VarArr[i] != null) {
            co2VarArr[i] = null;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                i2 = this.b;
                if (i3 >= i2) {
                    break;
                }
                if (i == iArr[i3]) {
                    iArr[i3] = 999;
                    i4++;
                }
                if (i3 != i4) {
                    iArr[i3] = iArr[i4];
                }
                i4++;
                i3++;
            }
            this.b = i2 - 1;
        }
        co2VarArr[i] = co2Var;
        int i5 = this.b;
        this.b = i5 + 1;
        iArr[i5] = i;
        Arrays.sort(iArr);
    }

    public final void f() {
        v20 v20Var = (v20) this.c;
        Drawable drawable = v20Var.getDrawable();
        if (drawable != null) {
            sf3.a(drawable);
            xbg xbgVar = (xbg) this.d;
            if (xbgVar != null) {
                int[] drawableState = v20Var.getDrawableState();
                PorterDuff.Mode mode = t20.b;
                kp9.i(drawable, xbgVar, drawableState);
            }
        }
    }

    public final boolean g(int i, int i2) {
        int iS = s(i);
        return iS == i2 || iS == -1 || iS == -2;
    }

    public final r35 h() {
        if (((String) this.d) == null) {
            js.o("scheme == null");
            return null;
        }
        if (((String) this.c) != null) {
            return new r35(this);
        }
        js.o("host == null");
        return null;
    }

    public final void i(int i, int i2) {
        if (i > 131072) {
            gd5.a("Requested item capacity " + i + " is larger than max supported: 131072!");
        }
        int[] iArr = (int[]) this.c;
        if (iArr.length < i) {
            int length = iArr.length;
            while (length < i) {
                length <<= 1;
            }
            int[] iArr2 = new int[length];
            cf0.D0(i2, 0, 12, (int[]) this.c, iArr2);
            this.c = iArr2;
        }
    }

    public final void j(int i) {
        xd0 xd0Var = (xd0) this.d;
        int i2 = this.b;
        int i3 = i - i2;
        if (i3 < 0 || i3 >= 131072) {
            int iMax = Math.max(i - (((int[]) this.c).length / 2), 0);
            this.b = iMax;
            int i4 = iMax - i2;
            int[] iArr = (int[]) this.c;
            if (i4 >= 0) {
                if (i4 < iArr.length) {
                    cf0.A0(0, i4, iArr.length, iArr, iArr);
                }
                int[] iArr2 = (int[]) this.c;
                Arrays.fill(iArr2, Math.max(0, iArr2.length - i4), ((int[]) this.c).length, 0);
            } else {
                int i5 = -i4;
                if (iArr.length + i5 < 131072) {
                    i(iArr.length + i5 + 1, i5);
                } else {
                    if (i5 < iArr.length) {
                        cf0.A0(i5, 0, iArr.length - i5, iArr, iArr);
                    }
                    int[] iArr3 = (int[]) this.c;
                    Arrays.fill(iArr3, 0, Math.min(iArr3.length, i5), 0);
                }
            }
        } else {
            i(i3 + 1, 0);
        }
        while (!xd0Var.isEmpty() && ((ca6) xd0Var.first()).a < this.b) {
            xd0Var.removeFirst();
        }
        while (!xd0Var.isEmpty() && ((ca6) xd0Var.last()).a > this.b + ((int[]) this.c).length) {
            xd0Var.removeLast();
        }
    }

    public final int k(int i, int i2) {
        do {
            i--;
            if (-1 >= i) {
                return -1;
            }
        } while (!g(i, i2));
        return i;
    }

    @Override // defpackage.l2e
    public final r2e l(r2e r2eVar, int i, int i2) {
        if (i < 0 || i > i2 || i2 > r2eVar.a.length) {
            throw new IndexOutOfBoundsException();
        }
        byte[] bArr = new byte[i2 - i];
        int i3 = 0;
        while (i < i2) {
            bArr[i3] = b(r2eVar, i);
            i++;
            i3++;
        }
        return r2e.e(bArr);
    }

    public final void m(hv0 hv0Var) {
        Object obj;
        for (Object[] objArr = (Object[]) this.c; objArr != null; objArr = objArr[4]) {
            for (int i = 0; i < 4 && (obj = objArr[i]) != null; i++) {
                if (hv0Var.test(obj)) {
                    return;
                }
            }
        }
    }

    public final fk5 n(int i) {
        if (i < 0 || i >= this.b) {
            gd5.e("Index " + i + ", size " + this.b);
        }
        fk5 fk5Var = (fk5) this.d;
        if (fk5Var != null) {
            int i2 = fk5Var.a;
            if (i < fk5Var.b + i2 && i2 <= i) {
                return fk5Var;
            }
        }
        bc7 bc7Var = (bc7) this.c;
        fk5 fk5Var2 = (fk5) bc7Var.a[wgh.d(i, bc7Var)];
        this.d = fk5Var2;
        return fk5Var2;
    }

    public final List o() {
        return (ArrayList) this.c;
    }

    public final int[] p(int i) {
        xd0 xd0Var = (xd0) this.d;
        ca6 ca6Var = (ca6) es1.R0(z(i, xd0Var), xd0Var);
        if (ca6Var != null) {
            return ca6Var.b;
        }
        return null;
    }

    public final int q(Object obj) {
        cb7 cb7Var = (cb7) this.c;
        int iD = cb7Var.d(obj);
        if (iD >= 0) {
            return cb7Var.c[iD];
        }
        return -1;
    }

    public final Object r(int i) {
        Object[] objArr = (Object[]) this.d;
        int i2 = i - this.b;
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public final int s(int i) {
        int i2 = this.b;
        if (i < i2) {
            return -1;
        }
        int[] iArr = (int[]) this.c;
        if (i < iArr.length + i2) {
            return iArr[i - i2] - 1;
        }
        return -1;
    }

    public final int t() {
        return this.b;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                String str = (String) this.d;
                int i = this.b;
                if (i == 0) {
                    return "";
                }
                if (i == 1) {
                    return str;
                }
                return ((em2) this.c).toString() + "." + str;
            case 8:
                StringBuilder sb = new StringBuilder();
                sb.append((String) this.d);
                sb.append("://");
                int i2 = -1;
                if (((String) this.c).indexOf(58) != -1) {
                    sb.append('[');
                    sb.append((String) this.c);
                    sb.append(']');
                } else {
                    sb.append((String) this.c);
                }
                int i3 = this.b;
                if (i3 == -1) {
                    String str2 = (String) this.d;
                    if (str2.equals("http")) {
                        i3 = 80;
                    } else {
                        i3 = str2.equals(RedemptionManager.REDEEM_SCHEME_HTTPS) ? 443 : -1;
                    }
                }
                String str3 = (String) this.d;
                if (str3.equals("http")) {
                    i2 = 80;
                } else if (str3.equals(RedemptionManager.REDEEM_SCHEME_HTTPS)) {
                    i2 = 443;
                }
                if (i3 != i2) {
                    sb.append(':');
                    sb.append(i3);
                }
                return sb.toString();
            case 13:
                return (((f39) this.c) == f39.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1") + ' ' + this.b + ' ' + ((String) this.d);
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0160  */
    /* JADX WARN: Code duplicated, block: B:109:0x016d  */
    /* JADX WARN: Code duplicated, block: B:115:0x017d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0197  */
    /* JADX WARN: Code duplicated, block: B:134:0x01ce A[EDGE_INSN: B:134:0x01ce->B:135:0x01cf BREAK  A[LOOP:9: B:124:0x01af->B:132:0x01c9]] */
    /* JADX WARN: Code duplicated, block: B:160:0x010b A[EDGE_INSN: B:160:0x010b->B:78:0x010b BREAK  A[LOOP:3: B:74:0x00f9->B:77:0x0105], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0177 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x017b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x016a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e4 A[LOOP:7: B:48:0x00b0->B:67:0x00e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0105 A[LOOP:3: B:74:0x00f9->B:77:0x0105, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x0140  */
    /* JADX WARN: Code duplicated, block: B:92:0x0147  */
    /* JADX WARN: Code duplicated, block: B:95:0x014c  */
    /* JADX WARN: Code duplicated, block: B:97:0x014f  */
    public final void u(String str) {
        int i;
        String strSubstring;
        String strU;
        InetAddress byAddress;
        byte[] address;
        int i2;
        int i3;
        v11 v11Var;
        int i4;
        int i5;
        int i6;
        int i7;
        char cCharAt;
        int i8;
        int i9;
        int iA;
        int i10;
        if (str == null) {
            fw7.y("host == null");
            return;
        }
        int length = str.length();
        int i11 = 0;
        int iCharCount = 0;
        while (true) {
            i = -1;
            if (iCharCount >= length) {
                strSubstring = str.substring(0, length);
                break;
            }
            if (str.charAt(iCharCount) == '%') {
                v11 v11Var2 = new v11();
                v11Var2.h0(0, iCharCount, str);
                while (iCharCount < length) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt != 37 || (i10 = iCharCount + 2) >= length) {
                        v11Var2.j0(iCodePointAt);
                    } else {
                        int iA2 = r35.a(str.charAt(iCharCount + 1));
                        int iA3 = r35.a(str.charAt(i10));
                        if (iA2 == -1 || iA3 == -1) {
                            v11Var2.j0(iCodePointAt);
                        } else {
                            v11Var2.b0((iA2 << 4) + iA3);
                            iCharCount = i10;
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt);
                }
                strSubstring = v11Var2.U();
                break;
            }
            iCharCount++;
        }
        if (strSubstring.startsWith("[") && strSubstring.endsWith("]")) {
            int length2 = strSubstring.length() - 1;
            byte[] bArr = new byte[16];
            int i12 = 0;
            int i13 = -1;
            int i14 = -1;
            int i15 = 1;
            while (true) {
                try {
                    if (i15 < length2) {
                        if (i12 != 16) {
                            int i16 = i15 + 2;
                            if (i16 > length2 || !strSubstring.regionMatches(i15, "::", i11, 2)) {
                                if (i12 != 0) {
                                    if (!strSubstring.regionMatches(i15, ":", i11, 1)) {
                                        if (strSubstring.regionMatches(i15, ".", i11, 1)) {
                                            int i17 = i12 - 2;
                                            int i18 = i17;
                                            while (true) {
                                                if (i14 < length2) {
                                                    if (i18 != 16) {
                                                        if (i18 == i17) {
                                                            i6 = i11;
                                                            i7 = i14;
                                                            while (true) {
                                                                if (i7 >= length2) {
                                                                    cCharAt = strSubstring.charAt(i7);
                                                                    if (cCharAt < '0' && cCharAt <= '9') {
                                                                        if ((i6 != 0 || i14 == i7) && (i6 = ((i6 * 10) + cCharAt) - 48) <= 255) {
                                                                            i7++;
                                                                        }
                                                                    }
                                                                }
                                                                if (i7 - i14 != 0) {
                                                                    bArr[i18] = (byte) i6;
                                                                    i18++;
                                                                    i14 = i7;
                                                                    i11 = 0;
                                                                }
                                                            }
                                                        } else if (strSubstring.charAt(i14) == '.') {
                                                            i14++;
                                                            i6 = i11;
                                                            i7 = i14;
                                                            while (true) {
                                                                if (i7 >= length2) {
                                                                    cCharAt = strSubstring.charAt(i7);
                                                                    if (cCharAt < '0') {
                                                                    }
                                                                }
                                                                if (i7 - i14 != 0) {
                                                                    bArr[i18] = (byte) i6;
                                                                    i18++;
                                                                    i14 = i7;
                                                                    i11 = 0;
                                                                }
                                                                i7++;
                                                            }
                                                        }
                                                    }
                                                } else if (i18 == i12 + 2) {
                                                    i12 += 2;
                                                }
                                            }
                                        }
                                        if (byAddress == null) {
                                            strU = null;
                                            break;
                                        }
                                        address = byAddress.getAddress();
                                        if (address.length != 16) {
                                            lac.i();
                                            return;
                                        }
                                        i2 = i11;
                                        i3 = i2;
                                        while (i2 < address.length) {
                                            i4 = i2;
                                            while (i4 < 16 && address[i4] == 0 && address[i4 + 1] == 0) {
                                                i4 += 2;
                                            }
                                            i5 = i4 - i2;
                                            if (i5 > i3) {
                                                i = i2;
                                                i3 = i5;
                                            }
                                            i2 = i4 + 2;
                                        }
                                        v11Var = new v11();
                                        while (i11 < address.length) {
                                            if (i11 == i) {
                                                v11Var.b0(58);
                                                i11 += i3;
                                                if (i11 == 16) {
                                                    v11Var.b0(58);
                                                }
                                            } else {
                                                if (i11 > 0) {
                                                    v11Var.b0(58);
                                                }
                                                v11Var.d0(((address[i11] & 255) << 8) | (address[i11 + 1] & 255));
                                                i11 += 2;
                                            }
                                        }
                                        strU = v11Var.U();
                                    } else {
                                        i15++;
                                    }
                                    byAddress = null;
                                    i11 = 0;
                                    if (byAddress == null) {
                                        strU = null;
                                        break;
                                    }
                                    address = byAddress.getAddress();
                                    if (address.length != 16) {
                                        lac.i();
                                        return;
                                    }
                                    i2 = i11;
                                    i3 = i2;
                                    while (i2 < address.length) {
                                        i4 = i2;
                                        while (i4 < 16) {
                                            i4 += 2;
                                        }
                                        i5 = i4 - i2;
                                        if (i5 > i3) {
                                            i = i2;
                                            i3 = i5;
                                        }
                                        i2 = i4 + 2;
                                    }
                                    v11Var = new v11();
                                    while (i11 < address.length) {
                                        if (i11 == i) {
                                            v11Var.b0(58);
                                            i11 += i3;
                                            if (i11 == 16) {
                                                v11Var.b0(58);
                                            }
                                        } else {
                                            if (i11 > 0) {
                                                v11Var.b0(58);
                                            }
                                            v11Var.d0(((address[i11] & 255) << 8) | (address[i11 + 1] & 255));
                                            i11 += 2;
                                        }
                                    }
                                    strU = v11Var.U();
                                }
                                i14 = i15;
                                i15 = i14;
                                i8 = 0;
                                while (i15 < length2) {
                                    iA = r35.a(strSubstring.charAt(i15));
                                    if (iA != -1) {
                                        break;
                                    }
                                    i8 = (i8 << 4) + iA;
                                    i15++;
                                }
                                i9 = i15 - i14;
                                if (i9 != 0 || i9 > 4) {
                                    byAddress = null;
                                    i11 = 0;
                                    if (byAddress == null) {
                                        strU = null;
                                        break;
                                    }
                                    address = byAddress.getAddress();
                                    if (address.length != 16) {
                                        lac.i();
                                        return;
                                    }
                                    i2 = i11;
                                    i3 = i2;
                                    while (i2 < address.length) {
                                        i4 = i2;
                                        while (i4 < 16) {
                                            i4 += 2;
                                        }
                                        i5 = i4 - i2;
                                        if (i5 > i3) {
                                            i = i2;
                                            i3 = i5;
                                        }
                                        i2 = i4 + 2;
                                    }
                                    v11Var = new v11();
                                    while (i11 < address.length) {
                                        if (i11 == i) {
                                            v11Var.b0(58);
                                            i11 += i3;
                                            if (i11 == 16) {
                                                v11Var.b0(58);
                                            }
                                        } else {
                                            if (i11 > 0) {
                                                v11Var.b0(58);
                                            }
                                            v11Var.d0(((address[i11] & 255) << 8) | (address[i11 + 1] & 255));
                                            i11 += 2;
                                        }
                                    }
                                    strU = v11Var.U();
                                } else {
                                    int i19 = i12 + 1;
                                    bArr[i12] = (byte) ((i8 >>> 8) & 255);
                                    i12 += 2;
                                    bArr[i19] = (byte) (i8 & 255);
                                    i11 = 0;
                                }
                            } else if (i13 == -1) {
                                i12 += 2;
                                i13 = i12;
                                if (i16 != length2) {
                                    i14 = i16;
                                    i15 = i14;
                                    i8 = 0;
                                    while (i15 < length2) {
                                        iA = r35.a(strSubstring.charAt(i15));
                                        if (iA != -1) {
                                            break;
                                            break;
                                        } else {
                                            i8 = (i8 << 4) + iA;
                                            i15++;
                                        }
                                    }
                                    i9 = i15 - i14;
                                    if (i9 != 0) {
                                    }
                                    byAddress = null;
                                    i11 = 0;
                                    if (byAddress == null) {
                                        strU = null;
                                        break;
                                    }
                                    address = byAddress.getAddress();
                                    if (address.length != 16) {
                                        lac.i();
                                        return;
                                    }
                                    i2 = i11;
                                    i3 = i2;
                                    while (i2 < address.length) {
                                        i4 = i2;
                                        while (i4 < 16) {
                                            i4 += 2;
                                        }
                                        i5 = i4 - i2;
                                        if (i5 > i3) {
                                            i = i2;
                                            i3 = i5;
                                        }
                                        i2 = i4 + 2;
                                    }
                                    v11Var = new v11();
                                    while (i11 < address.length) {
                                        if (i11 == i) {
                                            v11Var.b0(58);
                                            i11 += i3;
                                            if (i11 == 16) {
                                                v11Var.b0(58);
                                            }
                                        } else {
                                            if (i11 > 0) {
                                                v11Var.b0(58);
                                            }
                                            v11Var.d0(((address[i11] & 255) << 8) | (address[i11 + 1] & 255));
                                            i11 += 2;
                                        }
                                    }
                                    strU = v11Var.U();
                                }
                            }
                        }
                        byAddress = null;
                        if (byAddress == null) {
                            strU = null;
                            break;
                        }
                        address = byAddress.getAddress();
                        if (address.length != 16) {
                            lac.i();
                            return;
                        }
                        i2 = i11;
                        i3 = i2;
                        while (i2 < address.length) {
                            i4 = i2;
                            while (i4 < 16) {
                                i4 += 2;
                            }
                            i5 = i4 - i2;
                            if (i5 > i3) {
                                i = i2;
                                i3 = i5;
                            }
                            i2 = i4 + 2;
                        }
                        v11Var = new v11();
                        while (i11 < address.length) {
                            if (i11 == i) {
                                v11Var.b0(58);
                                i11 += i3;
                                if (i11 == 16) {
                                    v11Var.b0(58);
                                }
                            } else {
                                if (i11 > 0) {
                                    v11Var.b0(58);
                                }
                                v11Var.d0(((address[i11] & 255) << 8) | (address[i11 + 1] & 255));
                                i11 += 2;
                            }
                        }
                        strU = v11Var.U();
                    }
                    if (i12 != 16) {
                        if (i13 == -1) {
                            byAddress = null;
                            i11 = 0;
                        } else {
                            int i20 = i12 - i13;
                            System.arraycopy(bArr, i13, bArr, 16 - i20, i20);
                            i11 = 0;
                            Arrays.fill(bArr, i13, (16 - i12) + i13, (byte) 0);
                        }
                        if (byAddress == null) {
                            strU = null;
                            break;
                        }
                        address = byAddress.getAddress();
                        if (address.length != 16) {
                            lac.i();
                            return;
                        }
                        i2 = i11;
                        i3 = i2;
                        while (i2 < address.length) {
                            i4 = i2;
                            while (i4 < 16) {
                                i4 += 2;
                            }
                            i5 = i4 - i2;
                            if (i5 > i3) {
                                i = i2;
                                i3 = i5;
                            }
                            i2 = i4 + 2;
                        }
                        v11Var = new v11();
                        while (i11 < address.length) {
                            if (i11 == i) {
                                v11Var.b0(58);
                                i11 += i3;
                                if (i11 == 16) {
                                    v11Var.b0(58);
                                }
                            } else {
                                if (i11 > 0) {
                                    v11Var.b0(58);
                                }
                                v11Var.d0(((address[i11] & 255) << 8) | (address[i11 + 1] & 255));
                                i11 += 2;
                            }
                        }
                        strU = v11Var.U();
                    } else {
                        i11 = 0;
                    }
                    byAddress = InetAddress.getByAddress(bArr);
                    if (byAddress == null) {
                        strU = null;
                        break;
                    }
                    address = byAddress.getAddress();
                    if (address.length != 16) {
                        lac.i();
                        return;
                    }
                    i2 = i11;
                    i3 = i2;
                    while (i2 < address.length) {
                        i4 = i2;
                        while (i4 < 16) {
                            i4 += 2;
                        }
                        i5 = i4 - i2;
                        if (i5 > i3) {
                            i = i2;
                            i3 = i5;
                        }
                        i2 = i4 + 2;
                    }
                    v11Var = new v11();
                    while (i11 < address.length) {
                        if (i11 == i) {
                            v11Var.b0(58);
                            i11 += i3;
                            if (i11 == 16) {
                                v11Var.b0(58);
                            }
                        } else {
                            if (i11 > 0) {
                                v11Var.b0(58);
                            }
                            v11Var.d0(((address[i11] & 255) << 8) | (address[i11 + 1] & 255));
                            i11 += 2;
                        }
                    }
                    strU = v11Var.U();
                } catch (UnknownHostException unused) {
                    lac.i();
                    return;
                }
            }
        } else {
            try {
                String lowerCase = IDN.toASCII(strSubstring).toLowerCase(Locale.US);
                if (!lowerCase.isEmpty()) {
                    while (true) {
                        if (i11 >= lowerCase.length()) {
                            strU = lowerCase;
                            break;
                        }
                        char cCharAt2 = lowerCase.charAt(i11);
                        if (cCharAt2 <= 31 || cCharAt2 >= 127 || " #%/:?@[\\]".indexOf(cCharAt2) != -1) {
                            strU = null;
                            break;
                        }
                        i11++;
                    }
                } else {
                    strU = null;
                    break;
                }
            } catch (IllegalArgumentException unused2) {
            }
        }
        if (strU != null) {
            this.c = strU;
        } else {
            fw7.y("unexpected host: ".concat(str));
        }
    }

    public final void w(int i) {
        if (i <= 0 || i > 65535) {
            fw7.y(k36.o("unexpected port: ", i));
        } else {
            this.b = i;
        }
    }

    public final void x() {
        cf0.J0(0, 0, 6, (int[]) this.c);
        ((xd0) this.d).clear();
    }

    public final void y() {
        this.d = RedemptionManager.REDEEM_SCHEME_HTTPS;
    }

    @Override // defpackage.thd
    public final void zzb() {
        byte[] bArr = k7g.b;
        int length = bArr.length;
        ((bzf) this.d).z(bArr, 0);
    }

    @Override // defpackage.l2e
    public final /* bridge */ /* synthetic */ l2e zzc() {
        return new em2((gf1) this.d);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public em2(byte b) {
        this(4, (byte) 20);
        this.a = b;
        switch (b) {
            case 5:
                Object[] objArr = new Object[5];
                this.c = objArr;
                this.d = objArr;
                break;
            case 8:
                this.b = -1;
                break;
            case 9:
                int[] iArr = new int[101];
                this.c = iArr;
                co2[] co2VarArr = new co2[101];
                this.d = co2VarArr;
                Arrays.fill(iArr, 999);
                Arrays.fill(co2VarArr, (Object) null);
                this.b = 0;
                break;
            case 10:
                this.c = new int[16];
                this.d = new xd0();
                break;
            case 11:
                this.c = new bc7(new fk5[16]);
                break;
            case 15:
                this.c = new Object[8];
                this.b = 0;
                break;
            case 18:
                this.c = new Object();
                this.d = new LinkedList();
                break;
            case 20:
                break;
            default:
                this.c = new ArrayList();
                this.d = new ArrayList(64);
                this.b = 0;
                break;
        }
    }

    public em2(int i, d6g d6gVar) {
        this.a = (byte) 16;
        this.b = i;
        this.c = d6gVar;
        this.d = new bzf();
    }

    public /* synthetic */ em2(jpi jpiVar, byte[] bArr) {
        this.a = (byte) 19;
        this.d = jpiVar;
        this.c = bArr;
    }

    public em2(int i, zvf zvfVar, InputStream inputStream) {
        this.a = (byte) 7;
        this.b = i;
        this.c = zvfVar;
        this.d = inputStream;
    }

    public em2(f39 f39Var, int i, String str) {
        this.a = (byte) 13;
        this.c = f39Var;
        this.b = i;
        this.d = str;
    }

    public em2(ArrayList arrayList, int i, MotionEvent motionEvent) {
        this.a = (byte) 3;
        this.c = arrayList;
        this.b = i;
        this.d = motionEvent;
        if (arrayList.isEmpty()) {
            fw7.y("changes cannot be empty");
            throw null;
        }
    }

    public em2(v20 v20Var) {
        this.a = (byte) 4;
        this.b = 0;
        this.c = v20Var;
    }

    public em2(gf1 gf1Var) {
        this.a = (byte) 17;
        this.b = -1;
        this.c = new byte[8];
        this.d = gf1Var;
    }

    public em2(f4 f4Var, y3 y3Var) {
        this.a = (byte) 2;
        this.d = f4Var;
        this.b = 0;
        this.c = y3Var;
    }

    public em2(int i, byte b) {
        this.a = b;
        switch (b) {
            case 20:
                this.c = new Object[i << 1];
                this.b = 0;
                break;
            default:
                this.b = i;
                this.c = new HashSet();
                this.d = new ArrayList();
                break;
        }
    }

    public em2(pjc pjcVar) {
        this.a = (byte) 6;
        this.c = pjcVar;
    }

    public em2(em2 em2Var, String str, int i) {
        this.a = (byte) 0;
        this.c = em2Var;
        this.d = str;
        this.b = i;
    }
}
