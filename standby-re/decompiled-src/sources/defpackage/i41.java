package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.a;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i41 implements bp9 {
    public static final th7 e = new th7((byte) 2);
    public final Context a;
    public final ArrayList b;
    public final th7 c = e;
    public final egf d;

    public i41(Context context, ArrayList arrayList, yw0 yw0Var, qo6 qo6Var) {
        this.a = context.getApplicationContext();
        this.b = arrayList;
        this.d = new egf((Object) yw0Var, (Object) qo6Var, (byte) 8);
    }

    public static int d(ap4 ap4Var, int i, int i2) {
        int iMin = Math.min(ap4Var.g / i2, ap4Var.f / i);
        int iMax = Math.max(1, iMin == 0 ? 0 : Integer.highestOneBit(iMin));
        if (Log.isLoggable("BufferGifDecoder", 2) && iMax > 1) {
            StringBuilder sbQ = dh2.q(iMax, i, "Downsampling GIF, sampleSize: ", ", target dimens: [", "x");
            sbQ.append(i2);
            sbQ.append("], actual dimens: [");
            sbQ.append(ap4Var.f);
            sbQ.append("x");
            sbQ.append(ap4Var.g);
            sbQ.append("]");
            Log.v("BufferGifDecoder", sbQ.toString());
        }
        return iMax;
    }

    @Override // defpackage.bp9
    public final yo9 a(Object obj, int i, int i2, gw7 gw7Var) {
        bp4 bp4Var;
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        th7 th7Var = this.c;
        synchronized (th7Var) {
            bp4 bp4Var2 = (bp4) ((ArrayDeque) th7Var.b).poll();
            if (bp4Var2 == null) {
                bp4Var2 = new bp4();
            }
            bp4Var = bp4Var2;
            bp4Var.b = null;
            Arrays.fill(bp4Var.a, (byte) 0);
            bp4Var.c = new ap4();
            bp4Var.d = 0;
            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
            bp4Var.b = byteBufferAsReadOnlyBuffer;
            byteBufferAsReadOnlyBuffer.position(0);
            bp4Var.b.order(ByteOrder.LITTLE_ENDIAN);
        }
        try {
            return c(byteBuffer, i, i2, bp4Var, gw7Var);
        } finally {
            this.c.u(bp4Var);
        }
    }

    @Override // defpackage.bp9
    public final boolean b(Object obj, gw7 gw7Var) {
        return !((Boolean) gw7Var.c(cp4.b)).booleanValue() && eqg.f(this.b, (ByteBuffer) obj) == ImageHeaderParser$ImageType.GIF;
    }

    /* JADX WARN: Undo finally extract visitor
    java.lang.NullPointerException: Cannot invoke "Object.hashCode()" because "this.second" is null
    	at jadx.core.utils.Pair.hashCode(Pair.java:35)
    	at java.base/java.util.HashMap.hash(HashMap.java:338)
    	at java.base/java.util.HashMap.getNode(HashMap.java:576)
    	at java.base/java.util.HashMap.containsKey(HashMap.java:602)
    	at jadx.core.dex.visitors.finaly.traverser.state.TraverserGlobalCommonState.hasBlocksBeenCached(TraverserGlobalCommonState.java:35)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.MergePathActivePathTraverserHandler.handle(MergePathActivePathTraverserHandler.java:174)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.AbstractActivePathTraverserHandler.process(AbstractActivePathTraverserHandler.java:19)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.processHandlerImplementations(TraverserController.java:43)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.advance(TraverserController.java:156)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.process(TraverserController.java:79)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.findCommonInsns(MarkFinallyVisitor.java:404)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.extractFinally(MarkFinallyVisitor.java:284)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.processTryBlock(MarkFinallyVisitor.java:202)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.visit(MarkFinallyVisitor.java:135)
     */
    public final uo4 c(ByteBuffer byteBuffer, int i, int i2, bp4 bp4Var, gw7 gw7Var) {
        StringBuilder sb;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            ap4 ap4VarB = bp4Var.b();
            if (ap4VarB.c <= 0 || ap4VarB.b) {
                if (Log.isLoggable("BufferGifDecoder", 2)) {
                    sb = new StringBuilder("Decoded GIF from stream in ");
                    sb.append(lyh.b(jElapsedRealtimeNanos));
                    Log.v("BufferGifDecoder", sb.toString());
                    return null;
                }
                return null;
            }
            Bitmap.Config config = gw7Var.c(cp4.a) == xv2.b ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
            r3b r3bVar = new r3b(this.d, ap4VarB, byteBuffer, d(ap4VarB, i, i2));
            r3bVar.c(config);
            r3bVar.k = (r3bVar.k + 1) % r3bVar.l.c;
            Bitmap bitmapB = r3bVar.b();
            if (bitmapB == null) {
                if (Log.isLoggable("BufferGifDecoder", 2)) {
                    sb = new StringBuilder("Decoded GIF from stream in ");
                    sb.append(lyh.b(jElapsedRealtimeNanos));
                    Log.v("BufferGifDecoder", sb.toString());
                    return null;
                }
                return null;
            }
            uo4 uo4Var = new uo4(new to4(new so4(new zo4(a.a(this.a), r3bVar, i, i2, bitmapB))), (byte) 0);
            if (Log.isLoggable("BufferGifDecoder", 2)) {
                Log.v("BufferGifDecoder", "Decoded GIF from stream in " + lyh.b(jElapsedRealtimeNanos));
            }
            return uo4Var;
        } catch (Throwable th) {
            if (!Log.isLoggable("BufferGifDecoder", 2)) {
                throw th;
            }
            Log.v("BufferGifDecoder", "Decoded GIF from stream in " + lyh.b(jElapsedRealtimeNanos));
            throw th;
        }
    }
}
