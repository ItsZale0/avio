package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e63 {
    public final Context a;
    public final f63 b;
    public VelocityTracker c;
    public float d;
    public int e = -1;
    public int f = -1;
    public int g = -1;
    public final int[] h = {Integer.MAX_VALUE, 0};

    public e63(Context context, f63 f63Var) {
        this.a = context;
        this.b = f63Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:87:0x018e  */
    public final void a(MotionEvent motionEvent, int i) {
        int i2;
        int i3;
        int scaledMinimumFlingVelocity;
        int scaledMaximumFlingVelocity;
        boolean z;
        float f;
        VelocityTracker velocityTracker;
        float yVelocity;
        float fSqrt;
        long j;
        int i4;
        float f2;
        VelocityTracker velocityTracker2;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        int i5 = this.f;
        int[] iArr = this.h;
        if (i5 == source && this.g == deviceId && this.e == i) {
            z = false;
            i2 = 1;
            i3 = 0;
        } else {
            Context context = this.a;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId2 = motionEvent.getDeviceId();
            int source2 = motionEvent.getSource();
            i2 = 1;
            int i6 = Build.VERSION.SDK_INT;
            i3 = 0;
            if (i6 >= 34) {
                Method method = qjc.a;
                scaledMinimumFlingVelocity = e5.v(viewConfiguration, deviceId2, i, source2);
            } else {
                Method method2 = qjc.a;
                InputDevice device = InputDevice.getDevice(deviceId2);
                if (device == null || device.getMotionRange(i, source2) == null) {
                    scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                } else {
                    Resources resources = context.getResources();
                    int identifier = (source2 == 4194304 && i == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", ApiHeadersProvider.ANDROID_PLATFORM) : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier == -1) {
                        scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
                    } else if (identifier == 0 || (scaledMinimumFlingVelocity = resources.getDimensionPixelSize(identifier)) < 0) {
                        scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                    }
                }
            }
            iArr[0] = scaledMinimumFlingVelocity;
            int deviceId3 = motionEvent.getDeviceId();
            int source3 = motionEvent.getSource();
            if (i6 >= 34) {
                scaledMaximumFlingVelocity = e5.u(viewConfiguration, deviceId3, i, source3);
            } else {
                InputDevice device2 = InputDevice.getDevice(deviceId3);
                if (device2 == null || device2.getMotionRange(i, source3) == null) {
                    scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                } else {
                    Resources resources2 = context.getResources();
                    int identifier2 = (source3 == 4194304 && i == 26) ? resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", ApiHeadersProvider.ANDROID_PLATFORM) : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier2 == -1) {
                        scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                    } else if (identifier2 == 0 || (scaledMaximumFlingVelocity = resources2.getDimensionPixelSize(identifier2)) < 0) {
                        scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                    }
                }
            }
            iArr[1] = scaledMaximumFlingVelocity;
            this.f = source;
            this.g = deviceId;
            this.e = i;
            z = true;
        }
        int i7 = iArr[i3];
        VelocityTracker velocityTrackerObtain = this.c;
        if (i7 == Integer.MAX_VALUE) {
            if (velocityTrackerObtain != null) {
                velocityTrackerObtain.recycle();
                this.c = null;
                return;
            }
            return;
        }
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.c = velocityTrackerObtain;
        }
        Map map = kgc.a;
        velocityTrackerObtain.addMovement(motionEvent);
        int i8 = 20;
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map map2 = kgc.a;
            if (!map2.containsKey(velocityTrackerObtain)) {
                map2.put(velocityTrackerObtain, new lgc());
            }
            lgc lgcVar = (lgc) map2.get(velocityTrackerObtain);
            long[] jArr = lgcVar.b;
            long eventTime = motionEvent.getEventTime();
            int i9 = lgcVar.d;
            if (i9 != 0 && eventTime - jArr[lgcVar.e] > 40) {
                lgcVar.d = i3;
                lgcVar.c = 0.0f;
                i9 = 0;
            }
            int i10 = (lgcVar.e + 1) % 20;
            lgcVar.e = i10;
            if (i9 != 20) {
                lgcVar.d = i9 + 1;
            }
            lgcVar.a[i10] = motionEvent.getAxisValue(26);
            jArr[lgcVar.e] = eventTime;
        }
        float f3 = Float.MAX_VALUE;
        velocityTrackerObtain.computeCurrentVelocity(1000, Float.MAX_VALUE);
        lgc lgcVar2 = (lgc) kgc.a.get(velocityTrackerObtain);
        if (lgcVar2 != null) {
            float[] fArr = lgcVar2.a;
            long[] jArr2 = lgcVar2.b;
            int i11 = lgcVar2.d;
            if (i11 >= 2) {
                int i12 = lgcVar2.e;
                int i13 = ((i12 + 20) - (i11 - 1)) % 20;
                long j2 = jArr2[i12];
                while (true) {
                    j = jArr2[i13];
                    long j3 = j2 - j;
                    i4 = lgcVar2.d;
                    if (j3 <= 100) {
                        break;
                    }
                    lgcVar2.d = i4 - 1;
                    i13 = (i13 + 1) % 20;
                }
                if (i4 < 2) {
                    fSqrt = 0.0f;
                    f = 0.0f;
                    velocityTracker = velocityTrackerObtain;
                } else if (i4 == 2) {
                    int i14 = (i13 + 1) % 20;
                    long j4 = jArr2[i14];
                    if (j == j4) {
                        fSqrt = 0.0f;
                        f = 0.0f;
                    } else {
                        fSqrt = fArr[i14] / (j4 - j);
                        f = 0.0f;
                    }
                    velocityTracker = velocityTrackerObtain;
                } else {
                    float fAbs = 0.0f;
                    f = 0.0f;
                    int i15 = 0;
                    int i16 = 0;
                    while (true) {
                        if (i15 >= lgcVar2.d - 1) {
                            break;
                        }
                        int i17 = i15 + i13;
                        long j5 = jArr2[i17 % 20];
                        int i18 = (i17 + 1) % i8;
                        if (jArr2[i18] == j5) {
                            f2 = f3;
                            velocityTracker2 = velocityTrackerObtain;
                        } else {
                            i16++;
                            float fSqrt2 = (fAbs < 0.0f ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                            float f4 = fArr[i18];
                            long j6 = jArr2[i18];
                            f2 = f3;
                            velocityTracker2 = velocityTrackerObtain;
                            float f5 = f4 / (j6 - j5);
                            fAbs += Math.abs(f5) * (f5 - fSqrt2);
                            if (i16 == i2) {
                                fAbs *= 0.5f;
                            }
                        }
                        i15++;
                        f3 = f2;
                        velocityTrackerObtain = velocityTracker2;
                        i8 = 20;
                        i2 = 1;
                    }
                    f3 = f3;
                    velocityTracker = velocityTrackerObtain;
                    fSqrt = (fAbs < 0.0f ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                }
            } else {
                fSqrt = 0.0f;
                f = 0.0f;
                velocityTracker = velocityTrackerObtain;
            }
            float f6 = fSqrt * 1000.0f;
            lgcVar2.c = f6;
            if (f6 < -3.4028235E38f) {
                lgcVar2.c = -3.4028235E38f;
            } else if (f6 > f3) {
                lgcVar2.c = f3;
            }
        } else {
            f = 0.0f;
            velocityTracker = velocityTrackerObtain;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            yVelocity = e5.o(velocityTracker, i);
        } else if (i == 0) {
            yVelocity = velocityTracker.getXVelocity();
        } else if (i == 1) {
            yVelocity = velocityTracker.getYVelocity();
        } else {
            lgc lgcVar3 = (lgc) kgc.a.get(velocityTracker);
            yVelocity = (lgcVar3 == null || i != 26) ? f : lgcVar3.c;
        }
        f63 f63Var = this.b;
        float fA = f63Var.A() * yVelocity;
        float fSignum = Math.signum(fA);
        if (z || (fSignum != Math.signum(this.d) && fSignum != f)) {
            f63Var.B();
        }
        if (Math.abs(fA) < iArr[0]) {
            return;
        }
        int i19 = iArr[1];
        float fMax = Math.max(-i19, Math.min(fA, i19));
        this.d = f63Var.x(fMax) ? fMax : f;
    }
}
