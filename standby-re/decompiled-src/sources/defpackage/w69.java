package defpackage;

import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w69 implements u69 {
    public final a50 a;
    public final FirebaseMessaging b;

    public w69(a50 a50Var) {
        FirebaseMessaging firebaseMessaging;
        a50Var.getClass();
        this.a = a50Var;
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        vc2 vc2VarD = wl7.d(qk5.Y(xcbVarG, ix2.c));
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = FirebaseMessaging.getInstance(a04.d());
        }
        firebaseMessaging.getClass();
        this.b = firebaseMessaging;
        cdc.l0(vc2VarD, null, new dr2(this, null, (byte) 2), 3);
    }

    public final void a(String str) {
        this.b.j.onSuccessTask(new b24(str)).addOnSuccessListener(new md0(new g55(str, (byte) 1), (byte) 11)).addOnFailureListener(new b24(str));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(yc2 yc2Var) {
        v69 v69Var;
        if (yc2Var instanceof v69) {
            v69Var = (v69) yc2Var;
            int i = v69Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                v69Var.c = i - Integer.MIN_VALUE;
            } else {
                v69Var = new v69(this, yc2Var);
            }
        } else {
            v69Var = new v69(this, yc2Var);
        }
        Object objJ = v69Var.a;
        int i2 = v69Var.c;
        if (i2 == 0) {
            cdc.y0(objJ);
            d64 d64Var = ((zb0) this.a).g;
            v69Var.c = 1;
            objJ = jwe.J(d64Var, v69Var);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objJ);
        }
        s69 s69Var = ((p30) objJ).P;
        lf2 lf2Var = osb.a;
        boolean z = s69Var.a;
        boolean z2 = s69Var.c;
        boolean z3 = s69Var.b;
        StringBuilder sbU = dh2.u("Syncing topic subscriptions - New Features: ", z, ", Promotions: ", z3, ", Other: ");
        sbU.append(z2);
        lf2Var.a(sbU.toString(), new Object[0]);
        if (s69Var.a) {
            a("new_features");
        } else {
            c("new_features");
        }
        if (z3) {
            a("promotions");
        } else {
            c("promotions");
        }
        if (z2) {
            a("other");
        } else {
            c("other");
        }
        return u8c.a;
    }

    public final void c(String str) {
        this.b.j.onSuccessTask(new w14(str, (byte) 0)).addOnSuccessListener(new v7((Object) new ka(str, (byte) 24), (byte) 23)).addOnFailureListener(new w14(str, (byte) 3));
    }
}
