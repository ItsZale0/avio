package defpackage;

import android.content.Context;
import android.text.format.DateFormat;
import com.google.android.gms.tasks.Task;
import j$.time.LocalTime;
import j$.time.format.DateTimeFormatter;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zsh {
    public static final gz1 a = new gz1(771292821, false, new n02(2));
    public static final gz1 b = new gz1(-795557717, false, new n02(3));
    public static m85 c;
    public static m85 d;

    public static final void a(pl9 pl9Var, gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1523314464);
        int i2 = i | 2;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = n5aVarA.b(uj9.a.b(pl9.class), null, null);
                    sk4Var.Q0(objO0);
                }
                pl9Var = (pl9) objO0;
            } else {
                sk4Var.w0();
            }
            sk4Var.y();
            qq.f(p40.a.a((o40) fu6.u(((rl9) pl9Var).d, sk4Var).getValue()), gz1Var, sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(pl9Var, gz1Var, i, (byte) 8);
        }
    }

    public static final int b(j56 j56Var, ow7 ow7Var) {
        return (int) (ow7Var == ow7.a ? j56Var.w & 4294967295L : j56Var.w >> 32);
    }

    public static final String c(int i, int i2, q12 q12Var, int i3) {
        sk4 sk4Var = (sk4) q12Var;
        boolean zIs24HourFormat = DateFormat.is24HourFormat((Context) sk4Var.o(rq.b));
        boolean zJ = ((((i3 & 14) ^ 6) > 4 && sk4Var.g(i)) || (i3 & 6) == 4) | ((((i3 & 112) ^ 48) > 32 && sk4Var.g(i2)) || (i3 & 48) == 32) | sk4Var.j(zIs24HourFormat);
        Object objO0 = sk4Var.o0();
        if (zJ || objO0 == o12.a) {
            objO0 = DateTimeFormatter.ofPattern(zIs24HourFormat ? "HH:mm" : "h:mm a", Locale.getDefault()).format(LocalTime.of(i, i2));
            objO0.getClass();
            sk4Var.Q0(objO0);
        }
        return (String) objO0;
    }

    public static mhg d(Task task) {
        mhg mhgVar = new mhg();
        mhgVar.I = task;
        task.addOnCompleteListener(pxg.a, new x4g(mhgVar));
        return mhgVar;
    }
}
