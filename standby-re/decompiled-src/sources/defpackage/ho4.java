package defpackage;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ho4 extends l3 {
    public static final Parcelable.Creator<ho4> CREATOR = new h0i((byte) 4);
    public static final Scope[] P = new Scope[0];
    public static final sw3[] Q = new sw3[0];
    public Bundle H;
    public Account I;
    public sw3[] J;
    public sw3[] K;
    public final boolean L;
    public final int M;
    public boolean N;
    public final String O;
    public final int a;
    public final int b;
    public final int c;
    public String d;
    public IBinder e;
    public Scope[] f;

    public ho4(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, sw3[] sw3VarArr, sw3[] sw3VarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? P : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        sw3[] sw3VarArr3 = Q;
        sw3VarArr = sw3VarArr == null ? sw3VarArr3 : sw3VarArr;
        sw3VarArr2 = sw3VarArr2 == null ? sw3VarArr3 : sw3VarArr2;
        this.a = i;
        this.b = i2;
        this.c = i3;
        if ("com.google.android.gms".equals(str)) {
            this.d = "com.google.android.gms";
        } else {
            this.d = str;
        }
        if (i < 2) {
            this.I = iBinder != null ? h6.d(h6.c(iBinder)) : null;
        } else {
            this.e = iBinder;
            this.I = account;
        }
        this.f = scopeArr;
        this.H = bundle;
        this.J = sw3VarArr;
        this.K = sw3VarArr2;
        this.L = z;
        this.M = i4;
        this.N = z2;
        this.O = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        h0i.a(this, parcel, i);
    }
}
