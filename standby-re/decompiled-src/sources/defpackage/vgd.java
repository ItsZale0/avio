package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vgd implements nw, f47 {
    public final /* synthetic */ byte a;
    public Object b;

    public vgd(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                xpf xpfVar = new xpf();
                this.b = xpfVar;
                xpfVar.d.add("B3EEABB8EE11C2BE770B684D95219ECB");
                break;
            case 4:
                this.b = new Object();
                break;
            case 6:
                this.b = new a6d(this, (byte) 0);
                break;
        }
    }

    public abstract void A1(String str);

    @Override // defpackage.nw
    public final boolean P0() {
        List list = (List) this.b;
        return list.isEmpty() || (list.size() == 1 && ((ux5) list.get(0)).c());
    }

    public final void Q0(String str, String str2) {
        if (!TextUtils.isEmpty(str2) && str2.contains(",")) {
            StringBuilder sb = new StringBuilder(str2.length() + 108);
            sb.append("Value ");
            sb.append(str2);
            sb.append(" contains invalid character ',' (comma). The server will parse it as a list of comma-separated values.");
            imf.i(sb.toString());
        }
        ((xpf) this.b).e.putString(str, str2);
    }

    public final vgd R0(Bundle bundle) {
        xpf xpfVar = (xpf) this.b;
        xpfVar.b.putBundle(AdMobAdapter.class.getName(), bundle);
        if (AdMobAdapter.class.equals(AdMobAdapter.class) && bundle.getBoolean("_emulatorLiveAds")) {
            xpfVar.d.remove("B3EEABB8EE11C2BE770B684D95219ECB");
        }
        return X0();
    }

    public abstract void S0(je1 je1Var);

    public abstract void T0();

    public abstract void U0();

    public abstract zh4 V0(je1 je1Var);

    public abstract void W0(je1 je1Var);

    public final void Y0(String str) {
        sa5.v(str, "Content URL must be non-null.");
        sa5.s(str, "Content URL must be non-empty.");
        int length = str.length();
        Object[] objArr = {512, Integer.valueOf(str.length())};
        if (!(length <= 512)) {
            throw new IllegalArgumentException(String.format("Content URL must not exceed %d in length.  Provided length was %d.", objArr));
        }
        ((xpf) this.b).g = str;
    }

    public final void Z0(ArrayList arrayList) {
        ArrayList arrayList2 = ((xpf) this.b).h;
        arrayList2.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (TextUtils.isEmpty(str)) {
                imf.i("neighboring content URL should not be null or empty");
            } else {
                arrayList2.add(str);
            }
        }
    }

    public final void a1() {
        if (b() > 0) {
            js.o("Did not write as much data as expected.");
        } else {
            if (b() >= 0) {
                return;
            }
            js.o("Wrote more data than expected.");
        }
    }

    public int b() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    public abstract void b1();

    public abstract void c1(byte[] bArr, int i, int i2);

    public bh6 d1() {
        return qxe.a.a((a6d) this.b);
    }

    public abstract void f1(int i, int i2);

    public abstract void g1(int i, int i2);

    public abstract void h1(int i, int i2);

    public abstract void i1(int i, int i2);

    public abstract void j1(int i, long j);

    public abstract void k1(int i, long j);

    public abstract void l1(int i, boolean z);

    public abstract void m1(int i, String str);

    public abstract void n1(int i, agd agdVar);

    public abstract void o1(agd agdVar);

    public abstract void p1(byte[] bArr, int i);

    public abstract void q1(efd efdVar);

    public abstract void r1(byte b);

    public abstract void s1(int i);

    public final synchronized void t1(Object obj, Executor executor) {
        ((HashMap) this.b).put(obj, executor);
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder();
                List list = (List) this.b;
                if (!list.isEmpty()) {
                    sb.append("values=");
                    sb.append(Arrays.toString(list.toArray()));
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new c41((qy3) this.b, (byte) 2);
    }

    public abstract void u1(int i);

    public abstract void v1(int i);

    public final synchronized void x1(gef gefVar) {
        for (Map.Entry entry : ((HashMap) this.b).entrySet()) {
            ((Executor) entry.getValue()).execute(new gne((Object) gefVar, entry.getKey(), (byte) 9));
        }
    }

    @Override // defpackage.nw
    public final List y0() {
        return (List) this.b;
    }

    public abstract void y1(long j);

    public abstract void z1(long j);

    public /* bridge */ /* synthetic */ vgd X0() {
        return this;
    }

    public /* synthetic */ vgd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public vgd(Set set) {
        this.a = (byte) 7;
        this.b = new HashMap();
        synchronized (this) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                zef zefVar = (zef) it.next();
                synchronized (this) {
                    t1(zefVar.a, zefVar.b);
                }
            }
        }
    }
}
