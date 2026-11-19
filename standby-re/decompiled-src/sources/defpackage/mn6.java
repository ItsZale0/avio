package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mn6 {
    public final yg1 a;
    public final HashSet b;
    public HashMap c;
    public HashMap d;
    public float e;
    public HashMap f;
    public ArrayList g;
    public n1b h;
    public fm6 i;
    public ArrayList j;
    public Rect k;
    public float l;
    public float m;
    public float n;
    public boolean o;
    public int p;

    public mn6() {
        yg1 yg1Var = new yg1();
        new se0(0);
        this.a = yg1Var;
        this.b = new HashSet();
        this.p = 0;
    }

    public final void a(String str) {
        il6.b(str);
        this.b.add(str);
    }

    public final float b() {
        return (long) (((this.m - this.l) / this.n) * 1000.0f);
    }

    public final Map c() {
        float fC = mdc.c();
        if (fC != this.e) {
            for (Map.Entry entry : this.d.entrySet()) {
                HashMap map = this.d;
                String str = (String) entry.getKey();
                co6 co6Var = (co6) entry.getValue();
                float f = this.e / fC;
                int i = (int) (co6Var.a * f);
                int i2 = (int) (co6Var.b * f);
                co6 co6Var2 = new co6(i, i2, co6Var.c, co6Var.d, co6Var.e);
                Bitmap bitmap = co6Var.f;
                if (bitmap != null) {
                    co6Var2.f = Bitmap.createScaledBitmap(bitmap, i, i2, true);
                }
                map.put(str, co6Var2);
            }
        }
        this.e = fC;
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            sb.append(((b26) it.next()).a("\t"));
        }
        return sb.toString();
    }
}
