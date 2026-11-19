package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eyf implements s1g {
    public final oei a;
    public final String b;
    public final boolean c;
    public final String d;
    public final float e;
    public final int f;
    public final int g;
    public final String h;
    public final int i;
    public final boolean j;
    public final yd5 k;
    public final fx7 l;

    public eyf(oei oeiVar, String str, boolean z, String str2, float f, int i, int i2, String str3, int i3, boolean z2, yd5 yd5Var, fx7 fx7Var) {
        sa5.v(oeiVar, "the adSize must not be null");
        this.a = oeiVar;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = f;
        this.f = i;
        this.g = i2;
        this.h = str3;
        this.i = i3;
        this.j = z2;
        this.k = yd5Var;
        this.l = fx7Var;
    }

    @Override // defpackage.s1g
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        Bundle bundle = (Bundle) obj;
        oei oeiVar = this.a;
        int i = oeiVar.e;
        boolean z = oeiVar.P;
        orh.n(bundle, "smart_w", "full", i == -1);
        int i2 = oeiVar.b;
        orh.n(bundle, "smart_h", "auto", i2 == -2);
        orh.p(bundle, "ene", true, oeiVar.K);
        orh.n(bundle, "rafmt", "102", oeiVar.N);
        orh.n(bundle, "rafmt", "108", oeiVar.Q);
        orh.n(bundle, "rafmt", "103", oeiVar.O);
        orh.n(bundle, "rafmt", "105", z);
        orh.p(bundle, "inline_adaptive_slot", true, this.j);
        orh.p(bundle, "interscroller_slot", true, z);
        orh.q("format", bundle, this.b);
        orh.n(bundle, "fluid", "height", this.c);
        String str = this.d;
        orh.n(bundle, "sz", str, !TextUtils.isEmpty(str));
        bundle.putFloat("u_sd", this.e);
        bundle.putInt("sw", this.f);
        bundle.putInt("sh", this.g);
        String str2 = this.h;
        orh.n(bundle, "sc", str2, !TextUtils.isEmpty(str2));
        int i3 = this.i;
        if (i3 != -1) {
            bundle.putInt("u_mso", i3);
        }
        yd5 yd5Var = this.k;
        if (yd5Var != null) {
            bundle.putInt("sam_t", yd5Var.b);
            bundle.putInt("sam_b", yd5Var.d);
            bundle.putInt("sam_l", yd5Var.a);
            bundle.putInt("sam_r", yd5Var.c);
        }
        fx7 fx7Var = this.l;
        if (fx7Var != null) {
            bundle.putInt("rc_tl", fx7Var.a);
            bundle.putInt("rc_tr", fx7Var.b);
            bundle.putInt("rc_bl", fx7Var.c);
            bundle.putInt("rc_br", fx7Var.d);
        }
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        oei[] oeiVarArr = oeiVar.H;
        if (oeiVarArr == null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("height", i2);
            bundle2.putInt("width", i);
            bundle2.putBoolean("is_fluid_height", oeiVar.J);
            arrayList.add(bundle2);
        } else {
            for (oei oeiVar2 : oeiVarArr) {
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("is_fluid_height", oeiVar2.J);
                bundle3.putInt("height", oeiVar2.b);
                bundle3.putInt("width", oeiVar2.e);
                arrayList.add(bundle3);
            }
        }
        bundle.putParcelableArrayList("valid_ad_sizes", arrayList);
    }
}
