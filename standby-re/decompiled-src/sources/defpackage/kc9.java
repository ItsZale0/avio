package defpackage;

import android.content.Context;
import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kc9 extends akc {
    public final r6b b;
    public final df9 c;

    public kc9() {
        r6b r6bVarF = sa5.f(new jc9(new cc9(null, null, 0.0f, false, 1023), false));
        this.b = r6bVarF;
        this.c = qri.f(r6bVarF);
    }

    public final void f(bc9 bc9Var, Context context, Bitmap bitmap) {
        Object value;
        jc9 jc9Var;
        Object value2;
        jc9 jc9Var2;
        Object value3;
        jc9 jc9Var3;
        Object value4;
        jc9 jc9Var4;
        Object value5;
        jc9 jc9Var5;
        Object value6;
        jc9 jc9Var6;
        Object value7;
        jc9 jc9Var7;
        Object value8;
        jc9 jc9Var8;
        Object value9;
        jc9 jc9Var9;
        Object value10;
        jc9 jc9Var10;
        boolean z = bc9Var instanceof xb9;
        r6b r6bVar = this.b;
        if (z) {
            do {
                value10 = r6bVar.getValue();
                jc9Var10 = (jc9) value10;
            } while (!r6bVar.l(value10, jc9.a(jc9Var10, cc9.a(jc9Var10.a, ((xb9) bc9Var).a, null, 0.0f, null, false, 0.0f, 0.0f, 0.0f, false, false, 1022), false, 2)));
            return;
        }
        if (bc9Var instanceof wb9) {
            do {
                value9 = r6bVar.getValue();
                jc9Var9 = (jc9) value9;
            } while (!r6bVar.l(value9, jc9.a(jc9Var9, cc9.a(jc9Var9.a, null, ((wb9) bc9Var).a, 0.0f, null, false, 0.0f, 0.0f, 0.0f, false, false, 1021), false, 2)));
            return;
        }
        if (bc9Var instanceof sb9) {
            do {
                value8 = r6bVar.getValue();
                jc9Var8 = (jc9) value8;
            } while (!r6bVar.l(value8, jc9.a(jc9Var8, cc9.a(jc9Var8.a, null, null, ((sb9) bc9Var).a, null, false, 0.0f, 0.0f, 0.0f, false, false, 1019), false, 2)));
            return;
        }
        if (bc9Var instanceof vb9) {
            do {
                value7 = r6bVar.getValue();
                jc9Var7 = (jc9) value7;
            } while (!r6bVar.l(value7, jc9.a(jc9Var7, cc9.a(jc9Var7.a, null, null, 0.0f, ((vb9) bc9Var).a, false, 0.0f, 0.0f, 0.0f, false, false, 1015), false, 2)));
            return;
        }
        if (bc9Var instanceof zb9) {
            do {
                value6 = r6bVar.getValue();
                jc9Var6 = (jc9) value6;
            } while (!r6bVar.l(value6, jc9.a(jc9Var6, cc9.a(jc9Var6.a, null, null, 0.0f, null, ((zb9) bc9Var).a, 0.0f, 0.0f, 0.0f, false, false, 1007), false, 2)));
            return;
        }
        if (bc9Var instanceof rb9) {
            do {
                value5 = r6bVar.getValue();
                jc9Var5 = (jc9) value5;
            } while (!r6bVar.l(value5, jc9.a(jc9Var5, cc9.a(jc9Var5.a, null, null, 0.0f, null, false, ((rb9) bc9Var).a, 0.0f, 0.0f, false, false, 991), false, 2)));
            return;
        }
        if (bc9Var instanceof qb9) {
            do {
                value4 = r6bVar.getValue();
                jc9Var4 = (jc9) value4;
            } while (!r6bVar.l(value4, jc9.a(jc9Var4, cc9.a(jc9Var4.a, null, null, 0.0f, null, false, 0.0f, ((qb9) bc9Var).a, 0.0f, false, false, 959), false, 2)));
            return;
        }
        if (bc9Var instanceof pb9) {
            do {
                value3 = r6bVar.getValue();
                jc9Var3 = (jc9) value3;
            } while (!r6bVar.l(value3, jc9.a(jc9Var3, cc9.a(jc9Var3.a, null, null, 0.0f, null, false, 0.0f, 0.0f, ((pb9) bc9Var).a, false, false, 895), false, 2)));
            return;
        }
        if (bc9Var instanceof yb9) {
            do {
                value2 = r6bVar.getValue();
                jc9Var2 = (jc9) value2;
            } while (!r6bVar.l(value2, jc9.a(jc9Var2, cc9.a(jc9Var2.a, null, null, 0.0f, null, false, 0.0f, 0.0f, 0.0f, ((yb9) bc9Var).a, false, 767), false, 2)));
            return;
        }
        if (bc9Var instanceof ac9) {
            do {
                value = r6bVar.getValue();
                jc9Var = (jc9) value;
            } while (!r6bVar.l(value, jc9.a(jc9Var, cc9.a(jc9Var.a, null, null, 0.0f, null, false, 0.0f, 0.0f, 0.0f, false, ((ac9) bc9Var).a, 511), false, 2)));
        } else if (!(bc9Var instanceof ub9)) {
            if (bc9Var instanceof tb9) {
                return;
            }
            fh2.d();
        } else {
            if (context == null || bitmap == null) {
                return;
            }
            cdc.l0(l5c.B(this), null, new vt7(this, context, bitmap, null, (byte) 9), 3);
        }
    }
}
