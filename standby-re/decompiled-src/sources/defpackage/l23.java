package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class l23 implements h23 {
    public final btc d;
    public int f;
    public int g;
    public btc a = null;
    public boolean b = false;
    public boolean c = false;
    public int e = 1;
    public int h = 1;
    public w73 i = null;
    public boolean j = false;
    public final ArrayList k = new ArrayList();
    public final ArrayList l = new ArrayList();

    public l23(btc btcVar) {
        this.d = btcVar;
    }

    @Override // defpackage.h23
    public final void a(h23 h23Var) {
        ArrayList<l23> arrayList = this.l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((l23) it.next()).j) {
                return;
            }
        }
        this.c = true;
        btc btcVar = this.a;
        if (btcVar != null) {
            btcVar.a(this);
        }
        if (this.b) {
            this.d.a(this);
            return;
        }
        l23 l23Var = null;
        int i = 0;
        for (l23 l23Var2 : arrayList) {
            if (!(l23Var2 instanceof w73)) {
                i++;
                l23Var = l23Var2;
            }
        }
        if (l23Var != null && i == 1 && l23Var.j) {
            w73 w73Var = this.i;
            if (w73Var != null) {
                if (!w73Var.j) {
                    return;
                } else {
                    this.f = this.h * w73Var.g;
                }
            }
            d(l23Var.g + this.f);
        }
        btc btcVar2 = this.a;
        if (btcVar2 != null) {
            btcVar2.a(this);
        }
    }

    public final void b(btc btcVar) {
        this.k.add(btcVar);
        if (this.j) {
            btcVar.a(btcVar);
        }
    }

    public final void c() {
        this.l.clear();
        this.k.clear();
        this.j = false;
        this.g = 0;
        this.c = false;
        this.b = false;
    }

    public void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        for (h23 h23Var : this.k) {
            h23Var.a(h23Var);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.d.b.j0);
        sb.append(":");
        switch (this.e) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = "null";
                break;
        }
        sb.append(str);
        sb.append("(");
        sb.append(this.j ? Integer.valueOf(this.g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.l.size());
        sb.append(":d=");
        sb.append(this.k.size());
        sb.append(">");
        return sb.toString();
    }
}
