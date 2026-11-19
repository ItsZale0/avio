.class public final Lsv7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lxv6;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lvmi;
.implements Lqnd;
.implements Lthd;
.implements Ll9e;
.implements Lsv0;
.implements Lfx6;
.implements Lqji;
.implements Lk9h;
.implements Ljmf;


# static fields
.field public static final d:Lkv7;

.field public static final e:Ljv7;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkv7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsv7;->d:Lkv7;

    .line 7
    .line 8
    new-instance v0, Ljv7;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsv7;->e:Ljv7;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lsv7;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lra7;

    .line 10
    .line 11
    invoke-direct {p1}, Lra7;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lgha;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lsv7;->e:Ljv7;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lsv7;->B(Lz4e;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    const/16 v0, 0x1000

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Landroid/util/Base64OutputStream;

    .line 42
    .line 43
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance p1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 71
    .line 72
    return-void

    .line 73
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance p1, Lj55;

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    invoke-direct {p1, v0}, Lj55;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 148
    iput-byte p1, p0, Lsv7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lsv7;->a:B

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 157
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lsv7;->a:B

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 160
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0xf

    iput-byte v0, p0, Lsv7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance v0, Lne0;

    const/4 v1, 0x0

    .line 115
    invoke-direct {v0, v1}, Lcqa;-><init>(I)V

    .line 116
    iput-object v0, p0, Lsv7;->c:Ljava/lang/Object;

    const-string v0, "com.google.android.gms.appid"

    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    .line 119
    new-instance v1, Ljava/io/File;

    const-string v2, "com.google.android.gms.appid-no-backup"

    .line 120
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 122
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 123
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_1

    .line 125
    const-string p1, "FirebaseInstanceId"

    const-string v0, "App restored, clearing state"

    .line 126
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    invoke-virtual {p0}, Lsv7;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 128
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 129
    const-string p1, "FirebaseInstanceId"

    const/4 v0, 0x3

    .line 130
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error creating file in no backup dir: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string p1, "FirebaseInstanceId"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lsv7;->a:B

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 136
    new-instance v0, Lj23;

    const/4 v1, 0x2

    .line 137
    invoke-direct {v0, p1, v1}, Lj23;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 138
    iput-object v0, p0, Lsv7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Lsv7;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsv7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld6g;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lsv7;->a:B

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    new-instance p1, Lbzf;

    invoke-direct {p1}, Lbzf;-><init>()V

    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 112
    iput-byte p3, p0, Lsv7;->a:B

    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsv7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 113
    iput-byte p4, p0, Lsv7;->a:B

    iput-object p2, p0, Lsv7;->b:Ljava/lang/Object;

    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x6

    iput-byte v0, p0, Lsv7;->a:B

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 151
    new-array v1, v0, [I

    iput-object v1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 152
    new-array v1, v0, [F

    iput-object v1, p0, Lsv7;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 153
    iget-object v2, p0, Lsv7;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 154
    iget-object v2, p0, Lsv7;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lnf9;)V
    .locals 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lsv7;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 141
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x2

    const/16 v2, 0x1a

    if-lt p1, v2, :cond_1

    sget-boolean v3, Low4;->a:Z

    if-nez v3, :cond_2

    if-eq p1, v2, :cond_0

    const/16 v2, 0x1b

    if-eq p1, v2, :cond_0

    .line 142
    new-instance p1, Lgsd;

    invoke-direct {p1, v1, v0}, Lgsd;-><init>(BZ)V

    goto :goto_0

    .line 143
    :cond_0
    new-instance p1, Loo1;

    .line 144
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    .line 145
    :cond_1
    sget-boolean p1, Low4;->a:Z

    .line 146
    :cond_2
    new-instance p1, Lgsd;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lgsd;-><init>(BZ)V

    .line 147
    :goto_0
    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpd1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsv7;->a:B

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqid;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lsv7;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x6

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "|S|cre"

    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-static {v0, v3, v1, v4}, Leg5;->d(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "|T|"

    .line 25
    .line 26
    const-string v1, "|*"

    .line 27
    .line 28
    invoke-static {v2, p0, v0, p1, v1}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static k(Le85;)Lzd6;
    .locals 1

    .line 1
    iget-object v0, p0, Le85;->c:Lmfa;

    .line 2
    .line 3
    iget-object p0, p0, Le85;->a:Landroid/content/Context;

    .line 4
    .line 5
    :goto_0
    instance-of v0, p0, Ltd6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ltd6;

    .line 10
    .line 11
    invoke-interface {p0}, Ltd6;->i()Lzd6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0
.end method

.method public static q(Le85;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lxq4;->F(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lh85;->g:Lgv3;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, p0, Le85;->c:Lmfa;

    .line 24
    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static varargs r([Ljava/lang/String;)Lsv7;
    .locals 12

    .line 1
    :try_start_0
    array-length v0, p0

    .line 2
    new-array v0, v0, [Le51;

    .line 3
    .line 4
    new-instance v1, Lv11;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    array-length v4, p0

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    aget-object v4, p0, v3

    .line 15
    .line 16
    sget-object v5, Luq5;->e:[Ljava/lang/String;

    .line 17
    .line 18
    const/16 v6, 0x22

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Lv11;->b0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move v8, v2

    .line 28
    move v9, v8

    .line 29
    :goto_1
    if-ge v8, v7, :cond_5

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/16 v11, 0x80

    .line 36
    .line 37
    if-ge v10, v11, :cond_0

    .line 38
    .line 39
    aget-object v10, v5, v10

    .line 40
    .line 41
    if-nez v10, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    const/16 v11, 0x2028

    .line 45
    .line 46
    if-ne v10, v11, :cond_1

    .line 47
    .line 48
    const-string v10, "\\u2028"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/16 v11, 0x2029

    .line 52
    .line 53
    if-ne v10, v11, :cond_4

    .line 54
    .line 55
    const-string v10, "\\u2029"

    .line 56
    .line 57
    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v9, v8, v4}, Lv11;->h0(IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v1, v10}, Lv11;->i0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v9, v8, 0x1

    .line 66
    .line 67
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-ge v9, v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1, v9, v7, v4}, Lv11;->h0(IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_6
    invoke-virtual {v1, v6}, Lv11;->b0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lv11;->readByte()B

    .line 79
    .line 80
    .line 81
    iget-wide v4, v1, Lv11;->b:J

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Lv11;->g(J)Le51;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    new-instance v1, Lsv7;

    .line 93
    .line 94
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lfu6;->W([Le51;)Lhw7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v2, 0x7

    .line 105
    invoke-direct {v1, p0, v0, v2}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :catch_0
    move-exception p0

    .line 110
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method


# virtual methods
.method public final A(IIII)V
    .locals 2

    .line 1
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd1;

    .line 4
    .line 5
    iget-object v0, p0, Lpd1;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpd1;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr p3, v1

    .line 21
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    add-int/2addr p4, v0

    .line 24
    invoke-static {p0, p1, p2, p3, p4}, Lpd1;->a(Lpd1;IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final B(Lz4e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgha;

    .line 4
    .line 5
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lra7;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lra7;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of p0, p1, Lkv7;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lkv7;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lgha;->j(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of p0, p1, Liv7;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p1, Liv7;

    .line 27
    .line 28
    iget-object p0, p1, Liv7;->k:Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lgha;->k(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "PRAGMA table_info("

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ")"

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string p0, "name"

    .line 35
    .line 36
    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {v2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 p1, -0x1

    .line 62
    if-eq p0, p1, :cond_1

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    :cond_2
    throw p0
.end method

.method public final D(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lzz9;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lzz9;-><init>([Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const-string v1, "SELECT 1=1 FROM sqlite_master WHERE tbl_name = ?"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 28
    .line 29
    .line 30
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    return p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    throw p1
.end method

.method public final E(Liw7;)Liw7;
    .locals 10

    .line 1
    iget-object v0, p1, Liw7;->i:Lhv3;

    .line 2
    .line 3
    sget-object v1, Lh85;->b:Lgv3;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v2}, Lxq4;->F(Landroid/graphics/Bitmap$Config;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnw4;

    .line 20
    .line 21
    invoke-interface {p0}, Lnw4;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v0, Lhv3;->a:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p0}, Lmt6;->g0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v0, Lhv3;

    .line 45
    .line 46
    invoke-static {p0}, Ls2h;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Lhv3;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    :goto_1
    move-object v9, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object v1, p1, Liw7;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v2, p1, Liw7;->b:Lnra;

    .line 63
    .line 64
    iget-object v3, p1, Liw7;->c:Lt2a;

    .line 65
    .line 66
    iget-object v4, p1, Liw7;->d:Lpr8;

    .line 67
    .line 68
    iget-object v5, p1, Liw7;->e:Lcz3;

    .line 69
    .line 70
    iget-object v6, p1, Liw7;->f:Lx51;

    .line 71
    .line 72
    iget-object v7, p1, Liw7;->g:Lx51;

    .line 73
    .line 74
    iget-object v8, p1, Liw7;->h:Lx51;

    .line 75
    .line 76
    new-instance v0, Liw7;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v9}, Liw7;-><init>(Landroid/content/Context;Lnra;Lt2a;Lpr8;Lcz3;Lx51;Lx51;Lx51;Lhv3;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    return-object p1
.end method

.method public final varargs F([Ljava/lang/Object;)Ldjd;
    .locals 3

    .line 1
    iget-object v0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lqid;

    .line 18
    .line 19
    invoke-interface {v1}, Lqid;->zza()Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    monitor-exit v0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance p1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string v1, "Error instantiating extension"

    .line 29
    .line 30
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catch_1
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :goto_0
    move-object p0, v2

    .line 44
    :goto_1
    if-nez p0, :cond_1

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ldjd;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_2
    move-exception p0

    .line 55
    const-string p1, "Unexpected error creating extractor"

    .line 56
    .line 57
    invoke-static {p1, p0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2
.end method

.method public final a([BI)[B
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwmi;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lwmi;->a([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsce;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lsce;->a([BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final b(Lw93;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyv6;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lea3;->e(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lnid;J)Lrhd;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v4, v1, Lnid;->d:J

    .line 6
    .line 7
    iget-wide v2, v1, Lnid;->c:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    const-wide/16 v6, 0x4e20

    .line 11
    .line 12
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    iget-object v3, v0, Lsv7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lbzf;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lbzf;->y(I)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v3, Lbzf;->a:[B

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v1, v6, v7, v2, v7}, Lnid;->k([BIIZ)Z

    .line 28
    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    move-wide v10, v1

    .line 37
    move v7, v6

    .line 38
    :goto_0
    invoke-virtual {v3}, Lbzf;->B()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x4

    .line 43
    if-lt v8, v9, :cond_c

    .line 44
    .line 45
    iget-object v8, v3, Lbzf;->a:[B

    .line 46
    .line 47
    iget v12, v3, Lbzf;->b:I

    .line 48
    .line 49
    invoke-static {v8, v12}, Lsmd;->d([BI)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v12, 0x1

    .line 54
    const/16 v13, 0x1ba

    .line 55
    .line 56
    if-eq v8, v13, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v12}, Lbzf;->E(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3, v9}, Lbzf;->E(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lyyd;->a(Lbzf;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    cmp-long v6, v14, v1

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    iget-object v6, v0, Lsv7;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ld6g;

    .line 76
    .line 77
    invoke-virtual {v6, v14, v15}, Ld6g;->c(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    cmp-long v6, v14, p2

    .line 82
    .line 83
    if-lez v6, :cond_2

    .line 84
    .line 85
    cmp-long v0, v10, v1

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Lrhd;

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    move-wide v2, v14

    .line 93
    invoke-direct/range {v0 .. v5}, Lrhd;-><init>(IJJ)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_1
    int-to-long v0, v7

    .line 98
    add-long v10, v4, v0

    .line 99
    .line 100
    new-instance v6, Lrhd;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Lrhd;-><init>(IJJ)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :cond_2
    move-wide v6, v14

    .line 113
    const-wide/32 v10, 0x186a0

    .line 114
    .line 115
    .line 116
    add-long v14, v6, v10

    .line 117
    .line 118
    cmp-long v8, v14, p2

    .line 119
    .line 120
    iget v10, v3, Lbzf;->b:I

    .line 121
    .line 122
    if-lez v8, :cond_3

    .line 123
    .line 124
    int-to-long v0, v10

    .line 125
    add-long v10, v4, v0

    .line 126
    .line 127
    new-instance v6, Lrhd;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-direct/range {v6 .. v11}, Lrhd;-><init>(IJJ)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :cond_3
    move-wide/from16 v16, v6

    .line 140
    .line 141
    move v7, v10

    .line 142
    move-wide/from16 v10, v16

    .line 143
    .line 144
    :cond_4
    iget v6, v3, Lbzf;->c:I

    .line 145
    .line 146
    invoke-virtual {v3}, Lbzf;->B()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const/16 v14, 0xa

    .line 151
    .line 152
    if-ge v8, v14, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3, v6}, Lbzf;->D(I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_5
    const/16 v8, 0x9

    .line 160
    .line 161
    invoke-virtual {v3, v8}, Lbzf;->E(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lbzf;->I()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    and-int/lit8 v8, v8, 0x7

    .line 169
    .line 170
    invoke-virtual {v3}, Lbzf;->B()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-ge v14, v8, :cond_6

    .line 175
    .line 176
    invoke-virtual {v3, v6}, Lbzf;->D(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {v3, v8}, Lbzf;->E(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lbzf;->B()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-ge v8, v9, :cond_7

    .line 188
    .line 189
    invoke-virtual {v3, v6}, Lbzf;->D(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    iget-object v8, v3, Lbzf;->a:[B

    .line 194
    .line 195
    iget v14, v3, Lbzf;->b:I

    .line 196
    .line 197
    invoke-static {v8, v14}, Lsmd;->d([BI)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const/16 v14, 0x1bb

    .line 202
    .line 203
    if-ne v8, v14, :cond_9

    .line 204
    .line 205
    invoke-virtual {v3, v9}, Lbzf;->E(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lbzf;->J()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v3}, Lbzf;->B()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-ge v14, v8, :cond_8

    .line 217
    .line 218
    invoke-virtual {v3, v6}, Lbzf;->D(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    invoke-virtual {v3, v8}, Lbzf;->E(I)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_1
    invoke-virtual {v3}, Lbzf;->B()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-lt v8, v9, :cond_b

    .line 230
    .line 231
    iget-object v8, v3, Lbzf;->a:[B

    .line 232
    .line 233
    iget v14, v3, Lbzf;->b:I

    .line 234
    .line 235
    invoke-static {v8, v14}, Lsmd;->d([BI)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eq v8, v13, :cond_b

    .line 240
    .line 241
    const/16 v14, 0x1b9

    .line 242
    .line 243
    if-eq v8, v14, :cond_b

    .line 244
    .line 245
    ushr-int/lit8 v8, v8, 0x8

    .line 246
    .line 247
    if-ne v8, v12, :cond_b

    .line 248
    .line 249
    invoke-virtual {v3, v9}, Lbzf;->E(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lbzf;->B()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/4 v14, 0x2

    .line 257
    if-ge v8, v14, :cond_a

    .line 258
    .line 259
    invoke-virtual {v3, v6}, Lbzf;->D(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    invoke-virtual {v3}, Lbzf;->J()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    iget v14, v3, Lbzf;->c:I

    .line 268
    .line 269
    iget v15, v3, Lbzf;->b:I

    .line 270
    .line 271
    add-int/2addr v15, v8

    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v3, v8}, Lbzf;->D(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_b
    :goto_2
    iget v6, v3, Lbzf;->b:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_c
    cmp-long v0, v10, v1

    .line 285
    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    int-to-long v0, v6

    .line 289
    add-long v12, v4, v0

    .line 290
    .line 291
    new-instance v8, Lrhd;

    .line 292
    .line 293
    const/4 v9, -0x2

    .line 294
    invoke-direct/range {v8 .. v13}, Lrhd;-><init>(IJJ)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :cond_d
    sget-object v0, Lrhd;->d:Lrhd;

    .line 299
    .line 300
    return-object v0
.end method

.method public final d()Lan0;
    .locals 2

    .line 1
    new-instance v0, Lan0;

    .line 2
    .line 3
    iget-object v1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lan0;-><init>([BLjava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Lp07;)V
    .locals 9

    .line 1
    const-string v0, ". ErrorDomain = "

    .line 2
    .line 3
    const-string v1, ". ErrorMessage = "

    .line 4
    .line 5
    const-string v2, "failed to loaded mediation ad: ErrorCode = "

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lsv7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lhpe;

    .line 10
    .line 11
    iget-object v3, v3, Lhpe;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p1, Lp07;->b:I

    .line 22
    .line 23
    iget-object v5, p1, Lp07;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p1, Lp07;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    add-int/lit8 v7, v7, 0x2b

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-int/2addr v7, v8

    .line 50
    add-int/lit8 v7, v7, 0x11

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    add-int/2addr v7, v8

    .line 61
    add-int/lit8 v7, v7, 0x10

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    add-int/2addr v7, v8

    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ltoe;

    .line 108
    .line 109
    invoke-virtual {p1}, Lp07;->f()Lgmf;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p1}, Ltoe;->i2(Lgmf;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v4, v5}, Ltoe;->E3(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v4}, Ltoe;->zzg(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    move-exception p0

    .line 124
    const-string p1, ""

    .line 125
    .line 126
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lne0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcqa;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0
.end method

.method public final i(Lfud;)Ls9g;
    .locals 1

    .line 1
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls9g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls9g;->j()Ls9g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Ls9g;->z(Ljava/lang/String;Lfud;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    new-instance v1, Lf0a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lf0a;-><init>(Lsv7;B)V

    .line 9
    .line 10
    .line 11
    const-string p0, "SELECT target_id, target_proto FROM targets"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lf0a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    throw v0
.end method

.method public final declared-synchronized l(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public final declared-synchronized n(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lsv7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcp9;

    .line 54
    .line 55
    iget-object v4, v3, Lcp9;->a:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v4, v3, Lcp9;->b:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v4, 0x0

    .line 74
    :goto_1
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v4, v3, Lcp9;->b:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    iget-object v3, v3, Lcp9;->b:Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    monitor-exit p0

    .line 91
    return-object v0

    .line 92
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_2
.end method

.method public final o(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Llw9;->l(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Llw9;->H(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Llw9;->I()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Llw9;->I()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final onBillingServiceDisconnected()V
    .locals 3

    .line 1
    const-string v0, "Reconnection attempt failed."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkai;

    .line 11
    .line 12
    sget-object v2, Lraf;->j:Lcw0;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lkai;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const-string v2, "Exception setting completer."

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lrv0;

    .line 27
    .line 28
    iget-object v1, v0, Lrv0;->B:Lsv0;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, La6d;

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne p0, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, La6d;->run()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object p0, v0, Lrv0;->e:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public final onBillingSetupFinished(Lcw0;)V
    .locals 3

    .line 1
    iget v0, p1, Lcw0;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Reconnection finished with result: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "BillingClient"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkai;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lkai;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const-string v2, "Exception setting completer."

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lrv0;

    .line 39
    .line 40
    iget-object v1, v0, Lrv0;->B:Lsv0;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lzxg;

    .line 45
    .line 46
    const/16 v2, 0x1d

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p0, p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Lzxg;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object p0, v0, Lrv0;->e:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 17
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    check-cast p0, Lxv6;

    invoke-interface {p0}, Lxv6;->onComplete()V

    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmfa;

    .line 4
    .line 5
    iget-object p1, p1, Lmfa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxv6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxv6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p([Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ", "

    .line 9
    .line 10
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "]"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    :goto_0
    array-length v4, p1

    .line 24
    if-ge v2, v4, :cond_3

    .line 25
    .line 26
    aget-object v4, p1, v2

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Lsv7;->D(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    if-eq v5, v3, :cond_2

    .line 37
    .line 38
    const-string p0, "Expected all of "

    .line 39
    .line 40
    const-string p2, " to either exist or not, but "

    .line 41
    .line 42
    invoke-static {p0, v0, p2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    aget-object p0, p1, v1

    .line 54
    .line 55
    const-string p1, " exists and "

    .line 56
    .line 57
    const-string v0, " does not"

    .line 58
    .line 59
    invoke-static {p2, p0, p1, v4, v0}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    aget-object p0, p1, v1

    .line 70
    .line 71
    const-string p1, " does not exist and "

    .line 72
    .line 73
    const-string v0, " does"

    .line 74
    .line 75
    invoke-static {p2, p0, p1, v4, v0}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_1
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-nez v3, :cond_4

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    const-string p0, "Skipping migration because all of "

    .line 93
    .line 94
    const-string p1, " already exist"

    .line 95
    .line 96
    invoke-static {p0, v0, p1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-array p1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    const-string v0, "SQLiteSchema"

    .line 104
    .line 105
    invoke-static {p2, v0, p0, p1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final s(Lfmd;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Lvse;

    .line 5
    .line 6
    check-cast p1, Lqpd;

    .line 7
    .line 8
    iget-object v0, p1, Lqpd;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lmfa;

    .line 17
    .line 18
    iget-object v0, p1, Lqpd;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lqpd;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v0, p1, v1}, Lmfa;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lo9f;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, p0}, Lvse;->n(Lmfa;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v2, Lcrd;

    .line 31
    .line 32
    iget-object v0, p1, Lqpd;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lqpd;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v3, p1, Lqpd;->d:J

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v0, v1, v3}, Lcrd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lbhg;

    .line 49
    .line 50
    iget-boolean p1, p1, Lqpd;->c:Z

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v8, p0

    .line 60
    invoke-virtual/range {v1 .. v8}, Lbhg;->I(Lcrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lo9f;Lvse;Lqnd;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final t(Le85;Lnra;)Liw7;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Liw7;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Le85;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Le85;->n:Lt2a;

    .line 9
    .line 10
    iget-object v4, v0, Le85;->o:Lpr8;

    .line 11
    .line 12
    iget-object v5, v0, Le85;->f:Lcz3;

    .line 13
    .line 14
    iget-object v6, v0, Le85;->j:Lx51;

    .line 15
    .line 16
    iget-object v7, v0, Le85;->k:Lx51;

    .line 17
    .line 18
    iget-object v8, v0, Le85;->l:Lx51;

    .line 19
    .line 20
    sget-object v9, Lh85;->b:Lgv3;

    .line 21
    .line 22
    invoke-static {v0, v9}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    sget-object v11, Lh85;->h:Lgv3;

    .line 29
    .line 30
    invoke-static {v0, v11}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget-object v13, Lg85;->a:Lgv3;

    .line 41
    .line 42
    invoke-static {v0, v13}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-nez v14, :cond_0

    .line 55
    .line 56
    sget-object v14, Leec;->a:[Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v9}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    move-object/from16 v15, v17

    .line 63
    .line 64
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v15, v14}, Lcf0;->x0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-nez v14, :cond_0

    .line 71
    .line 72
    move/from16 v14, v16

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v14, 0x1

    .line 76
    :goto_0
    invoke-static {v0, v9}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    invoke-static {v15}, Lxq4;->F(Landroid/graphics/Bitmap$Config;)Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_3

    .line 87
    .line 88
    invoke-static {v0, v9}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 93
    .line 94
    invoke-static {v0, v15}, Lsv7;->q(Le85;Landroid/graphics/Bitmap$Config;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_1

    .line 99
    .line 100
    move-object/from16 v15, p0

    .line 101
    .line 102
    iget-object v15, v15, Lsv7;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v15, Lnw4;

    .line 105
    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    invoke-interface {v15, v1}, Lnw4;->g(Lnra;)Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v17, v1

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    :cond_2
    move/from16 v15, v16

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object/from16 v17, v1

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    :goto_1
    const/4 v15, 0x1

    .line 129
    :goto_2
    if-eqz v14, :cond_4

    .line 130
    .line 131
    if-nez v15, :cond_5

    .line 132
    .line 133
    :cond_4
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 134
    .line 135
    :cond_5
    if-eqz v12, :cond_6

    .line 136
    .line 137
    invoke-static {v0, v13}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_6

    .line 148
    .line 149
    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 150
    .line 151
    if-eq v10, v12, :cond_6

    .line 152
    .line 153
    const/4 v15, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move/from16 v15, v16

    .line 156
    .line 157
    :goto_3
    iget-object v12, v0, Le85;->r:Lc85;

    .line 158
    .line 159
    iget-object v12, v12, Lc85;->e:Lhv3;

    .line 160
    .line 161
    iget-object v12, v12, Lhv3;->a:Ljava/util/Map;

    .line 162
    .line 163
    iget-object v13, v0, Le85;->p:Lhv3;

    .line 164
    .line 165
    iget-object v13, v13, Lhv3;->a:Ljava/util/Map;

    .line 166
    .line 167
    invoke-static {v12, v13}, Lmt6;->c0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v9}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 181
    .line 182
    if-eq v10, v12, :cond_8

    .line 183
    .line 184
    if-eqz v10, :cond_7

    .line 185
    .line 186
    invoke-interface {v13, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    invoke-interface {v13, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_4
    invoke-static {v0, v11}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eq v15, v0, :cond_9

    .line 204
    .line 205
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_9
    new-instance v9, Lhv3;

    .line 213
    .line 214
    invoke-static {v13}, Ls2h;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {v9, v0}, Lhv3;-><init>(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    move-object v0, v2

    .line 222
    move-object v2, v1

    .line 223
    move-object/from16 v1, v17

    .line 224
    .line 225
    invoke-direct/range {v0 .. v9}, Liw7;-><init>(Landroid/content/Context;Lnra;Lt2a;Lpr8;Lcz3;Lx51;Lx51;Lx51;Lhv3;)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    .line 5
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/iid/FirebaseInstanceId;->i:Lsv7;

    .line 12
    .line 13
    const-string v2, "[DEFAULT]"

    .line 14
    .line 15
    iget-object v3, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->b:La04;

    .line 16
    .line 17
    invoke-virtual {v3}, La04;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v3, La04;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, La04;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    iget-object v0, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->c:Ld07;

    .line 36
    .line 37
    invoke-virtual {v0}, Ld07;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v3, v4, p1, v0}, Lyf1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    monitor-exit v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_1
    iget-object v3, v1, Lsv7;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Landroid/content/SharedPreferences;

    .line 57
    .line 58
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2, p0}, Lsv7;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v3, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v1

    .line 73
    :goto_1
    new-instance p0, Lgg5;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lgg5;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsv7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string v0, "HashManager: Unable to convert to Base64."

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/util/Base64OutputStream;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/Base64OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    sget v2, Limf;->b:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    :try_start_1
    iget-object v2, p0, Lsv7;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lsv7;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v2

    .line 45
    :try_start_2
    sget v3, Limf;->b:I

    .line 46
    .line 47
    invoke-static {v0, v2}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    :goto_1
    iput-object v1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    iput-object v1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 61
    .line 62
    throw v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Removed the wrong lock, expected to remove: "

    .line 2
    .line 3
    const-string v1, "Cannot release a lock that is not held, safeKey: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lsv7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ls83;

    .line 15
    .line 16
    const-string v3, "Argument must not be null"

    .line 17
    .line 18
    invoke-static {v2, v3}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v3, v2, Ls83;->b:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v3, v4, :cond_3

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Ls83;->b:I

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ls83;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lj55;

    .line 50
    .line 51
    iget-object v0, p1, Lj55;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/ArrayDeque;

    .line 54
    .line 55
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    iget-object v3, p1, Lj55;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    if-ge v3, v4, :cond_0

    .line 67
    .line 68
    iget-object p1, p1, Lj55;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    monitor-exit v0

    .line 76
    goto :goto_1

    .line 77
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    throw p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ", but actually removed: "

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ", safeKey: "

    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v3

    .line 115
    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    iget-object p0, v2, Ls83;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, ", interestedThreads: "

    .line 133
    .line 134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget p1, v2, Ls83;->b:I

    .line 138
    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    throw p1

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    goto :goto_2
.end method

.method public final v(I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lsv7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v7, 0x4

    .line 21
    const-string v8, "target_documents"

    .line 22
    .line 23
    const-string v9, "targets"

    .line 24
    .line 25
    const-string v10, "target_globals"

    .line 26
    .line 27
    const-string v11, "remote_documents"

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    if-ge v1, v12, :cond_0

    .line 31
    .line 32
    const-string v13, "mutations"

    .line 33
    .line 34
    const-string v14, "document_mutations"

    .line 35
    .line 36
    const-string v15, "mutation_queues"

    .line 37
    .line 38
    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    new-instance v14, Le0a;

    .line 43
    .line 44
    invoke-direct {v14, v0, v6}, Le0a;-><init>(Lsv7;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v13, v14}, Lsv7;->p([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v9, v10, v8}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    new-instance v14, Le0a;

    .line 55
    .line 56
    invoke-direct {v14, v0, v12}, Le0a;-><init>(Lsv7;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v13, v14}, Lsv7;->p([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v11}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    new-instance v14, Le0a;

    .line 67
    .line 68
    invoke-direct {v14, v0, v7}, Le0a;-><init>(Lsv7;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v13, v14}, Lsv7;->p([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    const/4 v13, 0x3

    .line 75
    if-ge v1, v13, :cond_4

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Lsv7;->D(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_1

    .line 84
    .line 85
    const-string v14, "DROP TABLE targets"

    .line 86
    .line 87
    invoke-virtual {v3, v14}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0, v10}, Lsv7;->D(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_2

    .line 95
    .line 96
    const-string v14, "DROP TABLE target_globals"

    .line 97
    .line 98
    invoke-virtual {v3, v14}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v0, v8}, Lsv7;->D(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_3

    .line 106
    .line 107
    const-string v14, "DROP TABLE target_documents"

    .line 108
    .line 109
    invoke-virtual {v3, v14}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    filled-new-array {v9, v10, v8}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    new-instance v15, Le0a;

    .line 117
    .line 118
    invoke-direct {v15, v0, v12}, Le0a;-><init>(Lsv7;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v14, v15}, Lsv7;->p([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    const/4 v14, 0x0

    .line 125
    if-ge v1, v7, :cond_7

    .line 126
    .line 127
    invoke-static {v3, v10}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v15

    .line 131
    const-wide/16 v17, 0x1

    .line 132
    .line 133
    cmp-long v7, v15, v17

    .line 134
    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    const-string v7, "INSERT INTO target_globals (highest_target_id, highest_listen_sequence_number, last_remote_snapshot_version_seconds, last_remote_snapshot_version_nanos) VALUES (?, ?, ?, ?)"

    .line 138
    .line 139
    const-string v15, "0"

    .line 140
    .line 141
    filled-new-array {v15, v15, v15, v15}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v3, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    const-string v7, "target_count"

    .line 149
    .line 150
    invoke-virtual {v0, v10, v7}, Lsv7;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-nez v15, :cond_6

    .line 155
    .line 156
    const-string v15, "ALTER TABLE target_globals ADD COLUMN target_count INTEGER"

    .line 157
    .line 158
    invoke-virtual {v3, v15}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-static {v3, v9}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v15

    .line 165
    new-instance v9, Landroid/content/ContentValues;

    .line 166
    .line 167
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v9, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v10, v9, v14, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    :cond_7
    const/4 v7, 0x5

    .line 181
    if-ge v1, v7, :cond_8

    .line 182
    .line 183
    const-string v9, "sequence_number"

    .line 184
    .line 185
    invoke-virtual {v0, v8, v9}, Lsv7;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_8

    .line 190
    .line 191
    const-string v8, "ALTER TABLE target_documents ADD COLUMN sequence_number INTEGER"

    .line 192
    .line 193
    invoke-virtual {v3, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    const/4 v8, 0x6

    .line 197
    if-ge v1, v8, :cond_b

    .line 198
    .line 199
    new-instance v9, Lf0a;

    .line 200
    .line 201
    invoke-direct {v9, v0, v12}, Lf0a;-><init>(Lsv7;B)V

    .line 202
    .line 203
    .line 204
    const-string v10, "SELECT uid, last_acknowledged_batch_id FROM mutation_queues"

    .line 205
    .line 206
    invoke-virtual {v3, v10, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    :goto_0
    :try_start_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_9

    .line 215
    .line 216
    invoke-virtual {v9, v10}, Lf0a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_9
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move-object v1, v0

    .line 226
    if-eqz v10, :cond_a

    .line 227
    .line 228
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    :goto_1
    throw v1

    .line 237
    :cond_b
    :goto_2
    const/4 v10, 0x0

    .line 238
    if-ge v1, v6, :cond_12

    .line 239
    .line 240
    const-string v6, "SELECT highest_listen_sequence_number FROM target_globals LIMIT 1"

    .line 241
    .line 242
    invoke-virtual {v3, v6, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_c

    .line 251
    .line 252
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v15

    .line 256
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 260
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_3
    move-object v1, v0

    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :cond_c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 268
    .line 269
    .line 270
    move-object v15, v14

    .line 271
    :goto_4
    if-eqz v15, :cond_d

    .line 272
    .line 273
    move v6, v12

    .line 274
    goto :goto_5

    .line 275
    :cond_d
    move v6, v10

    .line 276
    :goto_5
    const-string v13, "Missing highest sequence number"

    .line 277
    .line 278
    new-array v8, v10, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v6, v13, v8}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    const-string v6, "INSERT INTO target_documents (target_id, path, sequence_number) VALUES (0, ?, ?)"

    .line 288
    .line 289
    invoke-virtual {v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    new-instance v13, Lzz9;

    .line 298
    .line 299
    invoke-direct {v13, v15}, Lzz9;-><init>([Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :goto_6
    new-array v15, v12, [Z

    .line 303
    .line 304
    aput-boolean v10, v15, v10

    .line 305
    .line 306
    const-string v9, "SELECT RD.path FROM remote_documents AS RD WHERE NOT EXISTS (SELECT TD.path FROM target_documents AS TD WHERE RD.path = TD.path AND TD.target_id = 0) LIMIT ?"

    .line 307
    .line 308
    invoke-virtual {v3, v13, v9, v14, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    :goto_7
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 313
    .line 314
    .line 315
    move-result v19

    .line 316
    if-eqz v19, :cond_f

    .line 317
    .line 318
    aput-boolean v12, v15, v10

    .line 319
    .line 320
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v6, v12, v14}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 v14, 0x2

    .line 331
    invoke-virtual {v6, v14, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 335
    .line 336
    .line 337
    move-result-wide v20

    .line 338
    const-wide/16 v22, -0x1

    .line 339
    .line 340
    cmp-long v14, v20, v22

    .line 341
    .line 342
    if-eqz v14, :cond_e

    .line 343
    .line 344
    move v14, v12

    .line 345
    goto :goto_8

    .line 346
    :cond_e
    move v14, v10

    .line 347
    :goto_8
    const-string v12, "Failed to insert a sentinel row"

    .line 348
    .line 349
    move-object/from16 v21, v2

    .line 350
    .line 351
    new-array v2, v10, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v14, v12, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v21

    .line 357
    .line 358
    const/4 v12, 0x1

    .line 359
    goto :goto_7

    .line 360
    :goto_9
    move-object v1, v0

    .line 361
    goto :goto_a

    .line 362
    :cond_f
    move-object/from16 v21, v2

    .line 363
    .line 364
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 365
    .line 366
    .line 367
    aget-boolean v2, v15, v10

    .line 368
    .line 369
    if-eqz v2, :cond_13

    .line 370
    .line 371
    move-object/from16 v2, v21

    .line 372
    .line 373
    const/4 v12, 0x1

    .line 374
    const/4 v14, 0x0

    .line 375
    goto :goto_6

    .line 376
    :catchall_2
    move-exception v0

    .line 377
    goto :goto_9

    .line 378
    :goto_a
    if-eqz v9, :cond_10

    .line 379
    .line 380
    :try_start_4
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :catchall_3
    move-exception v0

    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :cond_10
    :goto_b
    throw v1

    .line 389
    :catchall_4
    move-exception v0

    .line 390
    goto :goto_3

    .line 391
    :goto_c
    if-eqz v6, :cond_11

    .line 392
    .line 393
    :try_start_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :catchall_5
    move-exception v0

    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :cond_11
    :goto_d
    throw v1

    .line 402
    :cond_12
    move-object/from16 v21, v2

    .line 403
    .line 404
    :cond_13
    const/16 v2, 0x8

    .line 405
    .line 406
    if-ge v1, v2, :cond_1a

    .line 407
    .line 408
    const-string v6, "collection_parents"

    .line 409
    .line 410
    filled-new-array {v6}, [Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    new-instance v7, Le0a;

    .line 415
    .line 416
    invoke-direct {v7, v0, v10}, Le0a;-><init>(Lsv7;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v6, v7}, Lsv7;->p([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 420
    .line 421
    .line 422
    new-instance v6, Luq2;

    .line 423
    .line 424
    const/4 v7, 0x1

    .line 425
    invoke-direct {v6, v7}, Luq2;-><init>(B)V

    .line 426
    .line 427
    .line 428
    const-string v7, "INSERT OR REPLACE INTO collection_parents (collection_id, parent) VALUES (?, ?)"

    .line 429
    .line 430
    invoke-virtual {v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    const-string v8, "SELECT path FROM remote_documents"

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-virtual {v3, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    :cond_14
    :goto_e
    :try_start_6
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_15

    .line 446
    .line 447
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-static {v9}, Lz0i;->b(Ljava/lang/String;)Lmp9;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v9}, Lks0;->s()Lks0;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Lmp9;

    .line 460
    .line 461
    invoke-virtual {v6, v9}, Luq2;->a(Lmp9;)Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-eqz v12, :cond_14

    .line 466
    .line 467
    invoke-virtual {v9}, Lks0;->l()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-virtual {v9}, Lks0;->s()Lks0;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Lmp9;

    .line 476
    .line 477
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 478
    .line 479
    .line 480
    const/4 v13, 0x1

    .line 481
    invoke-virtual {v7, v13, v12}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v9}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    const/4 v14, 0x2

    .line 489
    invoke-virtual {v7, v14, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->execute()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 493
    .line 494
    .line 495
    goto :goto_e

    .line 496
    :goto_f
    move-object v1, v0

    .line 497
    goto :goto_14

    .line 498
    :cond_15
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 499
    .line 500
    .line 501
    const-string v8, "SELECT path FROM document_mutations"

    .line 502
    .line 503
    const/4 v9, 0x0

    .line 504
    invoke-virtual {v3, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    :cond_16
    :goto_10
    :try_start_7
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_17

    .line 513
    .line 514
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-static {v9}, Lz0i;->b(Ljava/lang/String;)Lmp9;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-virtual {v9}, Lks0;->s()Lks0;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    check-cast v9, Lmp9;

    .line 527
    .line 528
    invoke-virtual {v6, v9}, Luq2;->a(Lmp9;)Z

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    if-eqz v12, :cond_16

    .line 533
    .line 534
    invoke-virtual {v9}, Lks0;->l()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-virtual {v9}, Lks0;->s()Lks0;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Lmp9;

    .line 543
    .line 544
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 545
    .line 546
    .line 547
    const/4 v13, 0x1

    .line 548
    invoke-virtual {v7, v13, v12}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v9}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    const/4 v14, 0x2

    .line 556
    invoke-virtual {v7, v14, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->execute()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 560
    .line 561
    .line 562
    goto :goto_10

    .line 563
    :goto_11
    move-object v1, v0

    .line 564
    goto :goto_12

    .line 565
    :cond_17
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 566
    .line 567
    .line 568
    goto :goto_16

    .line 569
    :catchall_6
    move-exception v0

    .line 570
    goto :goto_11

    .line 571
    :goto_12
    if-eqz v8, :cond_18

    .line 572
    .line 573
    :try_start_8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 574
    .line 575
    .line 576
    goto :goto_13

    .line 577
    :catchall_7
    move-exception v0

    .line 578
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    :cond_18
    :goto_13
    throw v1

    .line 582
    :catchall_8
    move-exception v0

    .line 583
    goto :goto_f

    .line 584
    :goto_14
    if-eqz v8, :cond_19

    .line 585
    .line 586
    :try_start_9
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 587
    .line 588
    .line 589
    goto :goto_15

    .line 590
    :catchall_9
    move-exception v0

    .line 591
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    :cond_19
    :goto_15
    throw v1

    .line 595
    :cond_1a
    :goto_16
    const/16 v6, 0x9

    .line 596
    .line 597
    if-ge v1, v6, :cond_1d

    .line 598
    .line 599
    const-string v7, "read_time_seconds"

    .line 600
    .line 601
    invoke-virtual {v0, v11, v7}, Lsv7;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    const-string v8, "read_time_nanos"

    .line 606
    .line 607
    invoke-virtual {v0, v11, v8}, Lsv7;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-ne v7, v8, :cond_1b

    .line 612
    .line 613
    const/4 v9, 0x1

    .line 614
    goto :goto_17

    .line 615
    :cond_1b
    move v9, v10

    .line 616
    :goto_17
    const-string v12, "Table contained just one of read_time_seconds or read_time_nanos"

    .line 617
    .line 618
    new-array v13, v10, [Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {v9, v12, v13}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    if-eqz v7, :cond_1c

    .line 624
    .line 625
    if-eqz v8, :cond_1c

    .line 626
    .line 627
    invoke-virtual {v0}, Lsv7;->j()V

    .line 628
    .line 629
    .line 630
    goto :goto_18

    .line 631
    :cond_1c
    const-string v7, "ALTER TABLE remote_documents ADD COLUMN read_time_seconds INTEGER"

    .line 632
    .line 633
    invoke-virtual {v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const-string v7, "ALTER TABLE remote_documents ADD COLUMN read_time_nanos INTEGER"

    .line 637
    .line 638
    invoke-virtual {v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_1d
    :goto_18
    if-ne v1, v6, :cond_1e

    .line 642
    .line 643
    invoke-virtual {v0}, Lsv7;->j()V

    .line 644
    .line 645
    .line 646
    :cond_1e
    const/16 v6, 0xb

    .line 647
    .line 648
    if-ge v1, v6, :cond_21

    .line 649
    .line 650
    const-string v6, "SELECT target_id, target_proto FROM targets"

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    invoke-virtual {v3, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    :goto_19
    :try_start_a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-eqz v7, :cond_1f

    .line 662
    .line 663
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    const/4 v13, 0x1

    .line 668
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 669
    .line 670
    .line 671
    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 672
    :try_start_b
    invoke-static {v8}, Lxjb;->J([B)Lxjb;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    iget-object v9, v0, Lsv7;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v9, Lth7;

    .line 679
    .line 680
    invoke-virtual {v9, v8}, Lth7;->q(Lxjb;)Lfkb;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    iget-object v8, v8, Lfkb;->a:Lbrh;

    .line 685
    .line 686
    invoke-virtual {v8}, Lbrh;->g()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    const-string v9, "UPDATE targets SET canonical_id  = ? WHERE target_id = ?"

    .line 691
    .line 692
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    filled-new-array {v8, v12}, [Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-virtual {v3, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Lll5; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 701
    .line 702
    .line 703
    goto :goto_19

    .line 704
    :catch_0
    :try_start_c
    const-string v0, "Failed to decode Query data for target %s"

    .line 705
    .line 706
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {v0, v1}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    const/16 v19, 0x0

    .line 718
    .line 719
    throw v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 720
    :goto_1a
    move-object v1, v0

    .line 721
    goto :goto_1b

    .line 722
    :cond_1f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 723
    .line 724
    .line 725
    goto :goto_1d

    .line 726
    :catchall_a
    move-exception v0

    .line 727
    goto :goto_1a

    .line 728
    :goto_1b
    if-eqz v6, :cond_20

    .line 729
    .line 730
    :try_start_d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 731
    .line 732
    .line 733
    goto :goto_1c

    .line 734
    :catchall_b
    move-exception v0

    .line 735
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    :cond_20
    :goto_1c
    throw v1

    .line 739
    :cond_21
    :goto_1d
    const/16 v6, 0xc

    .line 740
    .line 741
    if-ge v1, v6, :cond_22

    .line 742
    .line 743
    const-string v6, "bundles"

    .line 744
    .line 745
    const-string v7, "named_queries"

    .line 746
    .line 747
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    new-instance v7, Le0a;

    .line 752
    .line 753
    const/4 v13, 0x5

    .line 754
    invoke-direct {v7, v0, v13}, Le0a;-><init>(Lsv7;B)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v6, v7}, Lsv7;->p([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 758
    .line 759
    .line 760
    :cond_22
    const/16 v6, 0xd

    .line 761
    .line 762
    if-ge v1, v6, :cond_28

    .line 763
    .line 764
    const-string v6, "path_length"

    .line 765
    .line 766
    invoke-virtual {v0, v11, v6}, Lsv7;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-nez v6, :cond_23

    .line 771
    .line 772
    const-string v6, "ALTER TABLE remote_documents ADD COLUMN path_length INTEGER"

    .line 773
    .line 774
    invoke-virtual {v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :cond_23
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    new-instance v7, Lzz9;

    .line 782
    .line 783
    invoke-direct {v7, v6}, Lzz9;-><init>([Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    const-string v6, "UPDATE remote_documents SET path_length = ? WHERE path = ?"

    .line 787
    .line 788
    invoke-virtual {v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    :cond_24
    const/4 v13, 0x1

    .line 793
    new-array v8, v13, [Z

    .line 794
    .line 795
    aput-boolean v10, v8, v10

    .line 796
    .line 797
    const-string v9, "SELECT path FROM remote_documents WHERE path_length IS NULL LIMIT ?"

    .line 798
    .line 799
    const/4 v12, 0x0

    .line 800
    invoke-virtual {v3, v7, v9, v12, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    :goto_1e
    :try_start_e
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 805
    .line 806
    .line 807
    move-result v14

    .line 808
    if-eqz v14, :cond_26

    .line 809
    .line 810
    aput-boolean v13, v8, v10

    .line 811
    .line 812
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    invoke-static {v13}, Lz0i;->b(Ljava/lang/String;)Lmp9;

    .line 817
    .line 818
    .line 819
    move-result-object v14

    .line 820
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 821
    .line 822
    .line 823
    iget-object v14, v14, Lks0;->a:Ljava/util/List;

    .line 824
    .line 825
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 826
    .line 827
    .line 828
    move-result v14

    .line 829
    int-to-long v14, v14

    .line 830
    const/4 v12, 0x1

    .line 831
    invoke-virtual {v6, v12, v14, v15}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 832
    .line 833
    .line 834
    const/4 v14, 0x2

    .line 835
    invoke-virtual {v6, v14, v13}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 839
    .line 840
    .line 841
    move-result v12

    .line 842
    const/4 v13, -0x1

    .line 843
    if-eq v12, v13, :cond_25

    .line 844
    .line 845
    const/4 v12, 0x1

    .line 846
    goto :goto_1f

    .line 847
    :cond_25
    move v12, v10

    .line 848
    :goto_1f
    const-string v13, "Failed to update document path"

    .line 849
    .line 850
    new-array v14, v10, [Ljava/lang/Object;

    .line 851
    .line 852
    invoke-static {v12, v13, v14}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 853
    .line 854
    .line 855
    const/4 v13, 0x1

    .line 856
    goto :goto_1e

    .line 857
    :goto_20
    move-object v1, v0

    .line 858
    goto :goto_21

    .line 859
    :cond_26
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 860
    .line 861
    .line 862
    aget-boolean v8, v8, v10

    .line 863
    .line 864
    if-nez v8, :cond_24

    .line 865
    .line 866
    goto :goto_23

    .line 867
    :catchall_c
    move-exception v0

    .line 868
    goto :goto_20

    .line 869
    :goto_21
    if-eqz v9, :cond_27

    .line 870
    .line 871
    :try_start_f
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 872
    .line 873
    .line 874
    goto :goto_22

    .line 875
    :catchall_d
    move-exception v0

    .line 876
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 877
    .line 878
    .line 879
    :cond_27
    :goto_22
    throw v1

    .line 880
    :cond_28
    :goto_23
    const/16 v6, 0xe

    .line 881
    .line 882
    if-ge v1, v6, :cond_29

    .line 883
    .line 884
    const-string v6, "document_overlays"

    .line 885
    .line 886
    filled-new-array {v6}, [Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    new-instance v7, Le0a;

    .line 891
    .line 892
    const/4 v8, 0x6

    .line 893
    invoke-direct {v7, v0, v8}, Le0a;-><init>(Lsv7;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v6, v7}, Lsv7;->p([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 897
    .line 898
    .line 899
    const-string v6, "data_migrations"

    .line 900
    .line 901
    filled-new-array {v6}, [Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    new-instance v7, Le0a;

    .line 906
    .line 907
    const/4 v14, 0x2

    .line 908
    invoke-direct {v7, v0, v14}, Le0a;-><init>(Lsv7;B)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v6, v7}, Lsv7;->p([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 912
    .line 913
    .line 914
    const-string v6, "INSERT OR IGNORE INTO data_migrations (migration_name) VALUES (?)"

    .line 915
    .line 916
    const-string v7, "BUILD_OVERLAYS"

    .line 917
    .line 918
    filled-new-array {v7}, [Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-virtual {v3, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_29
    const/16 v6, 0xf

    .line 926
    .line 927
    if-ge v1, v6, :cond_2a

    .line 928
    .line 929
    const-string v6, "UPDATE remote_documents SET read_time_seconds = 0, read_time_nanos = 0 WHERE read_time_seconds IS NULL"

    .line 930
    .line 931
    invoke-virtual {v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    :cond_2a
    const/16 v6, 0x10

    .line 935
    .line 936
    if-ge v1, v6, :cond_2b

    .line 937
    .line 938
    const-string v6, "index_state"

    .line 939
    .line 940
    const-string v7, "index_entries"

    .line 941
    .line 942
    const-string v8, "index_configuration"

    .line 943
    .line 944
    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    new-instance v7, Le0a;

    .line 949
    .line 950
    invoke-direct {v7, v0, v2}, Le0a;-><init>(Lsv7;B)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v6, v7}, Lsv7;->p([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 954
    .line 955
    .line 956
    :cond_2b
    const/16 v2, 0x11

    .line 957
    .line 958
    if-ge v1, v2, :cond_2c

    .line 959
    .line 960
    const-string v2, "globals"

    .line 961
    .line 962
    filled-new-array {v2}, [Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    new-instance v6, Le0a;

    .line 967
    .line 968
    const/4 v7, 0x3

    .line 969
    invoke-direct {v6, v0, v7}, Le0a;-><init>(Lsv7;B)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v2, v6}, Lsv7;->p([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 973
    .line 974
    .line 975
    :cond_2c
    const/16 v2, 0x12

    .line 976
    .line 977
    if-ge v1, v2, :cond_2d

    .line 978
    .line 979
    const-string v6, "document_type"

    .line 980
    .line 981
    invoke-virtual {v0, v11, v6}, Lsv7;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-nez v0, :cond_2d

    .line 986
    .line 987
    const-string v0, "ALTER TABLE remote_documents ADD COLUMN document_type INTEGER"

    .line 988
    .line 989
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    :cond_2d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v2

    .line 1004
    sub-long/2addr v2, v4

    .line 1005
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const-string v1, "SQLiteSchema"

    .line 1014
    .line 1015
    const-string v2, "Migration from version %s to %s took %s milliseconds"

    .line 1016
    .line 1017
    const/4 v13, 0x1

    .line 1018
    invoke-static {v13, v1, v2, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    return-void
.end method

.method public final w([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized x(Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {p1}, Lsv7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lsv7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1}, Lsv7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1}, Lsv7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    :cond_1
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    :goto_0
    :try_start_2
    iget-object v2, p0, Lsv7;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lne0;

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, p1, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    throw p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic zza()Loah;
    .locals 3

    .line 1
    sget-object v0, Ln0f;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk9h;

    .line 6
    .line 7
    invoke-interface {v0}, Lk9h;->zza()Loah;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lg6h;

    .line 12
    .line 13
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lg6h;-><init>([B)V

    .line 18
    .line 19
    .line 20
    array-length p0, p0

    .line 21
    new-instance v2, Lf0f;

    .line 22
    .line 23
    invoke-direct {v2, v1, p0, v0}, Lf0f;-><init>(Lg6h;ILoah;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public final synthetic zza(Ljava/lang/String;)Lyii;
    .locals 2

    .line 27
    new-instance v0, Lwre;

    iget-object v1, p0, Lsv7;->b:Ljava/lang/Object;

    check-cast v1, Lk0g;

    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1}, Lwre;-><init>(Lk0g;Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p0, Lyii;->a:Lyii;

    return-object p0
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 0

    .line 29
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    check-cast p0, Lvse;

    invoke-static {p1}, Llig;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lvse;->m(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkji;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkji;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhqe;

    .line 10
    .line 11
    sget-object v1, Li8f;->a:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {v1}, Lb4i;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ls20;

    .line 19
    .line 20
    invoke-virtual {p0}, Ls20;->q()Ldx5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v2, Lcpe;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1, p0}, Lcpe;-><init>(Lhqe;Landroid/os/Handler;Ldx5;)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method public final zzb()V
    .locals 2

    .line 30
    sget-object v0, Lk7g;->b:[B

    .line 31
    array-length v1, v0

    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    check-cast p0, Lbzf;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lbzf;->z([BI)V

    return-void
.end method
