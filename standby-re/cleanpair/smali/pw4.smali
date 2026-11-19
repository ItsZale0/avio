.class public final Lpw4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Z

.field public static final e:Z

.field public static final f:Ljava/io/File;

.field public static volatile g:Lpw4;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    sput-boolean v1, Lpw4;->d:Z

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_1
    sput-boolean v2, Lpw4;->e:Z

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    const-string v1, "/proc/self/fd"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lpw4;->f:Ljava/io/File;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lpw4;->b:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lpw4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Lpw4;
    .locals 2

    .line 1
    sget-object v0, Lpw4;->g:Lpw4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lpw4;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lpw4;->g:Lpw4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpw4;

    .line 13
    .line 14
    invoke-direct {v1}, Lpw4;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lpw4;->g:Lpw4;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    sget-object v0, Lpw4;->g:Lpw4;

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 15

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    const-string v13, "ONEPLUS A6010"

    .line 8
    .line 9
    const-string v14, "ONEPLUS A6013"

    .line 10
    .line 11
    const-string v1, "GM1900"

    .line 12
    .line 13
    const-string v2, "GM1901"

    .line 14
    .line 15
    const-string v3, "GM1903"

    .line 16
    .line 17
    const-string v4, "GM1911"

    .line 18
    .line 19
    const-string v5, "GM1915"

    .line 20
    .line 21
    const-string v6, "ONEPLUS A3000"

    .line 22
    .line 23
    const-string v7, "ONEPLUS A3010"

    .line 24
    .line 25
    const-string v8, "ONEPLUS A5010"

    .line 26
    .line 27
    const-string v9, "ONEPLUS A5000"

    .line 28
    .line 29
    const-string v10, "ONEPLUS A3003"

    .line 30
    .line 31
    const-string v11, "ONEPLUS A6000"

    .line 32
    .line 33
    const-string v12, "ONEPLUS A6003"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/16 p0, 0x1f4

    .line 68
    .line 69
    return p0

    .line 70
    :cond_1
    const/16 p0, 0x4e20

    .line 71
    .line 72
    return p0
.end method

.method public final c(IIZZ)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const-string p0, "HardwareConfig"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_8

    .line 12
    .line 13
    const-string p0, "HardwareConfig"

    .line 14
    .line 15
    const-string p1, "Hardware config disallowed by caller"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    sget-boolean p3, Lpw4;->e:Z

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    const-string p0, "HardwareConfig"

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_8

    .line 32
    .line 33
    const-string p0, "HardwareConfig"

    .line 34
    .line 35
    const-string p1, "Hardware config disallowed by sdk"

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    sget-boolean p3, Lpw4;->d:Z

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object p3, p0, Lpw4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    const-string p0, "HardwareConfig"

    .line 54
    .line 55
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_8

    .line 60
    .line 61
    const-string p0, "HardwareConfig"

    .line 62
    .line 63
    const-string p1, "Hardware config disallowed by app state"

    .line 64
    .line 65
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_2
    if-eqz p4, :cond_3

    .line 70
    .line 71
    const-string p0, "HardwareConfig"

    .line 72
    .line 73
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_8

    .line 78
    .line 79
    const-string p0, "HardwareConfig"

    .line 80
    .line 81
    const-string p1, "Hardware config disallowed because exif orientation is required"

    .line 82
    .line 83
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_3
    if-ltz p1, :cond_7

    .line 88
    .line 89
    if-ltz p2, :cond_7

    .line 90
    .line 91
    const-string p1, "Excluding HARDWARE bitmap config because we\'re over the file descriptor limit, file descriptors "

    .line 92
    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget p2, p0, Lpw4;->a:I

    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    add-int/2addr p2, p3

    .line 98
    iput p2, p0, Lpw4;->a:I

    .line 99
    .line 100
    const/16 p4, 0x32

    .line 101
    .line 102
    if-lt p2, p4, :cond_5

    .line 103
    .line 104
    iput v1, p0, Lpw4;->a:I

    .line 105
    .line 106
    sget-object p2, Lpw4;->f:Ljava/io/File;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    array-length p2, p2

    .line 113
    invoke-virtual {p0}, Lpw4;->b()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    int-to-long v2, p4

    .line 118
    int-to-long v4, p2

    .line 119
    cmp-long p4, v4, v2

    .line 120
    .line 121
    if-gez p4, :cond_4

    .line 122
    .line 123
    move p4, p3

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move p4, v1

    .line 126
    :goto_0
    iput-boolean p4, p0, Lpw4;->b:Z

    .line 127
    .line 128
    if-nez p4, :cond_5

    .line 129
    .line 130
    const-string p4, "Downsampler"

    .line 131
    .line 132
    const/4 v4, 0x5

    .line 133
    invoke-static {p4, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    if-eqz p4, :cond_5

    .line 138
    .line 139
    const-string p4, "Downsampler"

    .line 140
    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, ", limit "

    .line 150
    .line 151
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-boolean p1, p0, Lpw4;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    monitor-exit p0

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    const-string p0, "HardwareConfig"

    .line 170
    .line 171
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    const-string p0, "HardwareConfig"

    .line 178
    .line 179
    const-string p1, "Hardware config disallowed because there are insufficient FDs"

    .line 180
    .line 181
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    return v1

    .line 185
    :cond_6
    return p3

    .line 186
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw p1

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    const-string p0, "HardwareConfig"

    .line 191
    .line 192
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_8

    .line 197
    .line 198
    const-string p0, "HardwareConfig"

    .line 199
    .line 200
    const-string p1, "Hardware config disallowed because of invalid dimensions"

    .line 201
    .line 202
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    :cond_8
    return v1
.end method
