package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gue {
    public final brg a;
    public final Handler b;
    public j2i c;
    public y8f d;
    public boolean f;
    public uxe h;
    public float g = 1.0f;
    public byte e = 0;

    public gue(Context context, Looper looper, j2i j2iVar) {
        this.a = hvh.o(new d83(context, (byte) 2));
        this.c = j2iVar;
        this.b = new Handler(looper);
    }

    public final void a(y8f y8fVar) {
        if (Objects.equals(this.d, y8fVar)) {
            return;
        }
        this.d = y8fVar;
        this.f = y8fVar != null;
    }

    public final int b(int i, boolean z) {
        int iRequestAudioFocus;
        if (i == 1 || !this.f) {
            d();
            e(0);
            return 1;
        }
        byte b = this.e;
        int i2 = 3;
        if (z) {
            if (b != 2) {
                if (this.h == null) {
                    y8f y8fVar = y8f.b;
                    y8f y8fVar2 = this.d;
                    y8fVar2.getClass();
                    this.h = new uxe(new ase(this), this.b, y8fVar2);
                }
                AudioManager audioManager = (AudioManager) this.a.zza();
                uxe uxeVar = this.h;
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 26) {
                    Object obj = uxeVar.d;
                    obj.getClass();
                    iRequestAudioFocus = audioManager.requestAudioFocus(fue.c(obj));
                } else {
                    AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = uxeVar.a;
                    y8f y8fVar3 = uxeVar.c;
                    if (i3 >= 26) {
                        try {
                            int volumeControlStream = y8fVar3.a().getVolumeControlStream();
                            if (volumeControlStream != Integer.MIN_VALUE) {
                                i2 = volumeControlStream;
                            }
                        } catch (RuntimeException unused) {
                        }
                    }
                    iRequestAudioFocus = audioManager.requestAudioFocus(onAudioFocusChangeListener, i2, 1);
                }
                if (iRequestAudioFocus == 1 || iRequestAudioFocus == 2) {
                    e(2);
                    return 1;
                }
                e(1);
                return -1;
            }
        } else {
            if (b == 1) {
                return -1;
            }
            if (b == 3) {
                return 0;
            }
        }
        return 1;
    }

    public final void c() {
        this.c = null;
        d();
        e(0);
    }

    public final void d() {
        byte b = this.e;
        if (b == 1 || b == 0 || this.h == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) this.a.zza();
        uxe uxeVar = this.h;
        if (Build.VERSION.SDK_INT < 26) {
            audioManager.abandonAudioFocus(uxeVar.a);
            return;
        }
        Object obj = uxeVar.d;
        obj.getClass();
        audioManager.abandonAudioFocusRequest(fue.c(obj));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(int i) {
        if (this.e != i) {
            this.e = i;
            float f = i == 4 ? 0.2f : 1.0f;
            if (this.g != f) {
                this.g = f;
                j2i j2iVar = this.c;
                if (j2iVar != null) {
                    j2iVar.H.e(34);
                }
            }
        }
    }
}
