package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pg8 {
    public static final rs a;
    public static final bo4 b;
    public static final bo4 c;

    static {
        String property = System.getProperty("java.vm.name");
        property.getClass();
        if (property.equals("RoboVM")) {
            a = null;
            b = new bo4((byte) 20);
            c = new bo4((byte) 9);
        } else if (property.equals("Dalvik")) {
            a = new rs();
            b = new sj9((byte) 20);
            c = new v21((byte) 9);
        } else {
            a = null;
            b = new tj9();
            c = new v21((byte) 9);
        }
    }
}
