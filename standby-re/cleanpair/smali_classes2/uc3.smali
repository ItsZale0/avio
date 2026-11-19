.class public final Luc3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Lxv7;

.field public static final g:Lxv7;

.field public static final h:Lxv7;

.field public static final i:Lxv7;

.field public static final j:Lgq1;

.field public static final k:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Lyw0;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lqo6;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lpw4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lxv2;->c:Lxv2;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lxv7;->b(Ljava/lang/Object;Ljava/lang/String;)Lxv7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Luc3;->f:Lxv7;

    .line 10
    .line 11
    new-instance v0, Lxv7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lxv7;->e:Lgq1;

    .line 15
    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lxv7;-><init>(Ljava/lang/String;Ljava/lang/Object;Lwv7;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Luc3;->g:Lxv7;

    .line 22
    .line 23
    sget-object v0, Lsc3;->a:Lqc3;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lxv7;->b(Ljava/lang/Object;Ljava/lang/String;)Lxv7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Luc3;->h:Lxv7;

    .line 34
    .line 35
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lxv7;->b(Ljava/lang/Object;Ljava/lang/String;)Lxv7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Luc3;->i:Lxv7;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    const-string v1, "image/vnd.wap.wbmp"

    .line 46
    .line 47
    const-string v2, "image/x-ico"

    .line 48
    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lgq1;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {v0, v1}, Lgq1;-><init>(B)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Luc3;->j:Lgq1;

    .line 70
    .line 71
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 72
    .line 73
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 74
    .line 75
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayDeque;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Luc3;->k:Ljava/util/ArrayDeque;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lyw0;Lqo6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lpw4;->a()Lpw4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Luc3;->e:Lpw4;

    .line 9
    .line 10
    iput-object p1, p0, Luc3;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    invoke-static {p2, p1}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Luc3;->b:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    invoke-static {p3, p1}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Luc3;->a:Lyw0;

    .line 23
    .line 24
    invoke-static {p4, p1}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Luc3;->c:Lqo6;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Lnc5;Landroid/graphics/BitmapFactory$Options;Ltc3;Lyw0;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string v0, "Downsampler"

    .line 2
    .line 3
    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ltc3;->h()V

    .line 8
    .line 9
    .line 10
    iget-byte v1, p0, Lnc5;->a:B

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :pswitch_0
    iget-object v1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lw5d;

    .line 19
    .line 20
    iget-object v1, v1, Lw5d;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lch9;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, v1, Lch9;->a:[B

    .line 26
    .line 27
    array-length v2, v2

    .line 28
    iput v2, v1, Lch9;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :goto_1
    :pswitch_1
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 37
    .line 38
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 39
    .line 40
    iget-object v3, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v4, Ll1c;->a:Ljava/util/concurrent/locks/Lock;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-virtual {p0, p1}, Lnc5;->m(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception v4

    .line 56
    :try_start_3
    new-instance v5, Ljava/io/IOException;

    .line 57
    .line 58
    const-string v6, "Exception decoding bitmap, outWidth: "

    .line 59
    .line 60
    const-string v7, ", outHeight: "

    .line 61
    .line 62
    const-string v8, ", outMimeType: "

    .line 63
    .line 64
    invoke-static {v1, v2, v6, v7, v8}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", inBitmap: "

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-static {v2}, Luc3;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v5, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    const-string v1, "Failed to decode with inBitmap, trying again without Bitmap re-use"

    .line 100
    .line 101
    invoke-static {v0, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    :try_start_4
    invoke-interface {p3, v0}, Lyw0;->s(Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    invoke-static {p0, p1, p2, p3}, Luc3;->c(Lnc5;Landroid/graphics/BitmapFactory$Options;Ltc3;Lyw0;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    sget-object p1, Ll1c;->a:Ljava/util/concurrent/locks/Lock;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :catch_1
    :try_start_5
    throw v5

    .line 125
    :cond_2
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    sget-object p1, Ll1c;->a:Ljava/util/concurrent/locks/Lock;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, " ("

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "x"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "] "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17
    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19
    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v4, 0x1a

    .line 23
    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p0, v0}, Lps3;->f(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 30
    .line 31
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    :cond_0
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    .line 37
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lnc5;IILgw7;Ltc3;)Lzw0;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Luc3;->c:Lqo6;

    .line 4
    .line 5
    const/high16 v3, 0x10000

    .line 6
    .line 7
    const-class v4, [B

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Lqo6;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v12, v2

    .line 14
    check-cast v12, [B

    .line 15
    .line 16
    const-class v2, Luc3;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    sget-object v13, Luc3;->k:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 22
    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Luc3;->e(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit v2

    .line 40
    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 41
    .line 42
    sget-object v2, Luc3;->f:Lxv7;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v5, v2

    .line 49
    check-cast v5, Lxv2;

    .line 50
    .line 51
    sget-object v2, Luc3;->g:Lxv7;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v6, v2

    .line 58
    check-cast v6, Lzs8;

    .line 59
    .line 60
    sget-object v2, Lsc3;->c:Lxv7;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v4, v2

    .line 67
    check-cast v4, Lsc3;

    .line 68
    .line 69
    sget-object v2, Luc3;->h:Lxv7;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    sget-object v2, Luc3;->i:Lxv7;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    :goto_0
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    move/from16 v8, p2

    .line 105
    .line 106
    move/from16 v9, p3

    .line 107
    .line 108
    move-object/from16 v11, p5

    .line 109
    .line 110
    move v7, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v0, 0x0

    .line 113
    goto :goto_0

    .line 114
    :goto_1
    :try_start_3
    invoke-virtual/range {v1 .. v11}, Luc3;->b(Lnc5;Landroid/graphics/BitmapFactory$Options;Lsc3;Lxv2;Lzs8;ZIIZLtc3;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v2, p0, Luc3;->a:Lyw0;

    .line 119
    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance v4, Lzw0;

    .line 125
    .line 126
    invoke-direct {v4, v2, v0}, Lzw0;-><init>(Lyw0;Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    move-object v0, v4

    .line 130
    :goto_2
    invoke-static {v3}, Luc3;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 131
    .line 132
    .line 133
    monitor-enter v13

    .line 134
    :try_start_4
    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    iget-object v1, p0, Luc3;->c:Lqo6;

    .line 139
    .line 140
    invoke-virtual {v1, v12}, Lqo6;->g(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :goto_3
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    throw v0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    invoke-static {v3}, Luc3;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Luc3;->k:Ljava/util/ArrayDeque;

    .line 153
    .line 154
    monitor-enter v4

    .line 155
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 159
    iget-object v1, p0, Luc3;->c:Lqo6;

    .line 160
    .line 161
    invoke-virtual {v1, v12}, Lqo6;->g(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :goto_4
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 166
    throw v0

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    goto :goto_4

    .line 169
    :goto_5
    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 170
    :try_start_9
    throw v0

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 174
    throw v0

    .line 175
    :catchall_4
    move-exception v0

    .line 176
    goto :goto_6
.end method

.method public final b(Lnc5;Landroid/graphics/BitmapFactory$Options;Lsc3;Lxv2;Lzs8;ZIIZLtc3;)Landroid/graphics/Bitmap;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    move/from16 v7, p8

    .line 12
    .line 13
    move-object/from16 v8, p10

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    const/4 v11, 0x1

    .line 20
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    .line 22
    iget-object v12, v1, Luc3;->a:Lyw0;

    .line 23
    .line 24
    invoke-static {v2, v3, v8, v12}, Luc3;->c(Lnc5;Landroid/graphics/BitmapFactory$Options;Ltc3;Lyw0;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    iput-boolean v13, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 29
    .line 30
    iget v14, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 31
    .line 32
    iget v15, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 33
    .line 34
    filled-new-array {v14, v15}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    aget v15, v14, v13

    .line 39
    .line 40
    aget v14, v14, v11

    .line 41
    .line 42
    iget-object v11, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v13, -0x1

    .line 45
    if-eq v15, v13, :cond_0

    .line 46
    .line 47
    if-eq v14, v13, :cond_0

    .line 48
    .line 49
    move/from16 v17, p6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v17, 0x0

    .line 53
    .line 54
    :goto_0
    iget-byte v13, v2, Lnc5;->a:B

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    packed-switch v13, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    iget-object v13, v2, Lnc5;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v13, Ljava/util/ArrayList;

    .line 64
    .line 65
    move-wide/from16 v20, v9

    .line 66
    .line 67
    iget-object v9, v2, Lnc5;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lcom/bumptech/glide/load/data/a;

    .line 70
    .line 71
    iget-object v10, v2, Lnc5;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Lqo6;

    .line 74
    .line 75
    move-object/from16 p6, v9

    .line 76
    .line 77
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    move-object/from16 v22, v11

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    :goto_1
    if-ge v11, v9, :cond_2

    .line 85
    .line 86
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v23

    .line 90
    move/from16 v24, v9

    .line 91
    .line 92
    move-object/from16 v9, v23

    .line 93
    .line 94
    check-cast v9, Lu75;

    .line 95
    .line 96
    move/from16 v23, v11

    .line 97
    .line 98
    :try_start_0
    new-instance v11, Lch9;

    .line 99
    .line 100
    move-object/from16 v25, v13

    .line 101
    .line 102
    new-instance v13, Ljava/io/FileInputStream;

    .line 103
    .line 104
    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    .line 105
    .line 106
    .line 107
    move-result-object v26

    .line 108
    invoke-virtual/range {v26 .. v26}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v13, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v11, v13, v10}, Lch9;-><init>(Ljava/io/InputStream;Lqo6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-interface {v9, v11, v10}, Lu75;->e(Ljava/io/InputStream;Lqo6;)I

    .line 119
    .line 120
    .line 121
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    invoke-virtual {v11}, Lch9;->e()V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    .line 126
    .line 127
    .line 128
    const/4 v9, -0x1

    .line 129
    if-ne v5, v9, :cond_3

    .line 130
    .line 131
    add-int/lit8 v11, v23, 0x1

    .line 132
    .line 133
    move/from16 v9, v24

    .line 134
    .line 135
    move-object/from16 v13, v25

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object/from16 v19, v11

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    :goto_2
    if-eqz v19, :cond_1

    .line 144
    .line 145
    invoke-virtual/range {v19 .. v19}, Lch9;->e()V

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_2
    const/4 v13, -0x1

    .line 153
    goto :goto_4

    .line 154
    :pswitch_0
    move-wide/from16 v20, v9

    .line 155
    .line 156
    move-object/from16 v22, v11

    .line 157
    .line 158
    iget-object v5, v2, Lnc5;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    iget-object v9, v2, Lnc5;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v9, Lw5d;

    .line 165
    .line 166
    iget-object v9, v9, Lw5d;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v9, Lch9;

    .line 169
    .line 170
    invoke-virtual {v9}, Lch9;->reset()V

    .line 171
    .line 172
    .line 173
    iget-object v10, v2, Lnc5;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v10, Lqo6;

    .line 176
    .line 177
    invoke-static {v5, v9, v10}, Leqg;->c(Ljava/util/ArrayList;Ljava/io/InputStream;Lqo6;)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    goto :goto_4

    .line 182
    :pswitch_1
    move-wide/from16 v20, v9

    .line 183
    .line 184
    move-object/from16 v22, v11

    .line 185
    .line 186
    iget-object v5, v2, Lnc5;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Ljava/util/ArrayList;

    .line 189
    .line 190
    iget-object v9, v2, Lnc5;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    invoke-static {v9}, Lm41;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object v10, v2, Lnc5;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, Lqo6;

    .line 201
    .line 202
    if-eqz v9, :cond_5

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const/4 v13, 0x0

    .line 209
    :goto_3
    if-ge v13, v11, :cond_5

    .line 210
    .line 211
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v23

    .line 215
    move-object/from16 p6, v5

    .line 216
    .line 217
    move-object/from16 v5, v23

    .line 218
    .line 219
    check-cast v5, Lu75;

    .line 220
    .line 221
    :try_start_2
    invoke-interface {v5, v9, v10}, Lu75;->c(Ljava/nio/ByteBuffer;Lqo6;)I

    .line 222
    .line 223
    .line 224
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 225
    move-object/from16 v23, v10

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    check-cast v16, Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    const/4 v10, -0x1

    .line 235
    if-eq v5, v10, :cond_4

    .line 236
    .line 237
    :cond_3
    move v13, v5

    .line 238
    goto :goto_4

    .line 239
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 240
    .line 241
    move-object/from16 v5, p6

    .line 242
    .line 243
    move-object/from16 v10, v23

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    throw v0

    .line 255
    :cond_5
    const/4 v10, -0x1

    .line 256
    move v13, v10

    .line 257
    :goto_4
    const/16 v5, 0x5a

    .line 258
    .line 259
    packed-switch v13, :pswitch_data_1

    .line 260
    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    goto :goto_5

    .line 264
    :pswitch_2
    const/16 v10, 0x10e

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :pswitch_3
    move v10, v5

    .line 268
    goto :goto_5

    .line 269
    :pswitch_4
    const/16 v10, 0xb4

    .line 270
    .line 271
    :goto_5
    packed-switch v13, :pswitch_data_2

    .line 272
    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    goto :goto_6

    .line 276
    :pswitch_5
    const/4 v11, 0x1

    .line 277
    :goto_6
    const/high16 v9, -0x80000000

    .line 278
    .line 279
    if-ne v6, v9, :cond_8

    .line 280
    .line 281
    if-eq v10, v5, :cond_6

    .line 282
    .line 283
    const/16 v5, 0x10e

    .line 284
    .line 285
    if-eq v10, v5, :cond_7

    .line 286
    .line 287
    move/from16 v27, v15

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_6
    const/16 v5, 0x10e

    .line 291
    .line 292
    :cond_7
    move/from16 v27, v14

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_8
    const/16 v5, 0x10e

    .line 296
    .line 297
    move/from16 v27, v6

    .line 298
    .line 299
    :goto_7
    if-ne v7, v9, :cond_a

    .line 300
    .line 301
    const/16 v9, 0x5a

    .line 302
    .line 303
    if-eq v10, v9, :cond_9

    .line 304
    .line 305
    if-eq v10, v5, :cond_9

    .line 306
    .line 307
    move v5, v14

    .line 308
    goto :goto_8

    .line 309
    :cond_9
    move v5, v15

    .line 310
    goto :goto_8

    .line 311
    :cond_a
    move v5, v7

    .line 312
    :goto_8
    invoke-virtual {v2}, Lnc5;->v()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    move/from16 v23, v13

    .line 317
    .line 318
    const-string v13, ", target density: "

    .line 319
    .line 320
    const-string v7, ", density: "

    .line 321
    .line 322
    const/high16 v26, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const-string v6, "x"

    .line 325
    .line 326
    const-string v4, "Downsampler"

    .line 327
    .line 328
    move/from16 v28, v11

    .line 329
    .line 330
    const-string v11, "]"

    .line 331
    .line 332
    if-lez v15, :cond_1a

    .line 333
    .line 334
    if-lez v14, :cond_1a

    .line 335
    .line 336
    const/16 v1, 0x5a

    .line 337
    .line 338
    if-eq v10, v1, :cond_b

    .line 339
    .line 340
    const/16 v1, 0x10e

    .line 341
    .line 342
    if-eq v10, v1, :cond_b

    .line 343
    .line 344
    move-object/from16 v18, v7

    .line 345
    .line 346
    move-object/from16 p6, v11

    .line 347
    .line 348
    move v7, v14

    .line 349
    move v11, v15

    .line 350
    :goto_9
    move/from16 v1, v27

    .line 351
    .line 352
    move-object/from16 v27, v13

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_b
    move-object/from16 v18, v7

    .line 356
    .line 357
    move-object/from16 p6, v11

    .line 358
    .line 359
    move v11, v14

    .line 360
    move v7, v15

    .line 361
    goto :goto_9

    .line 362
    :goto_a
    invoke-virtual {v0, v11, v7, v1, v5}, Lsc3;->b(IIII)F

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    const/16 v29, 0x0

    .line 367
    .line 368
    cmpg-float v29, v13, v29

    .line 369
    .line 370
    if-lez v29, :cond_19

    .line 371
    .line 372
    move/from16 v29, v13

    .line 373
    .line 374
    invoke-virtual {v0, v11, v7, v1, v5}, Lsc3;->a(IIII)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    if-eqz v13, :cond_18

    .line 379
    .line 380
    move/from16 v30, v10

    .line 381
    .line 382
    int-to-float v10, v11

    .line 383
    move/from16 p6, v10

    .line 384
    .line 385
    mul-float v10, v29, p6

    .line 386
    .line 387
    move/from16 v31, v11

    .line 388
    .line 389
    float-to-double v10, v10

    .line 390
    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    .line 391
    .line 392
    add-double v10, v10, v32

    .line 393
    .line 394
    double-to-int v10, v10

    .line 395
    int-to-float v11, v7

    .line 396
    move/from16 v34, v7

    .line 397
    .line 398
    mul-float v7, v29, v11

    .line 399
    .line 400
    move/from16 v35, v10

    .line 401
    .line 402
    move/from16 v36, v11

    .line 403
    .line 404
    float-to-double v10, v7

    .line 405
    add-double v10, v10, v32

    .line 406
    .line 407
    double-to-int v7, v10

    .line 408
    div-int v11, v31, v35

    .line 409
    .line 410
    div-int v7, v34, v7

    .line 411
    .line 412
    const/4 v10, 0x1

    .line 413
    if-ne v13, v10, :cond_c

    .line 414
    .line 415
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    goto :goto_b

    .line 420
    :cond_c
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    :goto_b
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-ne v13, v10, :cond_d

    .line 433
    .line 434
    int-to-float v10, v7

    .line 435
    div-float v11, v26, v29

    .line 436
    .line 437
    cmpg-float v10, v10, v11

    .line 438
    .line 439
    if-gez v10, :cond_d

    .line 440
    .line 441
    shl-int/lit8 v7, v7, 0x1

    .line 442
    .line 443
    :cond_d
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 444
    .line 445
    sget-object v10, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 446
    .line 447
    if-ne v9, v10, :cond_e

    .line 448
    .line 449
    const/16 v9, 0x8

    .line 450
    .line 451
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    int-to-float v9, v9

    .line 456
    div-float v10, p6, v9

    .line 457
    .line 458
    float-to-double v10, v10

    .line 459
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 460
    .line 461
    .line 462
    move-result-wide v10

    .line 463
    double-to-int v10, v10

    .line 464
    div-float v11, v36, v9

    .line 465
    .line 466
    move v13, v10

    .line 467
    float-to-double v9, v11

    .line 468
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    double-to-int v9, v9

    .line 473
    div-int/lit8 v10, v7, 0x8

    .line 474
    .line 475
    if-lez v10, :cond_11

    .line 476
    .line 477
    div-int v11, v13, v10

    .line 478
    .line 479
    div-int/2addr v9, v10

    .line 480
    move v10, v11

    .line 481
    goto :goto_d

    .line 482
    :cond_e
    sget-object v10, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 483
    .line 484
    if-eq v9, v10, :cond_12

    .line 485
    .line 486
    sget-object v10, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 487
    .line 488
    if-eq v9, v10, :cond_12

    .line 489
    .line 490
    invoke-virtual {v9}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-eqz v9, :cond_f

    .line 495
    .line 496
    int-to-float v9, v7

    .line 497
    div-float v10, p6, v9

    .line 498
    .line 499
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    div-float v11, v36, v9

    .line 504
    .line 505
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    goto :goto_d

    .line 510
    :cond_f
    rem-int v11, v31, v7

    .line 511
    .line 512
    if-nez v11, :cond_10

    .line 513
    .line 514
    rem-int v9, v34, v7

    .line 515
    .line 516
    if-nez v9, :cond_10

    .line 517
    .line 518
    div-int v10, v31, v7

    .line 519
    .line 520
    div-int v9, v34, v7

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_10
    const/4 v10, 0x1

    .line 524
    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 525
    .line 526
    invoke-static {v2, v3, v8, v12}, Luc3;->c(Lnc5;Landroid/graphics/BitmapFactory$Options;Ltc3;Lyw0;)Landroid/graphics/Bitmap;

    .line 527
    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 531
    .line 532
    iget v11, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 533
    .line 534
    iget v13, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 535
    .line 536
    filled-new-array {v11, v13}, [I

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    aget v13, v11, v9

    .line 541
    .line 542
    aget v9, v11, v10

    .line 543
    .line 544
    :cond_11
    :goto_c
    move v10, v13

    .line 545
    goto :goto_d

    .line 546
    :cond_12
    int-to-float v9, v7

    .line 547
    div-float v10, p6, v9

    .line 548
    .line 549
    float-to-double v10, v10

    .line 550
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 551
    .line 552
    .line 553
    move-result-wide v10

    .line 554
    double-to-int v10, v10

    .line 555
    div-float v11, v36, v9

    .line 556
    .line 557
    move v13, v10

    .line 558
    float-to-double v9, v11

    .line 559
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 560
    .line 561
    .line 562
    move-result-wide v9

    .line 563
    double-to-int v9, v9

    .line 564
    goto :goto_c

    .line 565
    :goto_d
    invoke-virtual {v0, v10, v9, v1, v5}, Lsc3;->b(IIII)F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    move-object v13, v12

    .line 570
    float-to-double v11, v0

    .line 571
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 572
    .line 573
    cmpg-double v0, v11, v34

    .line 574
    .line 575
    if-gtz v0, :cond_13

    .line 576
    .line 577
    move-wide/from16 v36, v11

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_13
    div-double v36, v34, v11

    .line 581
    .line 582
    :goto_e
    const-wide v38, 0x41dfffffffc00000L    # 2.147483647E9

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    mul-double v36, v36, v38

    .line 588
    .line 589
    move-wide/from16 v40, v11

    .line 590
    .line 591
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->round(D)J

    .line 592
    .line 593
    .line 594
    move-result-wide v11

    .line 595
    long-to-int v11, v11

    .line 596
    move-object/from16 p3, v13

    .line 597
    .line 598
    int-to-double v12, v11

    .line 599
    mul-double v12, v12, v40

    .line 600
    .line 601
    add-double v12, v12, v32

    .line 602
    .line 603
    double-to-int v12, v12

    .line 604
    int-to-float v13, v12

    .line 605
    int-to-float v11, v11

    .line 606
    div-float/2addr v13, v11

    .line 607
    move v11, v7

    .line 608
    float-to-double v7, v13

    .line 609
    div-double v7, v40, v7

    .line 610
    .line 611
    int-to-double v12, v12

    .line 612
    mul-double/2addr v7, v12

    .line 613
    add-double v7, v7, v32

    .line 614
    .line 615
    double-to-int v7, v7

    .line 616
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 617
    .line 618
    if-gtz v0, :cond_14

    .line 619
    .line 620
    move-wide/from16 v34, v40

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_14
    div-double v34, v34, v40

    .line 624
    .line 625
    :goto_f
    mul-double v34, v34, v38

    .line 626
    .line 627
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->round(D)J

    .line 628
    .line 629
    .line 630
    move-result-wide v7

    .line 631
    long-to-int v0, v7

    .line 632
    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 633
    .line 634
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 635
    .line 636
    if-lez v7, :cond_15

    .line 637
    .line 638
    if-lez v0, :cond_15

    .line 639
    .line 640
    if-eq v7, v0, :cond_15

    .line 641
    .line 642
    const/4 v7, 0x1

    .line 643
    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 644
    .line 645
    :goto_10
    const/4 v7, 0x2

    .line 646
    goto :goto_11

    .line 647
    :cond_15
    const/4 v7, 0x0

    .line 648
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 649
    .line 650
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :goto_11
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_17

    .line 658
    .line 659
    const-string v0, "Calculate scaling, source: ["

    .line 660
    .line 661
    const-string v7, "], degreesToRotate: "

    .line 662
    .line 663
    invoke-static {v15, v14, v0, v6, v7}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const-string v7, ", target: ["

    .line 668
    .line 669
    move/from16 v8, v30

    .line 670
    .line 671
    invoke-static {v8, v1, v7, v6, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 672
    .line 673
    .line 674
    const-string v7, "], power of two scaled: ["

    .line 675
    .line 676
    invoke-static {v5, v10, v7, v6, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v7, "], exact scale factor: "

    .line 683
    .line 684
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    move/from16 v7, v29

    .line 688
    .line 689
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v7, ", power of 2 sample size: "

    .line 693
    .line 694
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string v7, ", adjusted scale factor: "

    .line 701
    .line 702
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    move-wide/from16 v7, v40

    .line 706
    .line 707
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    move-object/from16 v7, v27

    .line 711
    .line 712
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    iget v8, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 716
    .line 717
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    move-object/from16 v8, v18

    .line 721
    .line 722
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 726
    .line 727
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    :cond_16
    :goto_12
    move-object/from16 v9, p0

    .line 738
    .line 739
    goto/16 :goto_13

    .line 740
    .line 741
    :cond_17
    move-object/from16 v8, v18

    .line 742
    .line 743
    move-object/from16 v7, v27

    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_18
    const-string v0, "Cannot round with null rounding"

    .line 747
    .line 748
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    return-object v19

    .line 752
    :cond_19
    move v7, v13

    .line 753
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 754
    .line 755
    new-instance v3, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    const-string v4, "Cannot scale with factor: "

    .line 758
    .line 759
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v4, " from: "

    .line 766
    .line 767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v0, ", source: ["

    .line 774
    .line 775
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v0, "], target: ["

    .line 779
    .line 780
    invoke-static {v15, v14, v6, v0, v3}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    move-object/from16 v0, p6

    .line 793
    .line 794
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v2

    .line 805
    :cond_1a
    move-object v8, v7

    .line 806
    move-object v0, v11

    .line 807
    move-object/from16 p3, v12

    .line 808
    .line 809
    move-object v7, v13

    .line 810
    move/from16 v1, v27

    .line 811
    .line 812
    const/4 v10, 0x3

    .line 813
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    if-eqz v11, :cond_16

    .line 818
    .line 819
    new-instance v10, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string v11, "Unable to determine dimensions for: "

    .line 822
    .line 823
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v9, " with target ["

    .line 830
    .line 831
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    goto :goto_12

    .line 854
    :goto_13
    iget-object v0, v9, Luc3;->e:Lpw4;

    .line 855
    .line 856
    move/from16 v10, v17

    .line 857
    .line 858
    move/from16 v11, v28

    .line 859
    .line 860
    invoke-virtual {v0, v1, v5, v10, v11}, Lpw4;->c(IIZZ)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_1b

    .line 865
    .line 866
    invoke-static {}, Ljs;->q()Landroid/graphics/Bitmap$Config;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 871
    .line 872
    const/4 v10, 0x0

    .line 873
    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_1b
    const/4 v10, 0x0

    .line 877
    sget-object v0, Lxv2;->a:Lxv2;

    .line 878
    .line 879
    move-object/from16 v11, p4

    .line 880
    .line 881
    if-eq v11, v0, :cond_1e

    .line 882
    .line 883
    :try_start_3
    invoke-virtual {v2}, Lnc5;->v()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 888
    .line 889
    .line 890
    move-result v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 891
    goto :goto_14

    .line 892
    :catch_0
    move-exception v0

    .line 893
    const/4 v12, 0x3

    .line 894
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    if-eqz v12, :cond_1c

    .line 899
    .line 900
    new-instance v12, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    const-string v13, "Cannot determine whether the image has alpha or not from header, format "

    .line 903
    .line 904
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    invoke-static {v4, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 915
    .line 916
    .line 917
    :cond_1c
    move v13, v10

    .line 918
    :goto_14
    if-eqz v13, :cond_1d

    .line 919
    .line 920
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_1d
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 924
    .line 925
    :goto_15
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 926
    .line 927
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 928
    .line 929
    if-ne v0, v10, :cond_1f

    .line 930
    .line 931
    const/4 v10, 0x1

    .line 932
    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 933
    .line 934
    goto :goto_16

    .line 935
    :cond_1e
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 936
    .line 937
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 938
    .line 939
    :cond_1f
    :goto_16
    if-ltz v15, :cond_20

    .line 940
    .line 941
    if-ltz v14, :cond_20

    .line 942
    .line 943
    if-nez p9, :cond_23

    .line 944
    .line 945
    :cond_20
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 946
    .line 947
    if-lez v0, :cond_21

    .line 948
    .line 949
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 950
    .line 951
    if-lez v1, :cond_21

    .line 952
    .line 953
    if-eq v0, v1, :cond_21

    .line 954
    .line 955
    int-to-float v0, v0

    .line 956
    int-to-float v1, v1

    .line 957
    div-float/2addr v0, v1

    .line 958
    goto :goto_17

    .line 959
    :cond_21
    move/from16 v0, v26

    .line 960
    .line 961
    :goto_17
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 962
    .line 963
    int-to-float v5, v15

    .line 964
    int-to-float v10, v1

    .line 965
    div-float/2addr v5, v10

    .line 966
    float-to-double v11, v5

    .line 967
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 968
    .line 969
    .line 970
    move-result-wide v11

    .line 971
    double-to-int v5, v11

    .line 972
    int-to-float v11, v14

    .line 973
    div-float/2addr v11, v10

    .line 974
    float-to-double v10, v11

    .line 975
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 976
    .line 977
    .line 978
    move-result-wide v10

    .line 979
    double-to-int v10, v10

    .line 980
    int-to-float v5, v5

    .line 981
    mul-float/2addr v5, v0

    .line 982
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    int-to-float v10, v10

    .line 987
    mul-float/2addr v10, v0

    .line 988
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 989
    .line 990
    .line 991
    move-result v10

    .line 992
    const/4 v11, 0x2

    .line 993
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 994
    .line 995
    .line 996
    move-result v12

    .line 997
    if-eqz v12, :cond_22

    .line 998
    .line 999
    const-string v11, "Calculated target ["

    .line 1000
    .line 1001
    const-string v12, "] for source ["

    .line 1002
    .line 1003
    invoke-static {v5, v10, v11, v6, v12}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v11

    .line 1007
    const-string v12, "], sampleSize: "

    .line 1008
    .line 1009
    invoke-static {v15, v14, v6, v12, v11}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    const-string v1, ", targetDensity: "

    .line 1016
    .line 1017
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1021
    .line 1022
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1029
    .line 1030
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v1, ", density multiplier: "

    .line 1034
    .line 1035
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1046
    .line 1047
    .line 1048
    :cond_22
    move v1, v5

    .line 1049
    move v5, v10

    .line 1050
    :cond_23
    const/16 v0, 0x1a

    .line 1051
    .line 1052
    if-lez v1, :cond_26

    .line 1053
    .line 1054
    if-lez v5, :cond_26

    .line 1055
    .line 1056
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1057
    .line 1058
    if-lt v10, v0, :cond_24

    .line 1059
    .line 1060
    iget-object v10, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1061
    .line 1062
    invoke-static {}, Ljs;->q()Landroid/graphics/Bitmap$Config;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v11

    .line 1066
    if-eq v10, v11, :cond_26

    .line 1067
    .line 1068
    invoke-static {v3}, Lps3;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v10

    .line 1072
    goto :goto_18

    .line 1073
    :cond_24
    move-object/from16 v10, v19

    .line 1074
    .line 1075
    :goto_18
    if-nez v10, :cond_25

    .line 1076
    .line 1077
    iget-object v10, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1078
    .line 1079
    :cond_25
    move-object/from16 v13, p3

    .line 1080
    .line 1081
    invoke-interface {v13, v1, v5, v10}, Lyw0;->l(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    iput-object v1, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 1086
    .line 1087
    goto :goto_19

    .line 1088
    :cond_26
    move-object/from16 v13, p3

    .line 1089
    .line 1090
    :goto_19
    if-eqz p5, :cond_28

    .line 1091
    .line 1092
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1093
    .line 1094
    const/16 v5, 0x1c

    .line 1095
    .line 1096
    if-lt v1, v5, :cond_29

    .line 1097
    .line 1098
    sget-object v0, Lzs8;->a:Lzs8;

    .line 1099
    .line 1100
    move-object/from16 v5, p5

    .line 1101
    .line 1102
    if-ne v5, v0, :cond_27

    .line 1103
    .line 1104
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 1105
    .line 1106
    if-eqz v0, :cond_27

    .line 1107
    .line 1108
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v0, :cond_27

    .line 1113
    .line 1114
    invoke-static {}, Lvz0;->i()Landroid/graphics/ColorSpace$Named;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    goto :goto_1a

    .line 1119
    :cond_27
    invoke-static {}, Lvz0;->h()Landroid/graphics/ColorSpace$Named;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    :goto_1a
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v3, v0}, Lps3;->f(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_28
    :goto_1b
    move-object/from16 v1, p10

    .line 1131
    .line 1132
    goto :goto_1c

    .line 1133
    :cond_29
    if-lt v1, v0, :cond_28

    .line 1134
    .line 1135
    invoke-static {}, Lvz0;->h()Landroid/graphics/ColorSpace$Named;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-static {v3, v0}, Lps3;->f(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_1b

    .line 1147
    :goto_1c
    invoke-static {v2, v3, v1, v13}, Luc3;->c(Lnc5;Landroid/graphics/BitmapFactory$Options;Ltc3;Lyw0;)Landroid/graphics/Bitmap;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-interface {v1, v13, v0}, Ltc3;->p(Lyw0;Landroid/graphics/Bitmap;)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v11, 0x2

    .line 1155
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-eqz v1, :cond_2a

    .line 1160
    .line 1161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    const-string v2, "Decoded "

    .line 1164
    .line 1165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v0}, Luc3;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    const-string v2, " from ["

    .line 1176
    .line 1177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    const-string v2, "] "

    .line 1190
    .line 1191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v2, v22

    .line 1195
    .line 1196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    const-string v2, " with inBitmap "

    .line 1200
    .line 1201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    iget-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 1205
    .line 1206
    invoke-static {v2}, Luc3;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    const-string v2, " for ["

    .line 1214
    .line 1215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    move/from16 v2, p7

    .line 1219
    .line 1220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    move/from16 v2, p8

    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    const-string v2, "], sample size: "

    .line 1232
    .line 1233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1237
    .line 1238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1245
    .line 1246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1253
    .line 1254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    const-string v2, ", thread: "

    .line 1258
    .line 1259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    const-string v2, ", duration: "

    .line 1274
    .line 1275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-static/range {v20 .. v21}, Llyh;->b(J)D

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v2

    .line 1282
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1290
    .line 1291
    .line 1292
    :cond_2a
    if-eqz v0, :cond_2c

    .line 1293
    .line 1294
    iget-object v1, v9, Luc3;->b:Landroid/util/DisplayMetrics;

    .line 1295
    .line 1296
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1297
    .line 1298
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1299
    .line 1300
    .line 1301
    packed-switch v23, :pswitch_data_3

    .line 1302
    .line 1303
    .line 1304
    move-object v1, v0

    .line 1305
    goto :goto_1e

    .line 1306
    :pswitch_6
    new-instance v1, Landroid/graphics/Matrix;

    .line 1307
    .line 1308
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    const/high16 v2, 0x43340000    # 180.0f

    .line 1312
    .line 1313
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1314
    .line 1315
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 1316
    .line 1317
    const/high16 v5, -0x40800000    # -1.0f

    .line 1318
    .line 1319
    packed-switch v23, :pswitch_data_4

    .line 1320
    .line 1321
    .line 1322
    goto :goto_1d

    .line 1323
    :pswitch_7
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1d

    .line 1327
    :pswitch_8
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1328
    .line 1329
    .line 1330
    move/from16 v4, v26

    .line 1331
    .line 1332
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1333
    .line 1334
    .line 1335
    goto :goto_1d

    .line 1336
    :pswitch_9
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_1d

    .line 1340
    :pswitch_a
    move/from16 v4, v26

    .line 1341
    .line 1342
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1346
    .line 1347
    .line 1348
    goto :goto_1d

    .line 1349
    :pswitch_b
    move/from16 v4, v26

    .line 1350
    .line 1351
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1355
    .line 1356
    .line 1357
    goto :goto_1d

    .line 1358
    :pswitch_c
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1d

    .line 1362
    :pswitch_d
    move/from16 v4, v26

    .line 1363
    .line 1364
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1365
    .line 1366
    .line 1367
    :goto_1d
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    const/4 v4, 0x1

    .line 1376
    const/4 v5, 0x0

    .line 1377
    const/4 v6, 0x0

    .line 1378
    move-object/from16 p0, v0

    .line 1379
    .line 1380
    move-object/from16 p5, v1

    .line 1381
    .line 1382
    move/from16 p3, v2

    .line 1383
    .line 1384
    move/from16 p4, v3

    .line 1385
    .line 1386
    move/from16 p6, v4

    .line 1387
    .line 1388
    move/from16 p1, v5

    .line 1389
    .line 1390
    move/from16 p2, v6

    .line 1391
    .line 1392
    invoke-static/range {p0 .. p6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    move-object/from16 v1, p0

    .line 1397
    .line 1398
    :goto_1e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    if-nez v2, :cond_2b

    .line 1403
    .line 1404
    invoke-interface {v13, v1}, Lyw0;->s(Landroid/graphics/Bitmap;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_2b
    move-object/from16 v19, v0

    .line 1408
    .line 1409
    :cond_2c
    return-object v19

    .line 1410
    nop

    .line 1411
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
