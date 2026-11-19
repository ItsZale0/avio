package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pm3 implements r68, cs0, ib2 {
    public final ao6 b;
    public final kt4 c;
    public final gs0 d;
    public final hj1 e;
    public boolean g;
    public final Path a = new Path();
    public final c32 f = new c32((byte) 0);

    public pm3(ao6 ao6Var, hs0 hs0Var, hj1 hj1Var) {
        this.b = ao6Var;
        gs0 gs0VarV0 = hj1Var.b.v0();
        this.c = (kt4) gs0VarV0;
        gs0 gs0VarV1 = hj1Var.a.v0();
        this.d = gs0VarV1;
        this.e = hj1Var;
        hs0Var.d(gs0VarV0);
        hs0Var.d(gs0VarV1);
        gs0VarV0.a(this);
        gs0VarV1.a(this);
    }

    @Override // defpackage.cs0
    public final void a() {
        this.g = false;
        this.b.invalidateSelf();
    }

    @Override // defpackage.ib2
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i >= arrayList.size()) {
                return;
            }
            ib2 ib2Var = (ib2) arrayList.get(i);
            if (ib2Var instanceof w3c) {
                w3c w3cVar = (w3c) ib2Var;
                if (w3cVar.c == 1) {
                    this.f.a.add(w3cVar);
                    w3cVar.d(this);
                }
            }
            i++;
        }
    }

    @Override // defpackage.r68
    public final Path e() {
        boolean z = this.g;
        Path path = this.a;
        if (z) {
            return path;
        }
        path.reset();
        hj1 hj1Var = this.e;
        if (hj1Var.d) {
            this.g = true;
            return path;
        }
        PointF pointF = (PointF) this.c.d();
        float f = pointF.x / 2.0f;
        float f2 = pointF.y / 2.0f;
        float f3 = f * 0.55228f;
        float f4 = f2 * 0.55228f;
        path.reset();
        if (hj1Var.c) {
            float f5 = -f2;
            path.moveTo(0.0f, f5);
            float f6 = 0.0f - f3;
            float f7 = -f;
            float f8 = 0.0f - f4;
            path.cubicTo(f6, f5, f7, f8, f7, 0.0f);
            float f9 = f4 + 0.0f;
            path.cubicTo(f7, f9, f6, f2, 0.0f, f2);
            float f10 = f3 + 0.0f;
            path.cubicTo(f10, f2, f, f9, f, 0.0f);
            path.cubicTo(f, f8, f10, f5, 0.0f, f5);
        } else {
            float f11 = -f2;
            path.moveTo(0.0f, f11);
            float f12 = f3 + 0.0f;
            float f13 = 0.0f - f4;
            path.cubicTo(f12, f11, f, f13, f, 0.0f);
            float f14 = f4 + 0.0f;
            path.cubicTo(f, f14, f12, f2, 0.0f, f2);
            float f15 = 0.0f - f3;
            float f16 = -f;
            path.cubicTo(f15, f2, f16, f14, f16, 0.0f);
            path.cubicTo(f16, f13, f15, f11, 0.0f, f11);
        }
        PointF pointF2 = (PointF) this.d.d();
        path.offset(pointF2.x, pointF2.y);
        path.close();
        this.f.a(path);
        this.g = true;
        return path;
    }
}
