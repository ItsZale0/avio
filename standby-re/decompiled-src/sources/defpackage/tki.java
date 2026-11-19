package defpackage;

import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import android.os.Build;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tki {
    public static final nug a = zsg.t(12);

    /* JADX WARN: Code duplicated, block: B:111:0x0168  */
    /* JADX WARN: Code duplicated, block: B:120:0x0184 A[RETURN] */
    public static zsg a(AudioDeviceInfo audioDeviceInfo) {
        int type;
        zsg zsgVarB;
        zsg zsgVarX;
        int speakerLayoutChannelMask;
        boolean zJ = h4i.j(audioDeviceInfo.getType());
        nug nugVar = a;
        if (!zJ) {
            if (audioDeviceInfo.getType() == 1) {
                return zsg.t(4);
            }
            int type2 = audioDeviceInfo.getType();
            int i = Build.VERSION.SDK_INT;
            if (type2 == 2) {
                if (i >= 36 && (speakerLayoutChannelMask = audioDeviceInfo.getSpeakerLayoutChannelMask()) != 0 && speakerLayoutChannelMask != 1) {
                    return zsg.t(Integer.valueOf(speakerLayoutChannelMask));
                }
                fof.h("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                return nugVar;
            }
            if (i < 31) {
                if (i >= 31 && ((type = audioDeviceInfo.getType()) == 11 || type == 12 || (i >= 31 && type == 22))) {
                    zsgVarB = b(audioDeviceInfo);
                    if (!zsgVarB.isEmpty()) {
                        return zsgVarB;
                    }
                }
            } else if (audioDeviceInfo.getType() == 10) {
                zsg zsgVarB2 = b(audioDeviceInfo);
                if (!zsgVarB2.isEmpty()) {
                    return zsgVarB2;
                }
                zsg zsgVarD = xq.D(audioDeviceInfo.getAudioDescriptors());
                if (!zsgVarD.isEmpty()) {
                    return zsgVarD;
                }
            } else {
                int type3 = audioDeviceInfo.getType();
                if (i >= 31 && type3 == 29) {
                    zsg zsgVarB3 = b(audioDeviceInfo);
                    if (!zsgVarB3.isEmpty()) {
                        return zsgVarB3;
                    }
                    List<AudioDescriptor> audioDescriptors = audioDeviceInfo.getAudioDescriptors();
                    if (i >= 34) {
                        if (i < 34 || audioDescriptors == null) {
                            rsg rsgVar = zsg.b;
                            zsgVarX = nug.e;
                        } else {
                            ArrayList arrayList = new ArrayList();
                            Iterator<AudioDescriptor> it = audioDescriptors.iterator();
                            while (it.hasNext()) {
                                AudioDescriptor audioDescriptorB = fue.b(it.next());
                                if (audioDescriptorB.getStandard() == 2) {
                                    byte[] descriptor = audioDescriptorB.getDescriptor();
                                    int length = descriptor.length;
                                    if (length != 3) {
                                        c1c.u(new StringBuilder(String.valueOf(length).length() + 21), "Invalid SADB length: ", length, "AudioDescriptorUtil");
                                    } else {
                                        int i2 = 0;
                                        if (Build.VERSION.SDK_INT >= 34) {
                                            byte b = descriptor[0];
                                            i2 = 1 == (b & 1) ? 12 : 0;
                                            if ((b & 2) != 0) {
                                                i2 |= 32;
                                            }
                                            if ((b & 4) != 0) {
                                                i2 |= 16;
                                            }
                                            if ((b & 8) != 0) {
                                                i2 |= 192;
                                            }
                                            if ((b & 16) != 0) {
                                                i2 |= 1024;
                                            }
                                            if ((b & 32) != 0) {
                                                i2 |= 768;
                                            }
                                            if ((b & 128) != 0) {
                                                i2 |= 201326592;
                                            }
                                            byte b2 = descriptor[1];
                                            if ((b2 & 1) != 0) {
                                                i2 |= 81920;
                                            }
                                            if ((b2 & 2) != 0) {
                                                i2 |= 8192;
                                            }
                                            if ((b2 & 4) != 0) {
                                                i2 |= 32768;
                                            }
                                            if ((b2 & 8) != 0) {
                                                i2 |= 6144;
                                            }
                                            if ((b2 & 16) != 0) {
                                                i2 |= 33554432;
                                            }
                                            if ((b2 & 32) != 0) {
                                                i2 |= 262144;
                                            }
                                            if ((b2 & 64) != 0) {
                                                i2 |= 6144;
                                            }
                                            if ((b2 & 128) != 0) {
                                                i2 |= 3145728;
                                            }
                                            byte b3 = descriptor[2];
                                            if ((b3 & 1) != 0) {
                                                i2 |= 655360;
                                            }
                                            if ((b3 & 2) != 0) {
                                                i2 |= 8388608;
                                            }
                                            if ((b3 & 4) != 0) {
                                                i2 |= 20971520;
                                            }
                                        }
                                        arrayList.add(Integer.valueOf(i2));
                                    }
                                }
                            }
                            arrayList.sort(q9d.N);
                            zsgVarX = zsg.x(arrayList);
                        }
                        if (!zsgVarX.isEmpty()) {
                            return zsgVarX;
                        }
                    }
                    zsg zsgVarD2 = xq.D(audioDescriptors);
                    if (!zsgVarD2.isEmpty()) {
                        return zsgVarD2;
                    }
                } else if (i >= 31) {
                    zsgVarB = b(audioDeviceInfo);
                    if (!zsgVarB.isEmpty()) {
                        return zsgVarB;
                    }
                }
            }
        }
        return nugVar;
    }

    public static zsg b(AudioDeviceInfo audioDeviceInfo) {
        List<AudioProfile> audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.comparing(fei.d).reversed());
        Iterator<AudioProfile> it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile audioProfileD = fue.d(it.next());
            if (audioProfileD.getEncapsulationType() != 1 && k7g.d(audioProfileD.getFormat())) {
                for (int i : audioProfileD.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return zsg.x(treeSet);
    }
}
