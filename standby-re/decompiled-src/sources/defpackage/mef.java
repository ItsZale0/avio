package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mef implements xmh {
    public final /* synthetic */ byte a;
    public final lef b;

    public /* synthetic */ mef(lef lefVar, byte b) {
        this.a = b;
        this.b = lefVar;
    }

    public static mef a(lef lefVar) {
        return new mef(lefVar, (byte) 0);
    }

    public static mef b(lef lefVar) {
        return new mef(lefVar, (byte) 1);
    }

    public static mef c(lef lefVar) {
        return new mef(lefVar, (byte) 11);
    }

    public static mef d(lef lefVar) {
        return new mef(lefVar, (byte) 12);
    }

    public static mef e(lef lefVar) {
        return new mef(lefVar, (byte) 2);
    }

    public static mef f(lef lefVar) {
        return new mef(lefVar, (byte) 3);
    }

    public static mef g(lef lefVar) {
        return new mef(lefVar, (byte) 4);
    }

    public static mef h(lef lefVar) {
        return new mef(lefVar, (byte) 5);
    }

    public static mef i(lef lefVar) {
        return new mef(lefVar, (byte) 7);
    }

    public static mef j(lef lefVar) {
        return new mef(lefVar, (byte) 9);
    }

    public static mef k(lef lefVar) {
        return new mef(lefVar, (byte) 10);
    }

    public static HashSet l(lef lefVar) {
        return lefVar.g;
    }

    public static mef m(lef lefVar) {
        return new mef(lefVar, (byte) 13);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        lef lefVar = this.b;
        switch (b) {
            case 0:
                return lefVar.m;
            case 1:
                return lefVar.a;
            case 2:
                return lefVar.h;
            case 3:
                return lefVar.i;
            case 4:
                return lefVar.c;
            case 5:
                return lefVar.f;
            case 6:
                return lefVar.g;
            case 7:
                return lefVar.j;
            case 8:
                return lefVar.e;
            case 9:
                return lefVar.l;
            case 10:
                return lefVar.n;
            case 11:
                return lefVar.k;
            case 12:
                return lefVar.b;
            case 13:
                return lefVar;
            default:
                return lefVar.o;
        }
    }
}
