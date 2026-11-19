package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y02 extends zq9 implements ni4 {
    public final /* synthetic */ z02 H;
    public int b;
    public int c;
    public int d;
    public boolean e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y02(z02 z02Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.H = z02Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        y02 y02Var = new y02(this.H, xc2Var);
        y02Var.f = obj;
        return y02Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((y02) create((hda) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        hda hdaVar;
        int i;
        int i2;
        int i3;
        String strK;
        int i4;
        int i5;
        String str;
        z02 z02Var = this.H;
        gb7 gb7Var = z02Var.a;
        na7 na7Var = z02Var.c;
        boolean z = this.e;
        if (!z) {
            cdc.y0(obj);
            hdaVar = (hda) this.f;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.d;
            i2 = this.c;
            i3 = this.b;
            hdaVar = (hda) this.f;
            cdc.y0(obj);
        }
        if (i3 >= Math.min(z02Var.d + 10, na7Var.b)) {
            return u8c.a;
        }
        int i6 = i3 + 1;
        int iC = na7Var.c(i3);
        switch (iC) {
            case 0:
                strK = "up";
                break;
            case 1:
                String strM = k36.m(gb7Var.h(i2), "down ");
                i2++;
                strK = strM;
                break;
            case 2:
                strK = wn7.k("remove ", na7Var.c(i6), na7Var.c(i3 + 2), " ");
                i6 = i3 + 3;
                break;
            case 3:
                int iC2 = na7Var.c(i6);
                int iC3 = na7Var.c(i3 + 2);
                int iC4 = na7Var.c(i3 + 3);
                StringBuilder sbQ = dh2.q(iC2, iC3, "move ", " ", " ");
                sbQ.append(iC4);
                strK = sbQ.toString();
                i6 = i3 + 4;
                break;
            case 4:
                strK = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iC5 = na7Var.c(i6);
                i5 = i2 + 1;
                str = "insertBottomUp " + iC5 + " " + gb7Var.h(i2);
                int i7 = i4;
                strK = str;
                i6 = i7;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iC6 = na7Var.c(i6);
                i5 = i2 + 1;
                str = "insertTopDown " + iC6 + " " + gb7Var.h(i2);
                int i8 = i4;
                strK = str;
                i6 = i8;
                i2 = i5;
                break;
            case 7:
                Object objH = gb7Var.h(i2);
                objH.getClass();
                l5c.e(2, objH);
                i2 += 2;
                strK = "apply " + ((ni4) objH);
                break;
            case 8:
                strK = k36.m(z02Var.b.h(i), "reuse ");
                i++;
                break;
            case 9:
                strK = "recompose pending";
                break;
            default:
                strK = k36.o("unknown op: ", iC);
                break;
        }
        this.f = hdaVar;
        this.b = i6;
        this.c = i2;
        this.d = i;
        this.e = true;
        hdaVar.c(this, i3 + ": " + strK);
        return ie2.a;
    }
}
