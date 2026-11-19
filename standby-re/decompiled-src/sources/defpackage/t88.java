package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t88 implements Parcelable {
    public static final Parcelable.Creator<t88> CREATOR = new df2((byte) 4);
    public final String a;
    public final jub b;
    public boolean c;

    public t88(Parcel parcel) {
        this.c = false;
        this.a = parcel.readString();
        this.c = parcel.readByte() != 0;
        this.b = (jub) parcel.readParcelable(jub.class.getClassLoader());
    }

    public static s88[] b(List list) {
        if (list.isEmpty()) {
            return null;
        }
        s88[] s88VarArr = new s88[list.size()];
        s88 s88VarA = ((t88) list.get(0)).a();
        boolean z = false;
        for (int i = 1; i < list.size(); i++) {
            s88 s88VarA2 = ((t88) list.get(i)).a();
            if (z || !((t88) list.get(i)).c) {
                s88VarArr[i] = s88VarA2;
            } else {
                s88VarArr[0] = s88VarA2;
                s88VarArr[i] = s88VarA;
                z = true;
            }
        }
        if (!z) {
            s88VarArr[0] = s88VarA;
        }
        return s88VarArr;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0088  */
    /* JADX WARN: Code duplicated, block: B:21:0x0092  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ca  */
    public static t88 c(String str) {
        boolean z;
        a82 a82Var;
        zv7 zv7Var;
        zv7 zv7VarB;
        double dDoubleValue;
        t88 t88Var = new t88(str.replace("-", ""), new c47((byte) 9));
        d72 d72VarE = d72.e();
        if (d72VarE.n()) {
            double dRandom = Math.random();
            synchronized (a82.class) {
                a82Var = a82.Q;
                if (a82Var == null) {
                    a82Var = new a82();
                    a82.Q = a82Var;
                }
            }
            zv7 zv7VarH = d72VarE.h(a82Var);
            if (zv7VarH.b()) {
                dDoubleValue = ((Double) zv7VarH.a()).doubleValue() / 100.0d;
                if (!d72.o(dDoubleValue)) {
                    zv7Var = d72VarE.a.getDouble("fpr_vc_session_sampling_rate");
                    if (zv7Var.b() || !d72.o(((Double) zv7Var.a()).doubleValue())) {
                        zv7VarB = d72VarE.b(a82Var);
                        if (!zv7VarB.b() && d72.o(((Double) zv7VarB.a()).doubleValue())) {
                            dDoubleValue = ((Double) zv7VarB.a()).doubleValue();
                        } else if (d72VarE.a.isLastFetchFailed()) {
                            dDoubleValue = 1.0E-5d;
                        } else {
                            dDoubleValue = 0.01d;
                        }
                    } else {
                        d72VarE.c.d(((Double) zv7Var.a()).doubleValue(), "com.google.firebase.perf.SessionSamplingRate");
                        dDoubleValue = ((Double) zv7Var.a()).doubleValue();
                    }
                }
            } else {
                zv7Var = d72VarE.a.getDouble("fpr_vc_session_sampling_rate");
                if (zv7Var.b()) {
                    zv7VarB = d72VarE.b(a82Var);
                    if (!zv7VarB.b()) {
                        if (d72VarE.a.isLastFetchFailed()) {
                            dDoubleValue = 1.0E-5d;
                        } else {
                            dDoubleValue = 0.01d;
                        }
                    } else if (d72VarE.a.isLastFetchFailed()) {
                        dDoubleValue = 1.0E-5d;
                    } else {
                        dDoubleValue = 0.01d;
                    }
                } else {
                    zv7VarB = d72VarE.b(a82Var);
                    if (!zv7VarB.b()) {
                        if (d72VarE.a.isLastFetchFailed()) {
                            dDoubleValue = 1.0E-5d;
                        } else {
                            dDoubleValue = 0.01d;
                        }
                    } else if (d72VarE.a.isLastFetchFailed()) {
                        dDoubleValue = 1.0E-5d;
                    } else {
                        dDoubleValue = 0.01d;
                    }
                }
            }
            if (dRandom < dDoubleValue) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        t88Var.c = z;
        return t88Var;
    }

    public final s88 a() {
        r88 r88VarB = s88.B();
        r88VarB.p();
        ((s88) r88VarB.b).C(this.a);
        if (this.c) {
            r88VarB.p();
            ((s88) r88VarB.b).y();
        }
        return (s88) r88VarB.n();
    }

    public final boolean d() {
        x72 x72Var;
        long jLongValue;
        long jB = this.b.b() / 60000000;
        d72 d72VarE = d72.e();
        d72VarE.getClass();
        synchronized (x72.class) {
            x72Var = x72.Q;
            if (x72Var == null) {
                x72Var = new x72();
                x72.Q = x72Var;
            }
        }
        zv7 zv7VarI = d72VarE.i(x72Var);
        if (!zv7VarI.b() || ((Long) zv7VarI.a()).longValue() <= 0) {
            zv7 zv7Var = d72VarE.a.getLong("fpr_session_max_duration_min");
            if (!zv7Var.b() || ((Long) zv7Var.a()).longValue() <= 0) {
                zv7 zv7VarC = d72VarE.c(x72Var);
                jLongValue = (!zv7VarC.b() || ((Long) zv7VarC.a()).longValue() <= 0) ? 240L : ((Long) zv7VarC.a()).longValue();
            } else {
                d72VarE.c.e("com.google.firebase.perf.SessionsMaxDurationMinutes", ((Long) zv7Var.a()).longValue());
                jLongValue = ((Long) zv7Var.a()).longValue();
            }
        } else {
            jLongValue = ((Long) zv7VarI.a()).longValue();
        }
        return jB > jLongValue;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeByte(this.c ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.b, 0);
    }

    public t88(String str, c47 c47Var) {
        this.c = false;
        this.a = str;
        this.b = new jub();
    }
}
