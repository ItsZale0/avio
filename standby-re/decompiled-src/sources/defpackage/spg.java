package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class spg extends oae {
    public final bqe a;
    public final /* synthetic */ tpg b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public spg(tpg tpgVar, bqe bqeVar) {
        super("com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener");
        this.b = tpgVar;
        this.a = bqeVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        a53 a53Var;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            pae.a(parcel);
            parcel.readInt();
            pae.f(parcel);
            return true;
        }
        Bundle bundle = (Bundle) pae.b(parcel, Bundle.CREATOR);
        pae.f(parcel);
        int i2 = bundle.getInt("statusCode", 8150);
        String string = bundle.getString("sessionToken");
        int i3 = bundle.getInt("uiMode", 0);
        byte b = (byte) (((byte) (0 | 1)) | 1);
        if (string == null) {
            string = null;
        }
        byte b2 = (byte) (b | 2);
        Boolean boolValueOf = bundle.containsKey("userInteracted") ? Boolean.valueOf(bundle.getBoolean("userInteracted")) : null;
        if (b2 == 3) {
            this.a.c(new gpg(i2, string, i3, boolValueOf));
            if (i2 == 8157 && (a53Var = this.b.a) != null) {
                tpg.c.a("unbind LMD display overlay service", new Object[0]);
                a53Var.g(new z2g(a53Var, (byte) 23));
            }
            return true;
        }
        StringBuilder sb = new StringBuilder();
        if ((b2 & 1) == 0) {
            sb.append(" statusCode");
        }
        if ((b2 & 2) == 0) {
            sb.append(" uiMode");
        }
        js.o("Missing required properties:".concat(sb.toString()));
        return false;
    }
}
