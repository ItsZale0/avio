package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.media.AudioTrack;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rdi {
    public static final nug e;
    public static final rdi f;
    public static final nug g;
    public static final wug h;
    public final SparseArray a = new SparseArray();
    public final int b;
    public final zsg c;
    public final zsg d;

    static {
        nug nugVarT = zsg.t(12);
        e = nugVarT;
        f = new rdi(zsg.t(pdi.d), nugVarT, nug.e);
        Object[] objArr = {2, 5, 6};
        qri.N(3, objArr);
        g = zsg.z(3, objArr);
        em2 em2Var = new em2(4, (byte) 20);
        em2Var.E(5, 6);
        em2Var.E(17, 6);
        em2Var.E(7, 6);
        em2Var.E(30, 10);
        em2Var.E(18, 6);
        em2Var.E(6, 8);
        em2Var.E(8, 8);
        em2Var.E(14, 8);
        h = em2Var.O(true);
    }

    public rdi(nug nugVar, zsg zsgVar, List list) {
        for (int i = 0; i < nugVar.d; i++) {
            pdi pdiVar = (pdi) nugVar.get(i);
            this.a.put(pdiVar.a, pdiVar);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.a.size(); i2++) {
            iMax = Math.max(iMax, ((pdi) this.a.valueAt(i2)).b);
        }
        this.b = iMax;
        this.c = zsg.x(zsgVar);
        this.d = zsg.x(list);
    }

    /* JADX WARN: Code duplicated, block: B:88:0x0217  */
    /* JADX WARN: Code duplicated, block: B:90:0x021f  */
    public static rdi a(Context context, Intent intent, y8f y8fVar, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioDeviceInfo audioDeviceInfo2;
        int i;
        AudioManager audioManagerQ = fze.q(context);
        int i2 = 0;
        if (audioDeviceInfo == null) {
            audioDeviceInfo2 = null;
            if (Build.VERSION.SDK_INT >= 33) {
                List<AudioDeviceInfo> audioDevicesForAttributes = audioManagerQ.getAudioDevicesForAttributes(y8fVar.a());
                if (!audioDevicesForAttributes.isEmpty()) {
                    audioDeviceInfo2 = audioDevicesForAttributes.get(0);
                }
            }
        } else {
            audioDeviceInfo2 = audioDeviceInfo;
        }
        zsg zsgVarA = audioDeviceInfo2 != null ? tki.a(audioDeviceInfo2) : e;
        int i3 = Build.VERSION.SDK_INT;
        wug wugVar = h;
        if (i3 >= 33 && (k7g.j(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            List<AudioProfile> directProfilesForAttributes = audioManagerQ.getDirectProfilesForAttributes(y8fVar.a());
            HashMap map = new HashMap();
            map.put(2, new HashSet(fb5.s(12)));
            for (int i4 = 0; i4 < directProfilesForAttributes.size(); i4++) {
                AudioProfile audioProfileD = fue.d(directProfilesForAttributes.get(i4));
                if (audioProfileD.getEncapsulationType() != 1) {
                    int format = audioProfileD.getFormat();
                    if (k7g.d(format) || wugVar.containsKey(Integer.valueOf(format))) {
                        Integer numValueOf = Integer.valueOf(format);
                        if (map.containsKey(numValueOf)) {
                            Set set = (Set) map.get(numValueOf);
                            set.getClass();
                            set.addAll(fb5.s(audioProfileD.getChannelMasks()));
                        } else {
                            map.put(numValueOf, new HashSet(fb5.s(audioProfileD.getChannelMasks())));
                        }
                    }
                }
            }
            rsg rsgVar = zsg.b;
            lvh.x(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            for (Map.Entry entry : map.entrySet()) {
                pdi pdiVar = new pdi(((Integer) entry.getKey()).intValue(), (Set) entry.getValue());
                int length = objArrCopyOf.length;
                int i5 = i2 + 1;
                int iD = osg.d(length, i5);
                if (iD > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                }
                objArrCopyOf[i2] = pdiVar;
                i2 = i5;
            }
            return new rdi(zsg.z(i2, objArrCopyOf), zsgVarA, list);
        }
        for (AudioDeviceInfo audioDeviceInfo3 : audioDeviceInfo2 == null ? audioManagerQ.getDevices(2) : new AudioDeviceInfo[]{audioDeviceInfo2}) {
            if (h4i.j(audioDeviceInfo3.getType())) {
                return new rdi(zsg.t(pdi.d), zsgVarA, list);
            }
        }
        etg etgVar = new etg(4);
        etgVar.g(2);
        if (Build.VERSION.SDK_INT < 29 || !(k7g.j(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            ContentResolver contentResolver = context.getContentResolver();
            boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
            if (!z) {
                String str = Build.MANUFACTURER;
                if (str.equals("Amazon") || str.equals("Xiaomi")) {
                    if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                        etgVar.h(g);
                    }
                }
            } else if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                etgVar.h(g);
            }
            if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
                return new rdi(c(fb5.r(etgVar.i()), 10), zsgVarA, list);
            }
            int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
            if (intArrayExtra != null) {
                etgVar.h(fb5.s(intArrayExtra));
            }
            return new rdi(c(fb5.r(etgVar.i()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10)), zsgVarA, list);
        }
        rsg rsgVar2 = zsg.b;
        qsg qsgVar = new qsg(4);
        e9c e9cVarA = new qug(wugVar, new vug(0, wugVar.c, wugVar.b)).a();
        while (true) {
            grg grgVar = (grg) e9cVarA;
            if (!grgVar.hasNext()) {
                qsgVar.a(2);
                etgVar.h(qsgVar.g());
                return new rdi(c(fb5.r(etgVar.i()), 10), zsgVarA, list);
            }
            Integer num = (Integer) grgVar.next();
            int iIntValue = num.intValue();
            switch (iIntValue) {
                case 2:
                case 3:
                    i = 3;
                    break;
                case 4:
                case 5:
                case 6:
                    i = 21;
                    break;
                case 7:
                case 8:
                    i = 23;
                    break;
                case 9:
                case 10:
                case 11:
                case 12:
                case 15:
                case 16:
                case 17:
                case 18:
                    i = 28;
                    break;
                case 13:
                case 19:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                default:
                    i = Integer.MAX_VALUE;
                    break;
                case 14:
                    i = 25;
                    break;
                case 20:
                    i = 30;
                    break;
                case 21:
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    i = 31;
                    break;
                case 30:
                case 31:
                    i = 34;
                    break;
            }
            if (Build.VERSION.SDK_INT >= i && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), y8fVar.a())) {
                qsgVar.a(num);
            }
        }
    }

    public static nug c(int[] iArr, int i) {
        rsg rsgVar = zsg.b;
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        if (iArr == null) {
            iArr = new int[0];
        }
        int i3 = 0;
        while (i2 < iArr.length) {
            pdi pdiVar = new pdi(iArr[i2], i);
            int length = objArrCopyOf.length;
            int i4 = i3 + 1;
            int iD = osg.d(length, i4);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i3] = pdiVar;
            i2++;
            i3 = i4;
        }
        return zsg.z(i3, objArrCopyOf);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0031  */
    /* JADX WARN: Code duplicated, block: B:13:0x0037  */
    /* JADX WARN: Code duplicated, block: B:14:0x0038 A[PHI: r3
  0x0038: PHI (r3v3 int) = (r3v2 int), (r3v6 int) binds: [B:10:0x002f, B:13:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Code duplicated, block: B:41:0x0088  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ab  */
    public final Pair b(y8f y8fVar, lli lliVar) {
        int iA;
        boolean zContains;
        String str = lliVar.o;
        int iE = lliVar.I;
        int i = lliVar.H;
        str.getClass();
        int iG = fzd.g(str, lliVar.k);
        if (!h.containsKey(Integer.valueOf(iG))) {
            return null;
        }
        int i2 = 8;
        SparseArray sparseArray = this.a;
        if (iG != 18) {
            if (iG != 8) {
                if (iG == 30 && sparseArray.indexOfKey(30) < 0) {
                    iG = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iG = 8;
                if (iG == 30) {
                    iG = 7;
                }
            } else {
                iG = 7;
            }
        } else if (sparseArray.indexOfKey(18) >= 0) {
            iG = 18;
            if (iG != 8) {
                if (iG == 30) {
                    iG = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iG = 8;
                if (iG == 30) {
                    iG = 7;
                }
            } else {
                iG = 7;
            }
        } else {
            iG = 6;
        }
        if (sparseArray.indexOfKey(iG) < 0) {
            return null;
        }
        pdi pdiVar = (pdi) sparseArray.get(iG);
        pdiVar.getClass();
        if (i == -1 || iG == 18) {
            int i3 = lliVar.J;
            if (i3 == -1) {
                i3 = 48000;
            }
            iA = pdiVar.a(i3, y8fVar);
        } else {
            if (!str.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                ftg ftgVar = pdiVar.c;
                if (ftgVar != null) {
                    int iE2 = iE != -1 ? iE : k7g.e(i);
                    if (iE2 != 0) {
                        zContains = ftgVar.contains(Integer.valueOf(iE2));
                    } else {
                        zContains = false;
                    }
                } else if (i <= pdiVar.b) {
                    zContains = true;
                } else {
                    zContains = false;
                }
                if (!zContains) {
                    return null;
                }
            } else if (i > 10) {
                return null;
            }
            iA = i;
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 > 28) {
            i2 = iA;
        } else if (iA != 7) {
            if (iA == 3 || iA == 4 || iA == 5) {
                i2 = 6;
            } else {
                i2 = iA;
            }
        }
        HashSet hashSet = sqd.a;
        if (i4 <= 26 && "fugu".equals(Build.DEVICE) && i2 == 1) {
            i2 = 2;
        }
        if (iE == -1 || i != i2) {
            iE = k7g.e(i2);
        }
        if (iE != 0) {
            return Pair.create(Integer.valueOf(iG), Integer.valueOf(iE));
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rdi)) {
            return false;
        }
        rdi rdiVar = (rdi) obj;
        SparseArray<?> sparseArray = rdiVar.a;
        String str = k7g.a;
        int i = Build.VERSION.SDK_INT;
        SparseArray sparseArray2 = this.a;
        if (i < 31) {
            int size = sparseArray2.size();
            if (size == sparseArray.size()) {
                for (int i2 = 0; i2 < size; i2++) {
                    if (Objects.equals(sparseArray2.valueAt(i2), sparseArray.get(sparseArray2.keyAt(i2)))) {
                    }
                }
                if (this.b != rdiVar.b) {
                }
            }
        } else if (sparseArray2.contentEquals(sparseArray)) {
            if (this.b != rdiVar.b && Objects.equals(this.c, rdiVar.c) && Objects.equals(this.d, rdiVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iContentHashCode;
        String str = k7g.a;
        int i = Build.VERSION.SDK_INT;
        SparseArray sparseArray = this.a;
        if (i >= 31) {
            iContentHashCode = sparseArray.contentHashCode();
        } else {
            int iHashCode = 17;
            for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i2)) + ((sparseArray.keyAt(i2) + (iHashCode * 31)) * 31);
            }
            iContentHashCode = iHashCode;
        }
        return Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + (((this.b * 31) + iContentHashCode) * 31)) * 31);
    }

    public final String toString() {
        String string = this.a.toString();
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        int i = this.b;
        int length = String.valueOf(i).length();
        int length2 = string.length();
        StringBuilder sb = new StringBuilder(length + 50 + length2 + 28 + strValueOf.length() + 26 + strValueOf2.length() + 1);
        sb.append("AudioCapabilities[maxChannelCount=");
        sb.append(i);
        sb.append(", audioProfiles=");
        sb.append(string);
        dh2.A(sb, ", speakerLayoutChannelMasks=", strValueOf, ", spatializerChannelMasks=", strValueOf2);
        sb.append("]");
        return sb.toString();
    }
}
