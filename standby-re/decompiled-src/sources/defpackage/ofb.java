package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ofb {
    public static final ofb a;
    public static final ofb b;
    public static final /* synthetic */ ofb[] c;

    static {
        ofb ofbVar = new ofb("UP", 0);
        a = ofbVar;
        ofb ofbVar2 = new ofb("DOWN", 1);
        b = ofbVar2;
        c = new ofb[]{ofbVar, ofbVar2};
    }

    public static ofb valueOf(String str) {
        return (ofb) Enum.valueOf(ofb.class, str);
    }

    public static ofb[] values() {
        return (ofb[]) c.clone();
    }
}
