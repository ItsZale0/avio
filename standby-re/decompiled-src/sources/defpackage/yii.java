package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yii {
    public static final yii a;
    public static final yii b;
    public static final yii c;
    public static final yii d;
    public static final /* synthetic */ yii[] e;

    static {
        yii yiiVar = new yii("SUCCESS", 0);
        a = yiiVar;
        yii yiiVar2 = new yii("PERMANENT_FAILURE", 1);
        b = yiiVar2;
        yii yiiVar3 = new yii("RETRIABLE_FAILURE", 2);
        c = yiiVar3;
        yii yiiVar4 = new yii("BUFFERED", 3);
        d = yiiVar4;
        e = new yii[]{yiiVar, yiiVar2, yiiVar3, yiiVar4};
    }

    public static yii[] values() {
        return (yii[]) e.clone();
    }
}
