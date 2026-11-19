package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface zli {
    ByteBuffer a(int i);

    void b(ArrayList arrayList);

    void c(Bundle bundle);

    void d(Surface surface);

    void e(int i, noh nohVar, long j, int i2);

    void f(int i);

    int g(MediaCodec.BufferInfo bufferInfo);

    void h(int i);

    default void i(upg upgVar) {
        upgVar.run();
    }

    void j(int i, int i2, int i3, long j);

    default boolean k(fpf fpfVar) {
        return false;
    }

    void l(int i, long j);

    int zze();

    MediaFormat zzg();

    ByteBuffer zzh(int i);

    void zzk();

    void zzl();

    void zzo();
}
