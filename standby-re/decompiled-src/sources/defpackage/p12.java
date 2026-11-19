package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class p12 implements yxg {
    public boolean a;
    public Object b;

    public p12(byte b) {
        switch (b) {
            case 2:
                this.b = new Handler(Looper.getMainLooper(), new np9());
                break;
            default:
                this.a = true;
                this.b = Collections.singletonList(null);
                break;
        }
    }

    public final void a() {
        this.a = false;
    }

    public void b(byte b) {
        ((xo6) this.b).v(b);
    }

    public final void c(char c) {
        ((xo6) this.b).s(c);
    }

    public void d(int i) {
        ((xo6) this.b).v(i);
    }

    public void e(long j) {
        ((xo6) this.b).v(j);
    }

    public final void f(String str) {
        str.getClass();
        ((xo6) this.b).p(str);
    }

    public void g(short s) {
        ((xo6) this.b).v(s);
    }

    public void h(String str) {
        str.getClass();
        ((xo6) this.b).w(str);
    }

    public final synchronized void i(yo9 yo9Var, boolean z) {
        if (this.a || z) {
            ((Handler) this.b).obtainMessage(1, yo9Var).sendToTarget();
        } else {
            this.a = true;
            yo9Var.b();
            this.a = false;
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        int i = imf.b;
        imf.f("Failed to get signals bundle");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0070  */
    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:33:0x0089  */
    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ea  */
    @Override // defpackage.yxg
    public final /* synthetic */ void zzb(Object obj) {
        List listUnmodifiableList;
        List listAsList;
        ArrayList arrayList;
        Iterator it;
        zce zceVarG;
        int i;
        int i2;
        int i3;
        iee ieeVar;
        vrf vrfVar = (vrf) this.b;
        Bundle bundle = (Bundle) obj;
        if (vrfVar.n()) {
            return;
        }
        Object obj2 = bundle.get("ad_types");
        if (!(obj2 instanceof List)) {
            if (obj2 instanceof String[]) {
                listAsList = Arrays.asList((String[]) obj2);
            } else {
                listUnmodifiableList = Collections.EMPTY_LIST;
            }
            arrayList = new ArrayList();
            it = listUnmodifiableList.iterator();
            while (it.hasNext()) {
                switch ((String) it.next()) {
                    case "banner":
                        ieeVar = iee.BANNER;
                        break;
                    case "native":
                        ieeVar = iee.NATIVE_APP_INSTALL;
                        break;
                    case "rewarded":
                        ieeVar = iee.REWARD_BASED_VIDEO_AD;
                        break;
                    case "interstitial":
                        ieeVar = iee.INTERSTITIAL;
                        break;
                    default:
                        ieeVar = iee.AD_FORMAT_TYPE_UNSPECIFIED;
                        break;
                }
                arrayList.add(ieeVar);
            }
            fde fdeVar = (fde) vrf.I.get(orh.m("network", orh.m("device", bundle)).getInt("active_network_state", -1), fde.UNSPECIFIED);
            zceVarG = ade.G();
            i = bundle.getInt("cnt", -2);
            i2 = bundle.getInt("gnt", 0);
            i3 = 2;
            if (i == -1) {
                vrfVar.H = 2;
            } else {
                vrfVar.H = 1;
                if (i != 0) {
                    zceVarG.j(2);
                } else if (i != 1) {
                    zceVarG.j(1);
                } else {
                    zceVarG.j(3);
                }
                switch (i2) {
                    case 1:
                    case 2:
                    case 4:
                    case 7:
                    case 11:
                    case 16:
                        break;
                    case 3:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 14:
                    case 15:
                    case 17:
                        i3 = 3;
                        break;
                    case 13:
                        i3 = 4;
                        break;
                    default:
                        i3 = 1;
                        break;
                }
                zceVarG.m(i3);
            }
            ((dye) vrfVar.b).a(new i0(this, this.a, arrayList, (ade) zceVarG.g(), fdeVar));
        }
        listAsList = (List) obj2;
        ArrayList arrayList2 = new ArrayList(listAsList.size());
        for (Object obj3 : listAsList) {
            if (obj3 instanceof String) {
                arrayList2.add((String) obj3);
            }
        }
        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        arrayList = new ArrayList();
        it = listUnmodifiableList.iterator();
        while (it.hasNext()) {
            switch ((String) it.next()) {
                case -1396342996:
                    if (!r2.equals("banner")) {
                        ieeVar = iee.BANNER;
                    } else {
                        ieeVar = iee.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case -1052618729:
                    if (!r2.equals("native")) {
                        ieeVar = iee.NATIVE_APP_INSTALL;
                    } else {
                        ieeVar = iee.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case -239580146:
                    if (!r2.equals("rewarded")) {
                        ieeVar = iee.REWARD_BASED_VIDEO_AD;
                    } else {
                        ieeVar = iee.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case 604727084:
                    if (!r2.equals("interstitial")) {
                        ieeVar = iee.INTERSTITIAL;
                    } else {
                        ieeVar = iee.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                default:
                    ieeVar = iee.AD_FORMAT_TYPE_UNSPECIFIED;
                    break;
            }
            arrayList.add(ieeVar);
        }
        fde fdeVar2 = (fde) vrf.I.get(orh.m("network", orh.m("device", bundle)).getInt("active_network_state", -1), fde.UNSPECIFIED);
        zceVarG = ade.G();
        i = bundle.getInt("cnt", -2);
        i2 = bundle.getInt("gnt", 0);
        i3 = 2;
        if (i == -1) {
            vrfVar.H = 2;
        } else {
            vrfVar.H = 1;
            if (i != 0) {
                zceVarG.j(2);
            } else if (i != 1) {
                zceVarG.j(1);
            } else {
                zceVarG.j(3);
            }
            switch (i2) {
                case 1:
                case 2:
                case 4:
                case 7:
                case 11:
                case 16:
                    break;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                case 17:
                    i3 = 3;
                    break;
                case 13:
                    i3 = 4;
                    break;
                default:
                    i3 = 1;
                    break;
            }
            zceVarG.m(i3);
        }
        ((dye) vrfVar.b).a(new i0(this, this.a, arrayList, (ade) zceVarG.g(), fdeVar2));
    }

    public final void j() {
    }

    public final void k() {
    }

    public p12(xo6 xo6Var) {
        this.b = xo6Var;
        this.a = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public p12(m3c m3cVar, int i) {
        this.b = m3cVar;
        this.a = i;
    }

    public /* synthetic */ p12(Object obj, boolean z) {
        this.a = z;
        this.b = obj;
    }
}
