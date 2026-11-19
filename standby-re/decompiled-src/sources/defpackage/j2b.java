package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j2b extends l2b {
    public String f;

    @Override // defpackage.l2b
    public final void b(nc5 nc5Var, float f) {
        int i;
        String str = this.f;
        nc5Var.getClass();
        str.getClass();
        byte b = 11;
        int i2 = -1;
        switch (str) {
            case "easing":
                i = 317;
                break;
            case "rotationX":
                i = 308;
                break;
            case "rotationY":
                i = 309;
                break;
            case "rotationZ":
                i = 310;
                break;
            case "translationX":
                i = 304;
                break;
            case "translationY":
                i = 305;
                break;
            case "translationZ":
                i = 306;
                break;
            case "progress":
                i = 315;
                break;
            case "pivotX":
                i = 313;
                break;
            case "pivotY":
                i = 314;
                break;
            case "scaleX":
                i = 311;
                break;
            case "scaleY":
                i = 312;
                break;
            case "target":
                i = 101;
                break;
            case "elevation":
                i = 307;
                break;
            case "alpha":
                i = 303;
                break;
            case "frame":
                i = 100;
                break;
            case "curveFit":
                i = 301;
                break;
            case "pathRotate":
                i = 316;
                break;
            case "pivotTarget":
                i = 318;
                break;
            case "visibility":
                i = 302;
                break;
            default:
                i = -1;
                break;
        }
        if (i == -1) {
            switch (str.hashCode()) {
                case -2033446275:
                    b = !str.equals("AnimateCircleAngleTo") ? (byte) -1 : (byte) 0;
                    break;
                case -1532277420:
                    b = !str.equals("QuantizeMotionPhase") ? (byte) -1 : (byte) 1;
                    break;
                case -1529145600:
                    b = !str.equals("QuantizeMotionSteps") ? (byte) -1 : (byte) 2;
                    break;
                case -1498310144:
                    b = !str.equals("PathRotate") ? (byte) -1 : (byte) 3;
                    break;
                case -1030753096:
                    b = !str.equals("QuantizeInterpolator") ? (byte) -1 : (byte) 4;
                    break;
                case -762370135:
                    b = !str.equals("DrawPath") ? (byte) -1 : (byte) 5;
                    break;
                case -232872051:
                    b = !str.equals("Stagger") ? (byte) -1 : (byte) 6;
                    break;
                case 1138491429:
                    b = !str.equals("PolarRelativeTo") ? (byte) -1 : (byte) 7;
                    break;
                case 1539234834:
                    b = !str.equals("QuantizeInterpolatorType") ? (byte) -1 : (byte) 8;
                    break;
                case 1583722451:
                    b = !str.equals("QuantizeInterpolatorID") ? (byte) -1 : (byte) 9;
                    break;
                case 1639368448:
                    b = !str.equals("TransitionEasing") ? (byte) -1 : (byte) 10;
                    break;
                case 1900899336:
                    if (!str.equals("AnimateRelativeTo")) {
                        b = -1;
                    }
                    break;
                case 2109694967:
                    b = !str.equals("PathMotionArc") ? (byte) -1 : (byte) 12;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    i2 = 606;
                    break;
                case 1:
                    i2 = 602;
                    break;
                case 2:
                    i2 = 610;
                    break;
                case 3:
                    i2 = 601;
                    break;
                case 4:
                    i2 = 604;
                    break;
                case 5:
                    i2 = 608;
                    break;
                case 6:
                    i2 = 600;
                    break;
                case 7:
                    i2 = 609;
                    break;
                case 8:
                    i2 = 611;
                    break;
                case 9:
                    i2 = 612;
                    break;
                case 10:
                    i2 = 603;
                    break;
                case 11:
                    i2 = 605;
                    break;
                case 12:
                    i2 = 607;
                    break;
            }
        } else {
            i2 = i;
        }
        nc5Var.b(i2, (float) this.a.g(f));
    }
}
