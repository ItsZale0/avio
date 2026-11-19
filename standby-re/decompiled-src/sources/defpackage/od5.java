package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class od5 {
    public final /* synthetic */ byte a;
    public final k15 b;
    public final k15 c;
    public final k15 d;
    public final k15 e;
    public final Serializable f;

    /* JADX WARN: Multi-variable type inference failed */
    public od5(od5[] od5VarArr) {
        final byte b = 0;
        this.a = (byte) 0;
        this.f = od5VarArr;
        int length = od5VarArr.length;
        final k15[] k15VarArr = new k15[length];
        for (int i = 0; i < length; i++) {
            k15VarArr[i] = ((od5[]) this.f)[i].b();
        }
        final byte b2 = 1;
        this.b = new k15(new ni4() { // from class: ygc
            @Override // defpackage.ni4
            public final Object invoke(Object obj, Object obj2) {
                float f;
                byte b3 = b2;
                k15[] k15VarArr2 = k15VarArr;
                eg8 eg8Var = (eg8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        f = nmh.f(eg8Var, false, k15VarArr2, fFloatValue);
                        break;
                    default:
                        f = nmh.f(eg8Var, true, k15VarArr2, fFloatValue);
                        break;
                }
                return Float.valueOf(f);
            }
        }, (byte) 1);
        int length2 = ((od5[]) this.f).length;
        final k15[] k15VarArr2 = new k15[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            k15VarArr2[i2] = ((od5[]) this.f)[i2].d();
        }
        this.c = new k15(new ni4() { // from class: j15
            @Override // defpackage.ni4
            public final Object invoke(Object obj, Object obj2) {
                float f;
                byte b3 = b2;
                k15[] k15VarArr3 = k15VarArr2;
                eg8 eg8Var = (eg8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        f = nmh.f(eg8Var, false, k15VarArr3, fFloatValue);
                        break;
                    default:
                        f = nmh.f(eg8Var, true, k15VarArr3, fFloatValue);
                        break;
                }
                return Float.valueOf(f);
            }
        }, (byte) 0);
        int length3 = ((od5[]) this.f).length;
        final k15[] k15VarArr3 = new k15[length3];
        for (int i3 = 0; i3 < length3; i3++) {
            k15VarArr3[i3] = ((od5[]) this.f)[i3].c();
        }
        this.d = new k15(new ni4() { // from class: ygc
            @Override // defpackage.ni4
            public final Object invoke(Object obj, Object obj2) {
                float f;
                byte b3 = b;
                k15[] k15VarArr4 = k15VarArr3;
                eg8 eg8Var = (eg8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        f = nmh.f(eg8Var, false, k15VarArr4, fFloatValue);
                        break;
                    default:
                        f = nmh.f(eg8Var, true, k15VarArr4, fFloatValue);
                        break;
                }
                return Float.valueOf(f);
            }
        }, (byte) 1);
        int length4 = ((od5[]) this.f).length;
        final k15[] k15VarArr4 = new k15[length4];
        for (int i4 = 0; i4 < length4; i4++) {
            k15VarArr4[i4] = ((od5[]) this.f)[i4].a();
        }
        this.e = new k15(new ni4() { // from class: j15
            @Override // defpackage.ni4
            public final Object invoke(Object obj, Object obj2) {
                float f;
                byte b3 = b;
                k15[] k15VarArr5 = k15VarArr4;
                eg8 eg8Var = (eg8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        f = nmh.f(eg8Var, false, k15VarArr5, fFloatValue);
                        break;
                    default:
                        f = nmh.f(eg8Var, true, k15VarArr5, fFloatValue);
                        break;
                }
                return Float.valueOf(f);
            }
        }, (byte) 0);
    }

    public final k15 a() {
        byte b = this.a;
        return this.e;
    }

    public final k15 b() {
        byte b = this.a;
        return this.b;
    }

    public final k15 c() {
        byte b = this.a;
        return this.d;
    }

    public final k15 d() {
        byte b = this.a;
        return this.c;
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.f;
        switch (b) {
            case 0:
                return cf0.Y0((od5[]) obj, null, "innermostOf(", ")", null, 57);
            default:
                return k36.p("RectRulers(", (String) obj, ")");
        }
    }

    public od5(String str) {
        this.a = (byte) 1;
        this.f = str;
        this.b = new k15(null, (byte) 1);
        this.c = new k15(null, (byte) 0);
        this.d = new k15(null, (byte) 1);
        this.e = new k15(null, (byte) 0);
    }
}
