package defpackage;

import br.com.zetabit.widget.cropbigclock.CropBigClockStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class ij2 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CropBigClockStyle.values().length];
        try {
            iArr[CropBigClockStyle.PrimaryLight.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CropBigClockStyle.SecondaryLight.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CropBigClockStyle.SecondaryDark.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[CropBigClockStyle.TertiaryLight.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[CropBigClockStyle.TertiaryDark.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
