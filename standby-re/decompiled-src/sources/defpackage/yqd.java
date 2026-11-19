package defpackage;

import android.text.TextUtils;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.net.Inet4Address;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yqd {
    public static final long[] d = {128, 64, 32, 16, 8, 4, 2, 1};
    public boolean a;
    public int b;
    public Object c;

    public yqd() {
        this.c = new byte[8];
    }

    public static List g(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return arrayList2;
        }
        if (arrayList2.isEmpty()) {
            return arrayList;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + arrayList.size());
        for (int i = 0; i < Math.max(arrayList.size(), arrayList2.size()); i++) {
            if (i < arrayList.size()) {
                arrayList3.add((ne8) arrayList.get(i));
            }
            if (i < arrayList2.size()) {
                arrayList3.add((ne8) arrayList2.get(i));
            }
        }
        return arrayList3;
    }

    public static long n(int i, boolean z, byte[] bArr) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~d[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    public final wv0 a() {
        boolean zIsEmpty = TextUtils.isEmpty((String) this.c);
        if (!this.a && zIsEmpty) {
            fw7.y("Old SKU purchase information(token/id) or original external transaction id must be provided.");
            return null;
        }
        wv0 wv0Var = new wv0();
        wv0Var.b = (String) this.c;
        wv0Var.c = this.b;
        return wv0Var;
    }

    public final SocketAddress b() {
        if (h()) {
            return ((ne8) ((List) this.c).get(this.b)).b;
        }
        js.o("Index is past the end of the address group list");
        return null;
    }

    public final boolean c() {
        return this.a;
    }

    public final int d() {
        return this.b;
    }

    public final jqa e() {
        return (jqa) this.c;
    }

    public final boolean f() {
        if (!h()) {
            return false;
        }
        this.b++;
        return h();
    }

    public final boolean h() {
        return this.b < ((List) this.c).size();
    }

    public final boolean i(SocketAddress socketAddress) {
        qk5.u(socketAddress, "needle");
        for (int i = 0; i < ((List) this.c).size(); i++) {
            if (((ne8) ((List) this.c).get(i)).b.equals(socketAddress)) {
                this.b = i;
                return true;
            }
        }
        return false;
    }

    public final void j(String str) {
        this.c = str;
    }

    public final void k(int i) {
        this.b = i;
    }

    public final void l(j95 j95Var) {
        List listG;
        qk5.u(j95Var, "newGroups");
        if (this.a) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Boolean bool = null;
            for (int i = 0; i < j95Var.size(); i++) {
                jr3 jr3Var = (jr3) j95Var.get(i);
                int i2 = 0;
                while (true) {
                    List list = jr3Var.a;
                    ih0 ih0Var = jr3Var.b;
                    if (i2 < list.size()) {
                        SocketAddress socketAddress = (SocketAddress) jr3Var.a.get(i2);
                        if ((socketAddress instanceof InetSocketAddress) && (((InetSocketAddress) socketAddress).getAddress() instanceof Inet4Address)) {
                            if (bool == null) {
                                bool = Boolean.FALSE;
                            }
                            arrayList.add(new ne8(ih0Var, socketAddress));
                        } else {
                            if (bool == null) {
                                bool = Boolean.TRUE;
                            }
                            arrayList2.add(new ne8(ih0Var, socketAddress));
                        }
                        i2++;
                    }
                }
            }
            listG = (bool == null || !bool.booleanValue()) ? g(arrayList, arrayList2) : g(arrayList2, arrayList);
        } else {
            ArrayList arrayList3 = new ArrayList();
            for (int i3 = 0; i3 < j95Var.size(); i3++) {
                jr3 jr3Var2 = (jr3) j95Var.get(i3);
                for (int i4 = 0; i4 < jr3Var2.a.size(); i4++) {
                    arrayList3.add(new ne8(jr3Var2.b, (SocketAddress) jr3Var2.a.get(i4)));
                }
            }
            listG = arrayList3;
        }
        this.c = listG;
        this.b = 0;
    }

    public final long m(nid nidVar, boolean z, boolean z2, int i) throws EOFException, InterruptedIOException {
        int i2;
        byte[] bArr = (byte[]) this.c;
        if (!this.a) {
            if (!nidVar.i(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                i2 = i4 + 1;
                if ((d[i4] & ((long) i3)) != 0) {
                    break;
                }
                i4 = i2;
            }
            this.b = i2;
            if (i2 == -1) {
                js.o("No valid varint length mask found");
                return 0L;
            }
            this.a = true;
        }
        int i5 = this.b;
        if (i5 > i) {
            this.a = false;
            return -2L;
        }
        if (i5 != 1) {
            nidVar.i(bArr, 1, i5 - 1, false);
        }
        this.a = false;
        return n(this.b, z2, bArr);
    }

    public yqd(jqa jqaVar, int i, boolean z) {
        this.c = jqaVar;
        this.b = i;
        this.a = z;
    }
}
