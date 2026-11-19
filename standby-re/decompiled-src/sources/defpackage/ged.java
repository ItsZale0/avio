package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ged {
    public static final String[] a = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};
    public static final med b;

    static {
        med oedVar;
        for (int i = 0; i < 2; i++) {
            oedVar = null;
            try {
                oedVar = (med) Class.forName(a[i]).asSubclass(med.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
            if (oedVar != null) {
                b = oedVar;
            }
        }
        oedVar = new oed();
        b = oedVar;
    }

    public static StackTraceElement[] a(int i) {
        if (i <= 0 && i != -1) {
            fw7.y("invalid maximum depth: 0");
            return null;
        }
        ((oed) b).getClass();
        y4f.A("maxDepth must be > 0 or -1", i == -1 || i > 0);
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        String name = zri.class.getName();
        int i2 = 3;
        boolean z = false;
        while (true) {
            if (i2 >= stackTrace.length) {
                i2 = -1;
                break;
            }
            if (!stackTrace[i2].getClassName().equals(name)) {
                if (z) {
                    break;
                }
            } else {
                z = true;
            }
            i2++;
        }
        if (i2 == -1) {
            return new StackTraceElement[0];
        }
        int length = stackTrace.length - i2;
        if (i <= 0 || i >= length) {
            i = length;
        }
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[i];
        System.arraycopy(stackTrace, i2, stackTraceElementArr, 0, i);
        return stackTraceElementArr;
    }
}
