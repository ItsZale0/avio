package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lif extends z9g {
    private static final lif zzb;
    private xcg zzd = f1h.e();

    static {
        lif lifVar = new lif();
        zzb = lifVar;
        z9g.f(lif.class, lifVar);
    }

    public static thf o() {
        return (thf) zzb.k();
    }

    public static void q(lif lifVar, ArrayList arrayList) {
        xcg xcgVarZzd = lifVar.zzd;
        if (!((eqf) xcgVarZzd).a) {
            xcgVarZzd = xcgVarZzd.zzd(xcgVarZzd.size() << 1);
            lifVar.zzd = xcgVarZzd;
        }
        Charset charset = aeg.a;
        int size = arrayList.size();
        if (xcgVarZzd instanceof ArrayList) {
            ((ArrayList) xcgVarZzd).ensureCapacity(xcgVarZzd.size() + size);
        } else if (xcgVarZzd instanceof f1h) {
            f1h f1hVar = (f1h) xcgVarZzd;
            f1hVar.f(f1hVar.size() + size);
        }
        int size2 = xcgVarZzd.size();
        int size3 = arrayList.size();
        for (int i = 0; i < size3; i++) {
            Object obj = arrayList.get(i);
            if (obj == null) {
                String strK = dh2.k("Element at index ", xcgVarZzd.size() - size2, " is null.");
                int size4 = xcgVarZzd.size();
                while (true) {
                    size4--;
                    if (size4 < size2) {
                        js.t(strK);
                        return;
                    }
                    xcgVarZzd.remove(size4);
                }
            } else {
                xcgVarZzd.add(obj);
            }
        }
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", dhf.class});
        }
        if (i2 == 3) {
            return new lif();
        }
        if (i2 == 4) {
            return new thf();
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
