package defpackage;

import android.os.SystemClock;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e0e implements d0e {
    public long a;
    public long b;
    public Object c;

    public e0e(long j) {
        this.b = Long.MIN_VALUE;
        this.c = new Object();
        this.a = j;
    }

    public final void a(Exception exc) throws Exception {
        boolean z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.c) == null) {
            this.c = exc;
        }
        if (this.a == -9223372036854775807L) {
            synchronized (nji.o) {
                z = nji.q > 0;
            }
            if (!z) {
                this.a = 200 + jElapsedRealtime;
            }
        }
        long j = this.a;
        if (j == -9223372036854775807L || jElapsedRealtime < j) {
            this.b = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.c;
        this.c = null;
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
        throw exc3;
    }

    public final boolean b() {
        synchronized (this.c) {
            cji.B.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (this.b + this.a > jElapsedRealtime) {
                return false;
            }
            this.b = jElapsedRealtime;
            return true;
        }
    }

    @Override // defpackage.d0e
    public final void q0(MessageDigest[] messageDigestArr, long j, int i) throws IOException {
        MappedByteBuffer map = ((FileChannel) this.c).map(FileChannel.MapMode.READ_ONLY, this.a + j, i);
        map.load();
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }

    @Override // defpackage.d0e
    public final long zza() {
        return this.b;
    }

    public e0e(FileChannel fileChannel, long j, long j2) {
        this.c = fileChannel;
        this.a = j;
        this.b = j2;
    }

    public e0e(lki lkiVar) {
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }
}
