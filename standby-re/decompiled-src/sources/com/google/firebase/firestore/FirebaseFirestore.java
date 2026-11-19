package com.google.firebase.firestore;

import android.content.Context;
import defpackage.a04;
import defpackage.b04;
import defpackage.ew7;
import defpackage.f04;
import defpackage.fh2;
import defpackage.fw7;
import defpackage.ms2;
import defpackage.nc5;
import defpackage.o04;
import defpackage.oqh;
import defpackage.r34;
import defpackage.v34;
import defpackage.v7;
import defpackage.w5d;
import defpackage.x04;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class FirebaseFirestore {
    public final fh2 a;
    public final Context b;
    public final ms2 c;
    public final String d;
    public final f04 e;
    public final b04 f;
    public final w5d g;
    public final x04 h;
    public final nc5 i;
    public final o04 j;

    public FirebaseFirestore(Context context, ms2 ms2Var, String str, f04 f04Var, b04 b04Var, fh2 fh2Var, o04 o04Var) {
        context.getClass();
        this.b = context;
        this.c = ms2Var;
        this.g = new w5d(ms2Var);
        str.getClass();
        this.d = str;
        this.e = f04Var;
        this.f = b04Var;
        this.a = fh2Var;
        this.i = new nc5(new v7((Object) this, (byte) 10));
        this.j = o04Var;
        this.h = new x04();
    }

    public static FirebaseFirestore a() {
        FirebaseFirestore firebaseFirestoreB;
        v34 v34Var = (v34) a04.d().b(v34.class);
        oqh.d(v34Var, "Firestore component is not present.");
        synchronized (v34Var) {
            firebaseFirestoreB = (FirebaseFirestore) v34Var.a.get("device-sessions");
            if (firebaseFirestoreB == null) {
                firebaseFirestoreB = b(v34Var.c, v34Var.b, v34Var.d, v34Var.e, v34Var.f);
                v34Var.a.put("device-sessions", firebaseFirestoreB);
            }
        }
        return firebaseFirestoreB;
    }

    public static FirebaseFirestore b(Context context, a04 a04Var, ew7 ew7Var, ew7 ew7Var2, o04 o04Var) {
        a04Var.a();
        String str = a04Var.c.h;
        if (str == null) {
            fw7.y("FirebaseOptions.getProjectId() cannot be null");
            return null;
        }
        ms2 ms2Var = new ms2(str, "device-sessions");
        f04 f04Var = new f04(ew7Var);
        b04 b04Var = new b04();
        ew7Var2.a(new v7((Object) b04Var, (byte) 7));
        a04Var.a();
        return new FirebaseFirestore(context, ms2Var, a04Var.b, f04Var, b04Var, new fh2((byte) 26), o04Var);
    }

    public static void setClientLanguage(String str) {
        r34.j = str;
    }
}
