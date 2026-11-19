package defpackage;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import j$.util.DesugarTimeZone;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bu3 {
    public static final String[] F;
    public static final int[] G;
    public static final byte[] H;
    public static final yt3 I;
    public static final yt3[][] J;
    public static final yt3[] K;
    public static final HashMap[] L;
    public static final HashMap[] M;
    public static final Set N;
    public static final HashMap O;
    public static final Charset P;
    public static final byte[] Q;
    public static final byte[] R;
    public final FileDescriptor a;
    public final AssetManager.AssetInputStream b;
    public int c;
    public final boolean d;
    public final HashMap[] e;
    public final HashSet f;
    public ByteOrder g;
    public boolean h;
    public int i;
    public int j;
    public int k;
    public int l;
    public xt3 m;
    public static final boolean n = Log.isLoggable("ExifInterface", 3);
    public static final List o = Arrays.asList(1, 6, 3, 8);
    public static final List p = Arrays.asList(2, 7, 4, 5);
    public static final int[] q = {8, 8, 8};
    public static final int[] r = {8};
    public static final byte[] s = {-1, -40, -1};
    public static final byte[] t = {102, 116, 121, 112};
    public static final byte[] u = {109, 105, 102, 49};
    public static final byte[] v = {104, 101, 105, 99};
    public static final byte[] w = {97, 118, 105, 102};
    public static final byte[] x = {97, 118, 105, 115};
    public static final byte[] y = {79, 76, 89, 77, 80, 0};
    public static final byte[] z = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final byte[] A = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final byte[] B = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
    public static final byte[] C = {82, 73, 70, 70};
    public static final byte[] D = {87, 69, 66, 80};
    public static final byte[] E = {69, 88, 73, 70};

    static {
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        F = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        G = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        H = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        yt3[] yt3VarArr = {new yt3("NewSubfileType", 254, 4), new yt3("SubfileType", 255, 4), new yt3(256, 3, 4, "ImageWidth"), new yt3(257, 3, 4, "ImageLength"), new yt3("BitsPerSample", 258, 3), new yt3("Compression", 259, 3), new yt3("PhotometricInterpretation", 262, 3), new yt3("ImageDescription", 270, 2), new yt3("Make", 271, 2), new yt3("Model", 272, 2), new yt3(273, 3, 4, "StripOffsets"), new yt3("Orientation", 274, 3), new yt3("SamplesPerPixel", 277, 3), new yt3(278, 3, 4, "RowsPerStrip"), new yt3(279, 3, 4, "StripByteCounts"), new yt3("XResolution", 282, 5), new yt3("YResolution", 283, 5), new yt3("PlanarConfiguration", 284, 3), new yt3("ResolutionUnit", 296, 3), new yt3("TransferFunction", 301, 3), new yt3("Software", 305, 2), new yt3("DateTime", 306, 2), new yt3("Artist", 315, 2), new yt3("WhitePoint", 318, 5), new yt3("PrimaryChromaticities", 319, 5), new yt3("SubIFDPointer", 330, 4), new yt3("JPEGInterchangeFormat", 513, 4), new yt3("JPEGInterchangeFormatLength", 514, 4), new yt3("YCbCrCoefficients", 529, 5), new yt3("YCbCrSubSampling", 530, 3), new yt3("YCbCrPositioning", 531, 3), new yt3("ReferenceBlackWhite", 532, 5), new yt3("Copyright", 33432, 2), new yt3("ExifIFDPointer", 34665, 4), new yt3("GPSInfoIFDPointer", 34853, 4), new yt3("SensorTopBorder", 4, 4), new yt3("SensorLeftBorder", 5, 4), new yt3("SensorBottomBorder", 6, 4), new yt3("SensorRightBorder", 7, 4), new yt3("ISO", 23, 3), new yt3("JpgFromRaw", 46, 7), new yt3("Xmp", 700, 1)};
        yt3[] yt3VarArr2 = {new yt3("ExposureTime", 33434, 5), new yt3("FNumber", 33437, 5), new yt3("ExposureProgram", 34850, 3), new yt3("SpectralSensitivity", 34852, 2), new yt3("PhotographicSensitivity", 34855, 3), new yt3("OECF", 34856, 7), new yt3("SensitivityType", 34864, 3), new yt3("StandardOutputSensitivity", 34865, 4), new yt3("RecommendedExposureIndex", 34866, 4), new yt3("ISOSpeed", 34867, 4), new yt3("ISOSpeedLatitudeyyy", 34868, 4), new yt3("ISOSpeedLatitudezzz", 34869, 4), new yt3("ExifVersion", 36864, 2), new yt3("DateTimeOriginal", 36867, 2), new yt3("DateTimeDigitized", 36868, 2), new yt3("OffsetTime", 36880, 2), new yt3("OffsetTimeOriginal", 36881, 2), new yt3("OffsetTimeDigitized", 36882, 2), new yt3("ComponentsConfiguration", 37121, 7), new yt3("CompressedBitsPerPixel", 37122, 5), new yt3("ShutterSpeedValue", 37377, 10), new yt3("ApertureValue", 37378, 5), new yt3("BrightnessValue", 37379, 10), new yt3("ExposureBiasValue", 37380, 10), new yt3("MaxApertureValue", 37381, 5), new yt3("SubjectDistance", 37382, 5), new yt3("MeteringMode", 37383, 3), new yt3("LightSource", 37384, 3), new yt3("Flash", 37385, 3), new yt3("FocalLength", 37386, 5), new yt3("SubjectArea", 37396, 3), new yt3("MakerNote", 37500, 7), new yt3("UserComment", 37510, 7), new yt3("SubSecTime", 37520, 2), new yt3("SubSecTimeOriginal", 37521, 2), new yt3("SubSecTimeDigitized", 37522, 2), new yt3("FlashpixVersion", 40960, 7), new yt3("ColorSpace", 40961, 3), new yt3(40962, 3, 4, "PixelXDimension"), new yt3(40963, 3, 4, "PixelYDimension"), new yt3("RelatedSoundFile", 40964, 2), new yt3("InteroperabilityIFDPointer", 40965, 4), new yt3("FlashEnergy", 41483, 5), new yt3("SpatialFrequencyResponse", 41484, 7), new yt3("FocalPlaneXResolution", 41486, 5), new yt3("FocalPlaneYResolution", 41487, 5), new yt3("FocalPlaneResolutionUnit", 41488, 3), new yt3("SubjectLocation", 41492, 3), new yt3("ExposureIndex", 41493, 5), new yt3("SensingMethod", 41495, 3), new yt3("FileSource", 41728, 7), new yt3("SceneType", 41729, 7), new yt3("CFAPattern", 41730, 7), new yt3("CustomRendered", 41985, 3), new yt3("ExposureMode", 41986, 3), new yt3("WhiteBalance", 41987, 3), new yt3("DigitalZoomRatio", 41988, 5), new yt3("FocalLengthIn35mmFilm", 41989, 3), new yt3("SceneCaptureType", 41990, 3), new yt3("GainControl", 41991, 3), new yt3("Contrast", 41992, 3), new yt3("Saturation", 41993, 3), new yt3("Sharpness", 41994, 3), new yt3("DeviceSettingDescription", 41995, 7), new yt3("SubjectDistanceRange", 41996, 3), new yt3("ImageUniqueID", 42016, 2), new yt3("CameraOwnerName", 42032, 2), new yt3("BodySerialNumber", 42033, 2), new yt3("LensSpecification", 42034, 5), new yt3("LensMake", 42035, 2), new yt3("LensModel", 42036, 2), new yt3("Gamma", 42240, 5), new yt3("DNGVersion", 50706, 1), new yt3(50720, 3, 4, "DefaultCropSize")};
        yt3[] yt3VarArr3 = {new yt3("GPSVersionID", 0, 1), new yt3("GPSLatitudeRef", 1, 2), new yt3(2, 5, 10, "GPSLatitude"), new yt3("GPSLongitudeRef", 3, 2), new yt3(4, 5, 10, "GPSLongitude"), new yt3("GPSAltitudeRef", 5, 1), new yt3("GPSAltitude", 6, 5), new yt3("GPSTimeStamp", 7, 5), new yt3("GPSSatellites", 8, 2), new yt3("GPSStatus", 9, 2), new yt3("GPSMeasureMode", 10, 2), new yt3("GPSDOP", 11, 5), new yt3("GPSSpeedRef", 12, 2), new yt3("GPSSpeed", 13, 5), new yt3("GPSTrackRef", 14, 2), new yt3("GPSTrack", 15, 5), new yt3("GPSImgDirectionRef", 16, 2), new yt3("GPSImgDirection", 17, 5), new yt3("GPSMapDatum", 18, 2), new yt3("GPSDestLatitudeRef", 19, 2), new yt3("GPSDestLatitude", 20, 5), new yt3("GPSDestLongitudeRef", 21, 2), new yt3("GPSDestLongitude", 22, 5), new yt3("GPSDestBearingRef", 23, 2), new yt3("GPSDestBearing", 24, 5), new yt3("GPSDestDistanceRef", 25, 2), new yt3("GPSDestDistance", 26, 5), new yt3("GPSProcessingMethod", 27, 7), new yt3("GPSAreaInformation", 28, 7), new yt3("GPSDateStamp", 29, 2), new yt3("GPSDifferential", 30, 3), new yt3("GPSHPositioningError", 31, 5)};
        yt3[] yt3VarArr4 = {new yt3("InteroperabilityIndex", 1, 2)};
        yt3[] yt3VarArr5 = {new yt3("NewSubfileType", 254, 4), new yt3("SubfileType", 255, 4), new yt3(256, 3, 4, "ThumbnailImageWidth"), new yt3(257, 3, 4, "ThumbnailImageLength"), new yt3("BitsPerSample", 258, 3), new yt3("Compression", 259, 3), new yt3("PhotometricInterpretation", 262, 3), new yt3("ImageDescription", 270, 2), new yt3("Make", 271, 2), new yt3("Model", 272, 2), new yt3(273, 3, 4, "StripOffsets"), new yt3("ThumbnailOrientation", 274, 3), new yt3("SamplesPerPixel", 277, 3), new yt3(278, 3, 4, "RowsPerStrip"), new yt3(279, 3, 4, "StripByteCounts"), new yt3("XResolution", 282, 5), new yt3("YResolution", 283, 5), new yt3("PlanarConfiguration", 284, 3), new yt3("ResolutionUnit", 296, 3), new yt3("TransferFunction", 301, 3), new yt3("Software", 305, 2), new yt3("DateTime", 306, 2), new yt3("Artist", 315, 2), new yt3("WhitePoint", 318, 5), new yt3("PrimaryChromaticities", 319, 5), new yt3("SubIFDPointer", 330, 4), new yt3("JPEGInterchangeFormat", 513, 4), new yt3("JPEGInterchangeFormatLength", 514, 4), new yt3("YCbCrCoefficients", 529, 5), new yt3("YCbCrSubSampling", 530, 3), new yt3("YCbCrPositioning", 531, 3), new yt3("ReferenceBlackWhite", 532, 5), new yt3("Copyright", 33432, 2), new yt3("ExifIFDPointer", 34665, 4), new yt3("GPSInfoIFDPointer", 34853, 4), new yt3("DNGVersion", 50706, 1), new yt3(50720, 3, 4, "DefaultCropSize")};
        I = new yt3("StripOffsets", 273, 3);
        J = new yt3[][]{yt3VarArr, yt3VarArr2, yt3VarArr3, yt3VarArr4, yt3VarArr5, yt3VarArr, new yt3[]{new yt3("ThumbnailImage", 256, 7), new yt3("CameraSettingsIFDPointer", 8224, 4), new yt3("ImageProcessingIFDPointer", 8256, 4)}, new yt3[]{new yt3("PreviewImageStart", 257, 4), new yt3("PreviewImageLength", 258, 4)}, new yt3[]{new yt3("AspectFrame", 4371, 3)}, new yt3[]{new yt3("ColorSpace", 55, 3)}};
        K = new yt3[]{new yt3("SubIFDPointer", 330, 4), new yt3("ExifIFDPointer", 34665, 4), new yt3("GPSInfoIFDPointer", 34853, 4), new yt3("InteroperabilityIFDPointer", 40965, 4), new yt3("CameraSettingsIFDPointer", 8224, 1), new yt3("ImageProcessingIFDPointer", 8256, 1)};
        L = new HashMap[10];
        M = new HashMap[10];
        N = Collections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        O = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        P = charsetForName;
        Q = "Exif\u0000\u0000".getBytes(charsetForName);
        R = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            yt3[][] yt3VarArr6 = J;
            if (i >= yt3VarArr6.length) {
                HashMap map = O;
                yt3[] yt3VarArr7 = K;
                map.put(Integer.valueOf(yt3VarArr7[0].a), 5);
                map.put(Integer.valueOf(yt3VarArr7[1].a), 1);
                map.put(Integer.valueOf(yt3VarArr7[2].a), 2);
                map.put(Integer.valueOf(yt3VarArr7[3].a), 3);
                map.put(Integer.valueOf(yt3VarArr7[4].a), 7);
                map.put(Integer.valueOf(yt3VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            L[i] = new HashMap();
            M[i] = new HashMap();
            for (yt3 yt3Var : yt3VarArr6[i]) {
                L[i].put(Integer.valueOf(yt3Var.a), yt3Var);
                M[i].put(yt3Var.b, yt3Var);
            }
            i++;
        }
    }

    public bu3(InputStream inputStream) throws IOException {
        yt3[][] yt3VarArr = J;
        this.e = new HashMap[yt3VarArr.length];
        this.f = new HashSet(yt3VarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        if (inputStream == null) {
            js.t("inputStream cannot be null");
            throw null;
        }
        this.d = false;
        boolean z2 = inputStream instanceof AssetManager.AssetInputStream;
        boolean z3 = n;
        if (z2) {
            this.b = (AssetManager.AssetInputStream) inputStream;
            this.a = null;
        } else if (inputStream instanceof FileInputStream) {
            FileInputStream fileInputStream = (FileInputStream) inputStream;
            try {
                Os.lseek(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                this.b = null;
                this.a = fileInputStream.getFD();
            } catch (Exception unused) {
                if (z3) {
                    Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                }
                this.b = null;
                this.a = null;
            }
        } else {
            this.b = null;
            this.a = null;
        }
        boolean z4 = this.d;
        for (int i = 0; i < yt3VarArr.length; i++) {
            try {
                try {
                    this.e[i] = new HashMap();
                } catch (Throwable th) {
                    a();
                    if (z3) {
                        r();
                    }
                    throw th;
                }
            } catch (IOException | UnsupportedOperationException e) {
                if (z3) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (!z3) {
                    return;
                }
            }
        }
        if (!z4) {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
            this.c = g(bufferedInputStream);
            inputStream = bufferedInputStream;
        }
        int i2 = this.c;
        if (i2 == 4 || i2 == 9 || i2 == 13 || i2 == 14) {
            wt3 wt3Var = new wt3(inputStream);
            int i3 = this.c;
            if (i3 == 4) {
                f(wt3Var, 0, 0);
            } else if (i3 == 13) {
                i(wt3Var);
            } else if (i3 == 9) {
                j(wt3Var);
            } else if (i3 == 14) {
                n(wt3Var);
            }
        } else {
            au3 au3Var = new au3(inputStream);
            if (z4) {
                if (!m(au3Var)) {
                    a();
                    if (!z3) {
                        return;
                    }
                }
                r();
            }
            int i4 = this.c;
            if (i4 == 12 || i4 == 15) {
                e(au3Var, i4);
            } else if (i4 == 7) {
                h(au3Var);
            } else if (i4 == 10) {
                l(au3Var);
            } else {
                k(au3Var);
            }
            au3Var.e(this.i);
            w(au3Var);
        }
        a();
        if (!z3) {
            return;
        }
        r();
    }

    public static ByteOrder s(wt3 wt3Var) throws IOException {
        short s2 = wt3Var.readShort();
        boolean z2 = n;
        if (s2 == 18761) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s2 != 19789) {
            dm3.f(Integer.toHexString(s2), "Invalid byte order: ");
            return null;
        }
        if (z2) {
            Log.d("ExifInterface", "readExifSegment: Byte Align MM");
        }
        return ByteOrder.BIG_ENDIAN;
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.e;
        if (strB != null && b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strB.concat("\u0000").getBytes(P);
            map.put("DateTime", new xt3(bytes, 2, bytes.length));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", xt3.a(0L, this.g));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", xt3.a(0L, this.g));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", xt3.a(0L, this.g));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", xt3.a(0L, this.g));
        }
    }

    public final String b(String str) {
        xt3 xt3VarD = d(str);
        if (xt3VarD != null) {
            int i = xt3VarD.a;
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                zt3[] zt3VarArr = (zt3[]) xt3VarD.g(this.g);
                if (zt3VarArr == null || zt3VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(zt3VarArr));
                    return null;
                }
                zt3 zt3Var = zt3VarArr[0];
                Integer numValueOf = Integer.valueOf((int) (zt3Var.a / zt3Var.b));
                zt3 zt3Var2 = zt3VarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (zt3Var2.a / zt3Var2.b));
                zt3 zt3Var3 = zt3VarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (zt3Var3.a / zt3Var3.b)));
            }
            if (!N.contains(str)) {
                return xt3VarD.f(this.g);
            }
            try {
                return Double.toString(xt3VarD.d(this.g));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final int c() {
        xt3 xt3VarD = d("Orientation");
        if (xt3VarD == null) {
            return 1;
        }
        try {
            return xt3VarD.e(this.g);
        } catch (NumberFormatException unused) {
            return 1;
        }
    }

    public final xt3 d(String str) {
        xt3 xt3Var;
        int i;
        xt3 xt3Var2;
        if ("ISOSpeedRatings".equals(str)) {
            if (n) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i = this.c) != 4 && ((i == 9 || i == 15 || i == 12 || i == 13) && (xt3Var2 = this.m) != null)) {
            return xt3Var2;
        }
        for (int i2 = 0; i2 < J.length; i2++) {
            xt3 xt3Var3 = (xt3) this.e[i2].get(str);
            if (xt3Var3 != null) {
                return xt3Var3;
            }
        }
        if (!"Xmp".equals(str) || (xt3Var = this.m) == null) {
            return null;
        }
        return xt3Var;
    }

    public final void e(au3 au3Var, int i) {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i2;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 28) {
            fw7.w("Reading EXIF from HEIC files is supported from SDK 28 and above");
            return;
        }
        if (i == 15 && i3 < 31) {
            fw7.w("Reading EXIF from AVIF files is supported from SDK 31 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(new vt3(au3Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.e;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", xt3.c(Integer.parseInt(strExtractMetadata), this.g));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", xt3.c(Integer.parseInt(strExtractMetadata3), this.g));
                }
                if (strExtractMetadata2 != null) {
                    int i4 = Integer.parseInt(strExtractMetadata2);
                    if (i4 == 90) {
                        i2 = 6;
                    } else if (i4 != 180) {
                        i2 = i4 != 270 ? 1 : 8;
                    } else {
                        i2 = 3;
                    }
                    mapArr[0].put("Orientation", xt3.c(i2, this.g));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i5 = Integer.parseInt(strExtractMetadata4);
                    int i6 = Integer.parseInt(strExtractMetadata5);
                    if (i6 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    au3Var.e(i5);
                    byte[] bArr = new byte[6];
                    au3Var.readFully(bArr);
                    int i7 = i5 + 6;
                    int i8 = i6 - 6;
                    if (!Arrays.equals(bArr, Q)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i8];
                    au3Var.readFully(bArr2);
                    this.i = i7;
                    t(bArr2, 0);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i9 = Integer.parseInt(strExtractMetadata8);
                    int i10 = Integer.parseInt(strExtractMetadata9);
                    long j = i9;
                    au3Var.e(j);
                    byte[] bArr3 = new byte[i10];
                    au3Var.readFully(bArr3);
                    this.m = new xt3(j, bArr3, 1, i10);
                }
                if (n) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata3 + ", rotation " + strExtractMetadata2);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
            } catch (RuntimeException e) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e);
            }
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
                throw th;
            } catch (IOException unused2) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ae A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:55:0x015d A[LOOP:0: B:10:0x0034->B:55:0x015d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:29:0x00a0. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x00a3. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x00a6. Please report as an issue. */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void f(defpackage.wt3 r23, int r24, int r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bu3.f(wt3, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0195  */
    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    public final int g(BufferedInputStream bufferedInputStream) throws Throwable {
        int i;
        wt3 wt3Var;
        int i2;
        wt3 wt3Var2;
        int i3;
        int i4;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr = new byte[5000];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i5 = 0;
        while (true) {
            byte[] bArr2 = s;
            if (i5 >= bArr2.length) {
                return 4;
            }
            if (bArr[i5] != bArr2[i5]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i6 = 0; i6 < bytes.length; i6++) {
                    if (bArr[i6] != bytes[i6]) {
                        wt3 wt3Var3 = null;
                        try {
                            wt3Var = new wt3(bArr);
                            try {
                                try {
                                    long j2 = wt3Var.readInt();
                                    byte[] bArr3 = new byte[4];
                                    wt3Var.readFully(bArr3);
                                    if (Arrays.equals(bArr3, t)) {
                                        if (j2 == 1) {
                                            j2 = wt3Var.readLong();
                                            j = 16;
                                            if (j2 < 16) {
                                                wt3Var.close();
                                                i = 0;
                                                i2 = 0;
                                            }
                                        } else {
                                            j = 8;
                                        }
                                        if (j2 > 5000) {
                                            j2 = 5000;
                                        }
                                        long j3 = j2 - j;
                                        if (j3 < 8) {
                                            wt3Var.close();
                                            i = 0;
                                            i2 = 0;
                                        } else {
                                            byte[] bArr4 = new byte[4];
                                            long j4 = 0;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            boolean z4 = false;
                                            while (true) {
                                                if (j4 < j3 / 4) {
                                                    try {
                                                        wt3Var.readFully(bArr4);
                                                        if (j4 != 1) {
                                                            i = 0;
                                                            try {
                                                                if (Arrays.equals(bArr4, u)) {
                                                                    z2 = true;
                                                                } else if (Arrays.equals(bArr4, v)) {
                                                                    z3 = true;
                                                                } else if (Arrays.equals(bArr4, w) || Arrays.equals(bArr4, x)) {
                                                                    z4 = true;
                                                                }
                                                                if (!z2) {
                                                                    continue;
                                                                } else if (z3) {
                                                                    wt3Var.close();
                                                                    i2 = 12;
                                                                } else if (z4) {
                                                                    wt3Var.close();
                                                                    i2 = 15;
                                                                }
                                                            } catch (Exception e) {
                                                                e = e;
                                                                if (n) {
                                                                    Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                                                }
                                                                if (wt3Var != null) {
                                                                    wt3Var.close();
                                                                }
                                                                i2 = i;
                                                            }
                                                        }
                                                        j4++;
                                                    } catch (EOFException unused) {
                                                        i = 0;
                                                        wt3Var.close();
                                                        i2 = i;
                                                    }
                                                }
                                                i = 0;
                                                wt3Var.close();
                                                i2 = i;
                                            }
                                        }
                                    } else {
                                        wt3Var.close();
                                        i = 0;
                                        i2 = 0;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    i = 0;
                                }
                            } catch (Throwable th) {
                                th = th;
                                wt3Var3 = wt3Var;
                                if (wt3Var3 != null) {
                                    wt3Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            i = 0;
                            wt3Var = null;
                        } catch (Throwable th2) {
                            th = th2;
                            if (wt3Var3 != null) {
                                wt3Var3.close();
                            }
                            throw th;
                        }
                        if (i2 != 0) {
                            return i2;
                        }
                        try {
                            wt3Var2 = new wt3(bArr);
                            try {
                                ByteOrder byteOrderS = s(wt3Var2);
                                this.g = byteOrderS;
                                wt3Var2.c = byteOrderS;
                                short s2 = wt3Var2.readShort();
                                i3 = (s2 == 20306 || s2 == 21330) ? 1 : i;
                                wt3Var2.close();
                            } catch (Exception unused2) {
                                if (wt3Var2 != null) {
                                    wt3Var2.close();
                                }
                                i3 = i;
                            } catch (Throwable th3) {
                                th = th3;
                                wt3Var3 = wt3Var2;
                                if (wt3Var3 != null) {
                                    wt3Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused3) {
                            wt3Var2 = null;
                        } catch (Throwable th4) {
                            th = th4;
                        }
                        if (i3 != 0) {
                            return 7;
                        }
                        try {
                            wt3 wt3Var4 = new wt3(bArr);
                            try {
                                ByteOrder byteOrderS2 = s(wt3Var4);
                                this.g = byteOrderS2;
                                wt3Var4.c = byteOrderS2;
                                i4 = wt3Var4.readShort() != 85 ? i : 1;
                                wt3Var4.close();
                            } catch (Exception unused4) {
                                wt3Var3 = wt3Var4;
                                if (wt3Var3 != null) {
                                    wt3Var3.close();
                                }
                                i4 = i;
                            } catch (Throwable th5) {
                                th = th5;
                                wt3Var3 = wt3Var4;
                                if (wt3Var3 != null) {
                                    wt3Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused5) {
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i4 != 0) {
                            return 10;
                        }
                        int i7 = i;
                        while (true) {
                            byte[] bArr5 = A;
                            if (i7 >= bArr5.length) {
                                return 13;
                            }
                            if (bArr[i7] != bArr5[i7]) {
                                int i8 = i;
                                while (true) {
                                    byte[] bArr6 = C;
                                    if (i8 >= bArr6.length) {
                                        int i9 = i;
                                        while (true) {
                                            byte[] bArr7 = D;
                                            if (i9 >= bArr7.length) {
                                                return 14;
                                            }
                                            if (bArr[bArr6.length + i9 + 4] != bArr7[i9]) {
                                                break;
                                            }
                                            i9++;
                                        }
                                    } else {
                                        if (bArr[i8] != bArr6[i8]) {
                                            break;
                                        }
                                        i8++;
                                    }
                                }
                                return i;
                            }
                            i7++;
                        }
                    }
                }
                return 9;
            }
            i5++;
        }
    }

    public final void h(au3 au3Var) throws Throwable {
        int i;
        int i2;
        k(au3Var);
        HashMap[] mapArr = this.e;
        xt3 xt3Var = (xt3) mapArr[1].get("MakerNote");
        if (xt3Var != null) {
            au3 au3Var2 = new au3(xt3Var.d);
            au3Var2.c = this.g;
            byte[] bArr = y;
            byte[] bArr2 = new byte[bArr.length];
            au3Var2.readFully(bArr2);
            au3Var2.e(0L);
            byte[] bArr3 = z;
            byte[] bArr4 = new byte[bArr3.length];
            au3Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                au3Var2.e(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                au3Var2.e(12L);
            }
            u(au3Var2, 6);
            xt3 xt3Var2 = (xt3) mapArr[7].get("PreviewImageStart");
            xt3 xt3Var3 = (xt3) mapArr[7].get("PreviewImageLength");
            if (xt3Var2 != null && xt3Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", xt3Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", xt3Var3);
            }
            xt3 xt3Var4 = (xt3) mapArr[8].get("AspectFrame");
            if (xt3Var4 != null) {
                int[] iArr = (int[]) xt3Var4.g(this.g);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                xt3 xt3VarC = xt3.c(i5, this.g);
                xt3 xt3VarC2 = xt3.c(i6, this.g);
                mapArr[0].put("ImageWidth", xt3VarC);
                mapArr[0].put("ImageLength", xt3VarC2);
            }
        }
    }

    public final void i(wt3 wt3Var) throws Throwable {
        if (n) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + wt3Var);
        }
        wt3Var.c = ByteOrder.BIG_ENDIAN;
        int i = wt3Var.b;
        wt3Var.a(A.length);
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            if (z2 && z3) {
                return;
            }
            try {
                int i2 = wt3Var.readInt();
                int i3 = wt3Var.readInt();
                int i4 = wt3Var.b;
                int i5 = i4 + i2 + 4;
                int i6 = i4 - i;
                if (i6 == 16 && i3 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i3 == 1229278788) {
                    return;
                }
                if (i3 == 1700284774 && !z2) {
                    this.i = i6;
                    byte[] bArr = new byte[i2];
                    wt3Var.readFully(bArr);
                    int i7 = wt3Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i3 >>> 24);
                    crc32.update(i3 >>> 16);
                    crc32.update(i3 >>> 8);
                    crc32.update(i3);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i7) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i7 + ", calculated CRC value: " + crc32.getValue());
                    }
                    t(bArr, 0);
                    z();
                    w(new wt3(bArr));
                    z2 = true;
                } else if (i3 == 1767135348 && !z3) {
                    byte[] bArr2 = B;
                    if (i2 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        wt3Var.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i8 = wt3Var.b - i;
                            int i9 = i2 - length;
                            byte[] bArr4 = new byte[i9];
                            wt3Var.readFully(bArr4);
                            this.m = new xt3(i8, bArr4, 1, i9);
                            z3 = true;
                        }
                    }
                }
                wt3Var.a(i5 - wt3Var.b);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt PNG file.", e);
            }
        }
    }

    public final void j(wt3 wt3Var) throws Throwable {
        boolean z2 = n;
        if (z2) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + wt3Var);
        }
        wt3Var.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        wt3Var.readFully(bArr);
        wt3Var.readFully(bArr2);
        wt3Var.readFully(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        wt3Var.a(i - wt3Var.b);
        wt3Var.readFully(bArr4);
        f(new wt3(bArr4), i, 5);
        wt3Var.a(i3 - wt3Var.b);
        wt3Var.c = ByteOrder.BIG_ENDIAN;
        int i4 = wt3Var.readInt();
        if (z2) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i4);
        }
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = wt3Var.readUnsignedShort();
            int unsignedShort2 = wt3Var.readUnsignedShort();
            if (unsignedShort == I.a) {
                short s2 = wt3Var.readShort();
                short s3 = wt3Var.readShort();
                xt3 xt3VarC = xt3.c(s2, this.g);
                xt3 xt3VarC2 = xt3.c(s3, this.g);
                HashMap[] mapArr = this.e;
                mapArr[0].put("ImageLength", xt3VarC);
                mapArr[0].put("ImageWidth", xt3VarC2);
                if (z2) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s2) + ", width: " + ((int) s3));
                    return;
                }
                return;
            }
            wt3Var.a(unsignedShort2);
        }
    }

    public final void k(au3 au3Var) throws Throwable {
        q(au3Var);
        u(au3Var, 0);
        y(au3Var, 0);
        y(au3Var, 5);
        y(au3Var, 4);
        z();
        if (this.c == 8) {
            HashMap[] mapArr = this.e;
            xt3 xt3Var = (xt3) mapArr[1].get("MakerNote");
            if (xt3Var != null) {
                au3 au3Var2 = new au3(xt3Var.d);
                au3Var2.c = this.g;
                au3Var2.a(6);
                u(au3Var2, 9);
                xt3 xt3Var2 = (xt3) mapArr[9].get("ColorSpace");
                if (xt3Var2 != null) {
                    mapArr[1].put("ColorSpace", xt3Var2);
                }
            }
        }
    }

    public final void l(au3 au3Var) throws Throwable {
        if (n) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + au3Var);
        }
        k(au3Var);
        HashMap[] mapArr = this.e;
        xt3 xt3Var = (xt3) mapArr[0].get("JpgFromRaw");
        if (xt3Var != null) {
            f(new wt3(xt3Var.d), (int) xt3Var.c, 5);
        }
        xt3 xt3Var2 = (xt3) mapArr[0].get("ISO");
        xt3 xt3Var3 = (xt3) mapArr[1].get("PhotographicSensitivity");
        if (xt3Var2 == null || xt3Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", xt3Var2);
    }

    public final boolean m(au3 au3Var) throws IOException {
        byte[] bArr = Q;
        byte[] bArr2 = new byte[bArr.length];
        au3Var.readFully(bArr2);
        if (!Arrays.equals(bArr2, bArr)) {
            Log.w("ExifInterface", "Given data is not EXIF-only.");
            return false;
        }
        byte[] bArrCopyOf = new byte[1024];
        int i = 0;
        while (true) {
            if (i == bArrCopyOf.length) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length << 1);
            }
            int i2 = au3Var.a.read(bArrCopyOf, i, bArrCopyOf.length - i);
            if (i2 == -1) {
                byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i);
                this.i = bArr.length;
                t(bArrCopyOf2, 0);
                return true;
            }
            i += i2;
            au3Var.b += i2;
        }
    }

    public final void n(wt3 wt3Var) throws Throwable {
        if (n) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + wt3Var);
        }
        wt3Var.c = ByteOrder.LITTLE_ENDIAN;
        wt3Var.a(C.length);
        int i = wt3Var.readInt() + 8;
        byte[] bArr = D;
        wt3Var.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                wt3Var.readFully(bArr2);
                int i2 = wt3Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(E, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i2];
                    wt3Var.readFully(bArrCopyOfRange);
                    byte[] bArr3 = Q;
                    if (g3i.m(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i2);
                    }
                    this.i = i3;
                    t(bArrCopyOfRange, 0);
                    w(new wt3(bArrCopyOfRange));
                    return;
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                length = i3 + i2;
                if (length == i) {
                    return;
                }
                if (length > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                wt3Var.a(i2);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt WebP file.", e);
            }
        }
    }

    public final void o(wt3 wt3Var, HashMap map) throws Throwable {
        xt3 xt3Var = (xt3) map.get("JPEGInterchangeFormat");
        xt3 xt3Var2 = (xt3) map.get("JPEGInterchangeFormatLength");
        if (xt3Var == null || xt3Var2 == null) {
            return;
        }
        int iE = xt3Var.e(this.g);
        int iE2 = xt3Var2.e(this.g);
        if (this.c == 7) {
            iE += this.j;
        }
        if (iE > 0 && iE2 > 0 && this.b == null && this.a == null) {
            wt3Var.a(iE);
            wt3Var.readFully(new byte[iE2]);
        }
        if (n) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iE + ", length: " + iE2);
        }
    }

    public final boolean p(HashMap map) {
        xt3 xt3Var = (xt3) map.get("ImageLength");
        xt3 xt3Var2 = (xt3) map.get("ImageWidth");
        if (xt3Var == null || xt3Var2 == null) {
            return false;
        }
        return xt3Var.e(this.g) <= 512 && xt3Var2.e(this.g) <= 512;
    }

    public final void q(au3 au3Var) throws IOException {
        ByteOrder byteOrderS = s(au3Var);
        this.g = byteOrderS;
        au3Var.c = byteOrderS;
        int unsignedShort = au3Var.readUnsignedShort();
        int i = this.c;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            dm3.f(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i2 = au3Var.readInt();
        if (i2 < 8) {
            dm3.g(k36.o("Invalid first Ifd offset: ", i2));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            au3Var.a(i3);
        }
    }

    public final void r() {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.e;
            if (i >= mapArr.length) {
                return;
            }
            StringBuilder sbT = k36.t("The size of tag group[", i, "]: ");
            sbT.append(mapArr[i].size());
            Log.d("ExifInterface", sbT.toString());
            for (Map.Entry entry : mapArr[i].entrySet()) {
                xt3 xt3Var = (xt3) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + xt3Var.toString() + ", tagValue: '" + xt3Var.f(this.g) + "'");
            }
            i++;
        }
    }

    public final void t(byte[] bArr, int i) throws IOException {
        au3 au3Var = new au3(bArr);
        q(au3Var);
        u(au3Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0213  */
    /* JADX WARN: Code duplicated, block: B:103:0x0218  */
    /* JADX WARN: Code duplicated, block: B:104:0x0224  */
    /* JADX WARN: Code duplicated, block: B:106:0x022b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0245 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x0285  */
    /* JADX WARN: Code duplicated, block: B:120:0x0289  */
    /* JADX WARN: Code duplicated, block: B:122:0x0291  */
    /* JADX WARN: Code duplicated, block: B:125:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:127:0x02db  */
    /* JADX WARN: Code duplicated, block: B:130:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:132:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:141:0x0318  */
    /* JADX WARN: Code duplicated, block: B:168:0x031b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0145  */
    /* JADX WARN: Code duplicated, block: B:66:0x014c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0152  */
    /* JADX WARN: Code duplicated, block: B:70:0x0158  */
    /* JADX WARN: Code duplicated, block: B:71:0x016c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0173  */
    /* JADX WARN: Code duplicated, block: B:76:0x017d  */
    /* JADX WARN: Code duplicated, block: B:77:0x017f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0183  */
    /* JADX WARN: Code duplicated, block: B:80:0x0186  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:87:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:91:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:93:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:95:0x0202  */
    /* JADX WARN: Code duplicated, block: B:97:0x0206  */
    /* JADX WARN: Instruction removed from duplicated block: B:122:0x0291, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:70:0x0158, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:87:0x01dd, please report this as an issue */
    public final void u(au3 au3Var, int i) throws IOException {
        HashMap[] mapArr;
        long j;
        long j2;
        boolean z2;
        int i2;
        long j3;
        Integer num;
        HashSet hashSet;
        long j4;
        String str;
        int unsignedShort;
        long j5;
        String strL;
        int i3;
        int i4 = au3Var.b;
        int i5 = au3Var.e;
        Integer numValueOf = Integer.valueOf(i4);
        HashSet hashSet2 = this.f;
        hashSet2.add(numValueOf);
        short s2 = au3Var.readShort();
        boolean z3 = n;
        if (z3) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) s2));
        }
        if (s2 > 0) {
            short s3 = 0;
            while (true) {
                mapArr = this.e;
                if (s3 >= s2) {
                    break;
                }
                int unsignedShort2 = au3Var.readUnsignedShort();
                int unsignedShort3 = au3Var.readUnsignedShort();
                int i6 = au3Var.readInt();
                long j6 = ((long) au3Var.b) + 4;
                short s4 = s2;
                yt3 yt3Var = (yt3) L[i].get(Integer.valueOf(unsignedShort2));
                if (z3) {
                    Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i), Integer.valueOf(unsignedShort2), yt3Var != null ? yt3Var.b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i6)));
                }
                if (yt3Var != null) {
                    if (unsignedShort3 > 0) {
                        int[] iArr = G;
                        if (unsignedShort3 < iArr.length) {
                            byte b = yt3Var.c;
                            if (b == 7 || unsignedShort3 == 7 || b == unsignedShort3 || (i2 = yt3Var.d) == unsignedShort3 || (((b == 4 || i2 == 4) && unsignedShort3 == 3) || (((b == 9 || i2 == 9) && unsignedShort3 == 8) || ((b == 12 || i2 == 12) && unsignedShort3 == 11)))) {
                                if (unsignedShort3 == 7) {
                                    unsignedShort3 = b;
                                }
                                j = j6;
                                j2 = ((long) i6) * ((long) iArr[unsignedShort3]);
                                if (j2 < 0 || j2 > 2147483647L) {
                                    if (z3 != 0) {
                                        Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i6);
                                    }
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                            } else if (z3 != 0) {
                                Log.d("ExifInterface", "Skip the tag entry since data format (" + F[unsignedShort3] + ") is unexpected for tag: " + yt3Var.b);
                            }
                        }
                        j3 = j;
                        if (z2) {
                            if (j2 > 4) {
                                i3 = au3Var.readInt();
                                if (z3 != 0) {
                                    Log.d("ExifInterface", "seek to data offset: " + i3);
                                }
                                if (this.c == 7) {
                                    if ("MakerNote".equals(yt3Var.b)) {
                                        this.j = i3;
                                    } else if (i != 6 && "ThumbnailImage".equals(yt3Var.b)) {
                                        this.k = i3;
                                        this.l = i6;
                                        xt3 xt3VarC = xt3.c(6, this.g);
                                        xt3 xt3VarA = xt3.a(this.k, this.g);
                                        xt3 xt3VarA2 = xt3.a(this.l, this.g);
                                        mapArr[4].put("Compression", xt3VarC);
                                        mapArr[4].put("JPEGInterchangeFormat", xt3VarA);
                                        mapArr[4].put("JPEGInterchangeFormatLength", xt3VarA2);
                                    }
                                }
                                au3Var.e(i3);
                            } else {
                                j3 = j3;
                                unsignedShort2 = unsignedShort2;
                                yt3Var = yt3Var;
                            }
                            num = (Integer) O.get(Integer.valueOf(unsignedShort2));
                            if (z3 != 0) {
                                Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                            }
                            if (num != null) {
                                if (unsignedShort3 != 3) {
                                    if (unsignedShort3 == 4) {
                                        j5 = ((long) au3Var.readInt()) & 4294967295L;
                                    } else if (unsignedShort3 == 8) {
                                        unsignedShort = au3Var.readShort();
                                    } else if (unsignedShort3 != 9 || unsignedShort3 == 13) {
                                        unsignedShort = au3Var.readInt();
                                    } else {
                                        j5 = -1;
                                    }
                                    if (z3 != 0) {
                                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), yt3Var.b));
                                    }
                                    if (j5 > 0 || (i5 != -1 && j5 >= i5)) {
                                        hashSet = hashSet2;
                                        if (z3 != 0) {
                                            strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                            if (i5 != -1) {
                                                strL = strL + " (total length: " + i5 + ")";
                                            }
                                            Log.d("ExifInterface", strL);
                                        }
                                    } else {
                                        hashSet = hashSet2;
                                        if (!hashSet.contains(Integer.valueOf((int) j5))) {
                                            au3Var.e(j5);
                                            u(au3Var, num.intValue());
                                        } else if (z3 != 0) {
                                            Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j5 + ")");
                                        }
                                    }
                                    au3Var.e(j3);
                                } else {
                                    unsignedShort = au3Var.readUnsignedShort();
                                }
                                j5 = unsignedShort;
                                if (z3 != 0) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), yt3Var.b));
                                }
                                if (j5 > 0) {
                                    hashSet = hashSet2;
                                    if (z3 != 0) {
                                        strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                        if (i5 != -1) {
                                            strL = strL + " (total length: " + i5 + ")";
                                        }
                                        Log.d("ExifInterface", strL);
                                    }
                                } else {
                                    hashSet = hashSet2;
                                    if (z3 != 0) {
                                        strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                        if (i5 != -1) {
                                            strL = strL + " (total length: " + i5 + ")";
                                        }
                                        Log.d("ExifInterface", strL);
                                    }
                                }
                                au3Var.e(j3);
                            } else {
                                hashSet = hashSet2;
                                j4 = j3;
                                int i7 = au3Var.b + this.i;
                                byte[] bArr = new byte[(int) j2];
                                au3Var.readFully(bArr);
                                xt3 xt3Var = new xt3(i7, bArr, unsignedShort3, i6);
                                HashMap map = mapArr[i];
                                str = yt3Var.b;
                                map.put(str, xt3Var);
                                if ("DNGVersion".equals(str)) {
                                    this.c = 3;
                                }
                                if (((!"Make".equals(str) || "Model".equals(str)) && xt3Var.f(this.g).contains("PENTAX")) || ("Compression".equals(str) && xt3Var.e(this.g) == 65535)) {
                                    this.c = 8;
                                }
                                if (au3Var.b != j4) {
                                    au3Var.e(j4);
                                }
                            }
                        } else {
                            au3Var.e(j3);
                            hashSet = hashSet2;
                        }
                        s3 = (short) (s3 + 1);
                        hashSet2 = hashSet;
                        s2 = s4;
                        z3 = z3;
                    }
                    j = j6;
                    if (z3 != 0) {
                        Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                    }
                    j2 = 0;
                    z2 = false;
                    j3 = j;
                    if (z2) {
                        au3Var.e(j3);
                        hashSet = hashSet2;
                    } else {
                        if (j2 > 4) {
                            i3 = au3Var.readInt();
                            if (z3 != 0) {
                                Log.d("ExifInterface", "seek to data offset: " + i3);
                            }
                            if (this.c == 7) {
                                if ("MakerNote".equals(yt3Var.b)) {
                                    this.j = i3;
                                } else if (i != 6) {
                                }
                            }
                            au3Var.e(i3);
                        } else {
                            j3 = j3;
                            unsignedShort2 = unsignedShort2;
                            yt3Var = yt3Var;
                        }
                        num = (Integer) O.get(Integer.valueOf(unsignedShort2));
                        if (z3 != 0) {
                            Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                        }
                        if (num != null) {
                            if (unsignedShort3 != 3) {
                                if (unsignedShort3 == 4) {
                                    j5 = ((long) au3Var.readInt()) & 4294967295L;
                                } else if (unsignedShort3 == 8) {
                                    if (unsignedShort3 != 9) {
                                    }
                                    unsignedShort = au3Var.readInt();
                                } else {
                                    unsignedShort = au3Var.readShort();
                                }
                                if (z3 != 0) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), yt3Var.b));
                                }
                                if (j5 > 0) {
                                    hashSet = hashSet2;
                                    if (z3 != 0) {
                                        strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                        if (i5 != -1) {
                                            strL = strL + " (total length: " + i5 + ")";
                                        }
                                        Log.d("ExifInterface", strL);
                                    }
                                } else {
                                    hashSet = hashSet2;
                                    if (z3 != 0) {
                                        strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                        if (i5 != -1) {
                                            strL = strL + " (total length: " + i5 + ")";
                                        }
                                        Log.d("ExifInterface", strL);
                                    }
                                }
                                au3Var.e(j3);
                            } else {
                                unsignedShort = au3Var.readUnsignedShort();
                            }
                            j5 = unsignedShort;
                            if (z3 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), yt3Var.b));
                            }
                            if (j5 > 0) {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                    if (i5 != -1) {
                                        strL = strL + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strL);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                    if (i5 != -1) {
                                        strL = strL + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strL);
                                }
                            }
                            au3Var.e(j3);
                        } else {
                            hashSet = hashSet2;
                            j4 = j3;
                            int i8 = au3Var.b + this.i;
                            byte[] bArr2 = new byte[(int) j2];
                            au3Var.readFully(bArr2);
                            xt3 xt3Var2 = new xt3(i8, bArr2, unsignedShort3, i6);
                            HashMap map2 = mapArr[i];
                            str = yt3Var.b;
                            map2.put(str, xt3Var2);
                            if ("DNGVersion".equals(str)) {
                                this.c = 3;
                            }
                            if (!"Make".equals(str)) {
                            }
                            this.c = 8;
                            if (au3Var.b != j4) {
                                au3Var.e(j4);
                            }
                        }
                    }
                    s3 = (short) (s3 + 1);
                    hashSet2 = hashSet;
                    s2 = s4;
                    z3 = z3;
                } else if (z3) {
                    Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
                }
                j = j6;
                j2 = 0;
                z2 = false;
                j3 = j;
                if (z2) {
                    au3Var.e(j3);
                    hashSet = hashSet2;
                } else {
                    if (j2 > 4) {
                        i3 = au3Var.readInt();
                        if (z3 != 0) {
                            Log.d("ExifInterface", "seek to data offset: " + i3);
                        }
                        if (this.c == 7) {
                            if ("MakerNote".equals(yt3Var.b)) {
                                this.j = i3;
                            } else if (i != 6) {
                            }
                        }
                        au3Var.e(i3);
                    } else {
                        j3 = j3;
                        unsignedShort2 = unsignedShort2;
                        yt3Var = yt3Var;
                    }
                    num = (Integer) O.get(Integer.valueOf(unsignedShort2));
                    if (z3 != 0) {
                        Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                    }
                    if (num != null) {
                        if (unsignedShort3 != 3) {
                            if (unsignedShort3 == 4) {
                                j5 = ((long) au3Var.readInt()) & 4294967295L;
                            } else if (unsignedShort3 == 8) {
                                if (unsignedShort3 != 9) {
                                }
                                unsignedShort = au3Var.readInt();
                            } else {
                                unsignedShort = au3Var.readShort();
                            }
                            if (z3 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), yt3Var.b));
                            }
                            if (j5 > 0) {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                    if (i5 != -1) {
                                        strL = strL + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strL);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                    if (i5 != -1) {
                                        strL = strL + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strL);
                                }
                            }
                            au3Var.e(j3);
                        } else {
                            unsignedShort = au3Var.readUnsignedShort();
                        }
                        j5 = unsignedShort;
                        if (z3 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), yt3Var.b));
                        }
                        if (j5 > 0) {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                if (i5 != -1) {
                                    strL = strL + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strL);
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strL = dh2.l("Skip jump into the IFD since its offset is invalid: ", j5);
                                if (i5 != -1) {
                                    strL = strL + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strL);
                            }
                        }
                        au3Var.e(j3);
                    } else {
                        hashSet = hashSet2;
                        j4 = j3;
                        int i9 = au3Var.b + this.i;
                        byte[] bArr3 = new byte[(int) j2];
                        au3Var.readFully(bArr3);
                        xt3 xt3Var3 = new xt3(i9, bArr3, unsignedShort3, i6);
                        HashMap map3 = mapArr[i];
                        str = yt3Var.b;
                        map3.put(str, xt3Var3);
                        if ("DNGVersion".equals(str)) {
                            this.c = 3;
                        }
                        if (!"Make".equals(str)) {
                        }
                        this.c = 8;
                        if (au3Var.b != j4) {
                            au3Var.e(j4);
                        }
                    }
                }
                s3 = (short) (s3 + 1);
                hashSet2 = hashSet;
                s2 = s4;
                z3 = z3;
            }
            HashSet hashSet3 = hashSet2;
            boolean z4 = z3;
            int i10 = au3Var.readInt();
            if (z4) {
                Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i10)));
            }
            long j7 = i10;
            if (j7 <= 0) {
                if (z4) {
                    Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i10);
                    return;
                }
                return;
            }
            if (hashSet3.contains(Integer.valueOf(i10))) {
                if (z4) {
                    Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i10);
                    return;
                }
                return;
            }
            au3Var.e(j7);
            if (mapArr[4].isEmpty()) {
                u(au3Var, 4);
            } else if (mapArr[5].isEmpty()) {
                u(au3Var, 5);
            }
        }
    }

    public final void v(String str, int i, String str2) {
        HashMap[] mapArr = this.e;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, (xt3) map.get(str));
        mapArr[i].remove(str);
    }

    public final void w(wt3 wt3Var) throws Throwable {
        xt3 xt3Var;
        int iE;
        HashMap map = this.e[4];
        xt3 xt3Var2 = (xt3) map.get("Compression");
        if (xt3Var2 == null) {
            o(wt3Var, map);
            return;
        }
        int iE2 = xt3Var2.e(this.g);
        if (iE2 != 1) {
            if (iE2 == 6) {
                o(wt3Var, map);
                return;
            } else if (iE2 != 7) {
                return;
            }
        }
        xt3 xt3Var3 = (xt3) map.get("BitsPerSample");
        if (xt3Var3 != null) {
            int[] iArr = (int[]) xt3Var3.g(this.g);
            int[] iArr2 = q;
            if (Arrays.equals(iArr2, iArr) || (this.c == 3 && (xt3Var = (xt3) map.get("PhotometricInterpretation")) != null && (((iE = xt3Var.e(this.g)) == 1 && Arrays.equals(iArr, r)) || (iE == 6 && Arrays.equals(iArr, iArr2))))) {
                xt3 xt3Var4 = (xt3) map.get("StripOffsets");
                xt3 xt3Var5 = (xt3) map.get("StripByteCounts");
                if (xt3Var4 == null || xt3Var5 == null) {
                    return;
                }
                long[] jArrF = g3i.f(xt3Var4.g(this.g));
                long[] jArrF2 = g3i.f(xt3Var5.g(this.g));
                if (jArrF == null || jArrF.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrF2 == null || jArrF2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrF.length != jArrF2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j2 : jArrF2) {
                    j += j2;
                }
                byte[] bArr = new byte[(int) j];
                this.h = true;
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < jArrF.length; i3++) {
                    int i4 = (int) jArrF[i3];
                    int i5 = (int) jArrF2[i3];
                    if (i3 < jArrF.length - 1 && i4 + i5 != jArrF[i3 + 1]) {
                        this.h = false;
                    }
                    int i6 = i4 - i;
                    if (i6 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    try {
                        wt3Var.a(i6);
                        int i7 = i + i6;
                        byte[] bArr2 = new byte[i5];
                        try {
                            wt3Var.readFully(bArr2);
                            i = i7 + i5;
                            System.arraycopy(bArr2, 0, bArr, i2, i5);
                            i2 += i5;
                        } catch (EOFException unused) {
                            Log.d("ExifInterface", "Failed to read " + i5 + " bytes.");
                            return;
                        }
                    } catch (EOFException unused2) {
                        Log.d("ExifInterface", "Failed to skip " + i6 + " bytes.");
                        return;
                    }
                }
                if (this.h) {
                    long j3 = jArrF[0];
                    return;
                }
                return;
            }
        }
        if (n) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void x(int i, int i2) throws Throwable {
        HashMap[] mapArr = this.e;
        boolean zIsEmpty = mapArr[i].isEmpty();
        boolean z2 = n;
        if (zIsEmpty || mapArr[i2].isEmpty()) {
            if (z2) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        xt3 xt3Var = (xt3) mapArr[i].get("ImageLength");
        xt3 xt3Var2 = (xt3) mapArr[i].get("ImageWidth");
        xt3 xt3Var3 = (xt3) mapArr[i2].get("ImageLength");
        xt3 xt3Var4 = (xt3) mapArr[i2].get("ImageWidth");
        if (xt3Var == null || xt3Var2 == null) {
            if (z2) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (xt3Var3 == null || xt3Var4 == null) {
            if (z2) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iE = xt3Var.e(this.g);
        int iE2 = xt3Var2.e(this.g);
        int iE3 = xt3Var3.e(this.g);
        int iE4 = xt3Var4.e(this.g);
        if (iE >= iE3 || iE2 >= iE4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void y(au3 au3Var, int i) throws Throwable {
        xt3 xt3VarC;
        xt3 xt3VarC2;
        HashMap[] mapArr = this.e;
        xt3 xt3Var = (xt3) mapArr[i].get("DefaultCropSize");
        xt3 xt3Var2 = (xt3) mapArr[i].get("SensorTopBorder");
        xt3 xt3Var3 = (xt3) mapArr[i].get("SensorLeftBorder");
        xt3 xt3Var4 = (xt3) mapArr[i].get("SensorBottomBorder");
        xt3 xt3Var5 = (xt3) mapArr[i].get("SensorRightBorder");
        if (xt3Var != null) {
            int i2 = xt3Var.a;
            ByteOrder byteOrder = this.g;
            if (i2 == 5) {
                zt3[] zt3VarArr = (zt3[]) xt3Var.g(byteOrder);
                if (zt3VarArr == null || zt3VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(zt3VarArr));
                    return;
                }
                xt3VarC = xt3.b(zt3VarArr[0], this.g);
                xt3VarC2 = xt3.b(zt3VarArr[1], this.g);
            } else {
                int[] iArr = (int[]) xt3Var.g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                xt3VarC = xt3.c(iArr[0], this.g);
                xt3VarC2 = xt3.c(iArr[1], this.g);
            }
            mapArr[i].put("ImageWidth", xt3VarC);
            mapArr[i].put("ImageLength", xt3VarC2);
            return;
        }
        if (xt3Var2 != null && xt3Var3 != null && xt3Var4 != null && xt3Var5 != null) {
            int iE = xt3Var2.e(this.g);
            int iE2 = xt3Var4.e(this.g);
            int iE3 = xt3Var5.e(this.g);
            int iE4 = xt3Var3.e(this.g);
            if (iE2 <= iE || iE3 <= iE4) {
                return;
            }
            xt3 xt3VarC3 = xt3.c(iE2 - iE, this.g);
            xt3 xt3VarC4 = xt3.c(iE3 - iE4, this.g);
            mapArr[i].put("ImageLength", xt3VarC3);
            mapArr[i].put("ImageWidth", xt3VarC4);
            return;
        }
        xt3 xt3Var6 = (xt3) mapArr[i].get("ImageLength");
        xt3 xt3Var7 = (xt3) mapArr[i].get("ImageWidth");
        if (xt3Var6 == null || xt3Var7 == null) {
            xt3 xt3Var8 = (xt3) mapArr[i].get("JPEGInterchangeFormat");
            xt3 xt3Var9 = (xt3) mapArr[i].get("JPEGInterchangeFormatLength");
            if (xt3Var8 == null || xt3Var9 == null) {
                return;
            }
            int iE5 = xt3Var8.e(this.g);
            int iE6 = xt3Var8.e(this.g);
            au3Var.e(iE5);
            byte[] bArr = new byte[iE6];
            au3Var.readFully(bArr);
            f(new wt3(bArr), iE5, i);
        }
    }

    public final void z() throws Throwable {
        x(0, 5);
        x(0, 4);
        x(5, 4);
        HashMap[] mapArr = this.e;
        xt3 xt3Var = (xt3) mapArr[1].get("PixelXDimension");
        xt3 xt3Var2 = (xt3) mapArr[1].get("PixelYDimension");
        if (xt3Var != null && xt3Var2 != null) {
            mapArr[0].put("ImageWidth", xt3Var);
            mapArr[0].put("ImageLength", xt3Var2);
        }
        if (mapArr[4].isEmpty() && p(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!p(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        v("ThumbnailOrientation", 0, "Orientation");
        v("ThumbnailImageLength", 0, "ImageLength");
        v("ThumbnailImageWidth", 0, "ImageWidth");
        v("ThumbnailOrientation", 5, "Orientation");
        v("ThumbnailImageLength", 5, "ImageLength");
        v("ThumbnailImageWidth", 5, "ImageWidth");
        v("Orientation", 4, "ThumbnailOrientation");
        v("ImageLength", 4, "ThumbnailImageLength");
        v("ImageWidth", 4, "ThumbnailImageWidth");
    }
}
