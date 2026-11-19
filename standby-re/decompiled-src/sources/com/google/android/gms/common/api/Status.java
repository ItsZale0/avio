package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.cr9;
import defpackage.df2;
import defpackage.h82;
import defpackage.l3;
import defpackage.obh;
import defpackage.sa5;
import defpackage.v07;
import defpackage.ve1;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class Status extends l3 implements cr9, ReflectedParcelable {
    public final int a;
    public final String b;
    public final PendingIntent c;
    public final h82 d;
    public static final Status e = new Status(0, null, null, null);
    public static final Status f = new Status(14, null, null, null);
    public static final Status H = new Status(8, null, null, null);
    public static final Status I = new Status(15, null, null, null);
    public static final Status J = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new df2(23);

    public Status(int i, String str, PendingIntent pendingIntent, h82 h82Var) {
        this.a = i;
        this.b = str;
        this.c = pendingIntent;
        this.d = h82Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.a == status.a && ve1.z(this.b, status.b) && ve1.z(this.c, status.c) && ve1.z(this.d, status.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), this.b, this.c, this.d});
    }

    public final boolean r() {
        return this.a <= 0;
    }

    public final String toString() {
        v07 v07Var = new v07(this);
        String strC = this.b;
        if (strC == null) {
            strC = obh.c(this.a);
        }
        v07Var.i(strC, "statusCode");
        v07Var.i(this.c, "resolution");
        return v07Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.n0(parcel, 3, this.c, i);
        sa5.n0(parcel, 4, this.d, i);
        sa5.x0(parcel, iW0);
    }

    @Override // defpackage.cr9
    public final Status g() {
        return this;
    }
}
