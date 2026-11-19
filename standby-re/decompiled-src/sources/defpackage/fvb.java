package defpackage;

import android.os.StatFs;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fvb implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ fvb(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                hvb[] hvbVarArrValues = hvb.values();
                hvbVarArrValues.getClass();
                return new fr3("br.com.zetabit.domain.model.config.TimerRunningState", hvbVarArrValues);
            case 1:
            case 2:
                return u8cVar;
            case 3:
                return new fe0(axb.a);
            case 4:
                return u8cVar;
            case 5:
                return new fe0(gxb.a);
            case 6:
            case 7:
                return u8cVar;
            case 8:
                return new fe0(pb8.a);
            case 9:
                mb8[] mb8VarArrValues = mb8.values();
                mb8VarArrValues.getClass();
                return new fr3("br.com.zetabit.domain.model.config.PhotoDisplayMode", mb8VarArrValues);
            case 10:
                return tq1.Companion.serializer();
            case 11:
                return tq1.Companion.serializer();
            case 12:
                vmb[] vmbVarArrValues = vmb.values();
                vmbVarArrValues.getClass();
                return new fr3("br.com.zetabit.domain.model.config.TextDrawStyle", vmbVarArrValues);
            case 13:
                fab[] fabVarArrValues = fab.values();
                fabVarArrValues.getClass();
                return new fr3("br.com.zetabit.domain.model.config.StrokeThickness", fabVarArrValues);
            case 14:
                it5 it5Var = cz3.a;
                n68 n68VarE = cz3.b.e("coil3_disk_cache");
                long jZ = 10485760;
                try {
                    File file = n68VarE.toFile();
                    file.mkdir();
                    StatFs statFs = new StatFs(file.getAbsolutePath());
                    jZ = aq2.z((long) (0.02d * statFs.getBlockSizeLong() * statFs.getBlockCountLong()), 10485760L, 262144000L);
                    break;
                } catch (Exception unused) {
                }
                return new jf9(jZ, it5Var, n68VarE);
            case 15:
                return u8cVar;
            case 16:
                return new fe0(ncc.a);
            case 17:
                return tq1.Companion.serializer();
            case 18:
                vmb[] vmbVarArrValues2 = vmb.values();
                vmbVarArrValues2.getClass();
                return new fr3("br.com.zetabit.domain.model.config.TextDrawStyle", vmbVarArrValues2);
            case 19:
                fab[] fabVarArrValues2 = fab.values();
                fabVarArrValues2.getClass();
                return new fr3("br.com.zetabit.domain.model.config.StrokeThickness", fabVarArrValues2);
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return u8cVar;
            case 23:
                return new inc((byte) 7);
            case 24:
            case 25:
                return u8cVar;
            case 26:
                return d6e.y(c88.PERIODIC);
            case 27:
                return d6e.y(Boolean.FALSE);
            case 28:
                return new sf6(p9b.a, mx9.a);
            default:
                return new fe0(lj1.a);
        }
    }
}
