package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lv3 {
    public final Rect a;
    public int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final SparseArray i = new SparseArray();
    public final SparseArray j = new SparseArray();

    public lv3(b0g b0gVar) {
        float f = b0gVar.c;
        float f2 = b0gVar.e / 2.0f;
        float f3 = b0gVar.d;
        float f4 = b0gVar.f / 2.0f;
        this.a = new Rect((int) (f - f2), (int) (f3 - f4), (int) (f + f2), (int) (f3 + f4));
        this.b = b0gVar.b;
        for (f5i f5iVar : b0gVar.K) {
            if (a(f5iVar.d)) {
                PointF pointF = new PointF(f5iVar.b, f5iVar.c);
                SparseArray sparseArray = this.i;
                int i = f5iVar.d;
                sparseArray.put(i, new qv3(i, pointF));
            }
        }
        for (f9f f9fVar : b0gVar.O) {
            int i2 = f9fVar.b;
            if (i2 <= 15 && i2 > 0) {
                PointF[] pointFArr = f9fVar.a;
                pointFArr.getClass();
                int length = pointFArr.length;
                long j = ((long) length) + 5 + ((long) (length / 10));
                ArrayList arrayList = new ArrayList(j > 2147483647L ? Integer.MAX_VALUE : (int) j);
                Collections.addAll(arrayList, pointFArr);
                this.j.put(i2, new mv3(i2, arrayList));
            }
        }
        this.f = b0gVar.J;
        this.g = b0gVar.H;
        this.h = b0gVar.I;
        this.e = b0gVar.N;
        this.d = b0gVar.L;
        this.c = b0gVar.M;
    }

    public static boolean a(int i) {
        return i == 0 || i == 1 || i == 7 || i == 3 || i == 9 || i == 4 || i == 10 || i == 5 || i == 11 || i == 6;
    }

    public final String toString() {
        x0h x0hVar = new x0h("Face");
        x0hVar.s(this.a, "boundingBox");
        x0hVar.m(this.b, "trackingId");
        x0hVar.h("rightEyeOpenProbability", this.c);
        x0hVar.h("leftEyeOpenProbability", this.d);
        x0hVar.h("smileProbability", this.e);
        x0hVar.h("eulerX", this.f);
        x0hVar.h("eulerY", this.g);
        x0hVar.h("eulerZ", this.h);
        x0h x0hVar2 = new x0h("Landmarks");
        for (int i = 0; i <= 11; i++) {
            if (a(i)) {
                x0hVar2.s((qv3) this.i.get(i), k36.o("landmark_", i));
            }
        }
        x0hVar.s(x0hVar2.toString(), "landmarks");
        x0h x0hVar3 = new x0h("Contours");
        for (int i2 = 1; i2 <= 15; i2++) {
            x0hVar3.s((mv3) this.j.get(i2), k36.o("Contour_", i2));
        }
        x0hVar.s(x0hVar3.toString(), "contours");
        return x0hVar.toString();
    }

    public lv3(aai aaiVar) {
        this.a = aaiVar.b;
        this.b = aaiVar.a;
        for (zai zaiVar : aaiVar.K) {
            if (a(zaiVar.a)) {
                PointF pointF = zaiVar.b;
                SparseArray sparseArray = this.i;
                int i = zaiVar.a;
                sparseArray.put(i, new qv3(i, pointF));
            }
        }
        for (x9i x9iVar : aaiVar.L) {
            int i2 = x9iVar.a;
            if (i2 <= 15 && i2 > 0) {
                ArrayList arrayList = x9iVar.b;
                arrayList.getClass();
                this.j.put(i2, new mv3(i2, new ArrayList(arrayList)));
            }
        }
        this.f = aaiVar.e;
        this.g = aaiVar.d;
        this.h = -aaiVar.c;
        this.e = aaiVar.I;
        this.d = aaiVar.f;
        this.c = aaiVar.H;
    }
}
