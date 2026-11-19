.class public final Lj55;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf7;
.implements Loa1;
.implements Lw06;
.implements Lil9;
.implements Lvdd;
.implements Ljxg;
.implements Lqud;
.implements Lyxg;
.implements Lgef;
.implements Lxqf;
.implements Lf8f;


# static fields
.field public static final c:[I

.field public static final d:[I


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const v3, 0x10ffff

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lj55;->c:[I

    .line 14
    .line 15
    filled-new-array {v0, v3}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lj55;->d:[I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lj55;->a:B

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
    new-instance p1, Lnk4;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, v0}, Lnk4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    new-array v0, v0, [Lwf5;

    .line 18
    .line 19
    iput-object v0, p1, Lnk4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p1, Lnk4;->b:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iput v0, p1, Lnk4;->d:I

    .line 26
    .line 27
    iput-object p1, p0, Lj55;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    invoke-virtual {p0, p1}, Lj55;->q(I)Llw1;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lbzf;

    .line 38
    .line 39
    invoke-direct {p1}, Lbzf;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lj55;->b:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lj55;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lnc5;

    .line 60
    .line 61
    const/16 v0, 0x12

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lnc5;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lj55;->b:Ljava/lang/Object;

    .line 67
    .line 68
    const-string v0, "pi"

    .line 69
    .line 70
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v2, v0}, Lj55;->e(DLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "e"

    .line 79
    .line 80
    const-wide v1, 0x4005bf0a8b145769L    # Math.E

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v2, v0}, Lj55;->e(DLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ltu3;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v0, v1}, Ltu3;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const-string v1, "abs"

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Lnc5;->e(Ljava/lang/String;Lzi4;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ltu3;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-direct {v0, v1}, Ltu3;-><init>(B)V

    .line 103
    .line 104
    .line 105
    const-string v1, "sum"

    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Lnc5;->e(Ljava/lang/String;Lzi4;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ltu3;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v0, v1}, Ltu3;-><init>(B)V

    .line 114
    .line 115
    .line 116
    const-string v1, "floor"

    .line 117
    .line 118
    invoke-virtual {p1, v1, v0}, Lnc5;->e(Ljava/lang/String;Lzi4;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ltu3;

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-direct {v0, v1}, Ltu3;-><init>(B)V

    .line 125
    .line 126
    .line 127
    const-string v1, "ceil"

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lnc5;->e(Ljava/lang/String;Lzi4;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Luu3;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Luu3;-><init>(Lj55;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "round"

    .line 138
    .line 139
    invoke-virtual {p1, p0, v0}, Lnc5;->e(Ljava/lang/String;Lzi4;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Ltu3;

    .line 143
    .line 144
    const/4 v0, 0x4

    .line 145
    invoke-direct {p0, v0}, Ltu3;-><init>(B)V

    .line 146
    .line 147
    .line 148
    const-string v0, "min"

    .line 149
    .line 150
    invoke-virtual {p1, v0, p0}, Lnc5;->e(Ljava/lang/String;Lzi4;)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Ltu3;

    .line 154
    .line 155
    const/4 v0, 0x5

    .line 156
    invoke-direct {p0, v0}, Ltu3;-><init>(B)V

    .line 157
    .line 158
    .line 159
    const-string v0, "max"

    .line 160
    .line 161
    invoke-virtual {p1, v0, p0}, Lnc5;->e(Ljava/lang/String;Lzi4;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Ltu3;

    .line 165
    .line 166
    const/4 v0, 0x6

    .line 167
    invoke-direct {p0, v0}, Ltu3;-><init>(B)V

    .line 168
    .line 169
    .line 170
    const-string v0, "if"

    .line 171
    .line 172
    invoke-virtual {p1, v0, p0}, Lnc5;->e(Ljava/lang/String;Lzi4;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance p1, Ljava/util/ArrayDeque;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lj55;->b:Ljava/lang/Object;

    .line 185
    .line 186
    return-void

    .line 187
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 191
    iput-byte p2, p0, Lj55;->a:B

    iput-object p1, p0, Lj55;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lj55;->a:B

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lj55;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltd6;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lj55;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj55;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltve;Lbh6;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lj55;->a:B

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj55;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static o(Landroid/content/Context;Ljh4;)V
    .locals 6

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 2
    .line 3
    const-string v1, "androidx.work.util.id"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "next_job_scheduler_id"

    .line 11
    .line 12
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "next_alarm_manager_id"

    .line 30
    .line 31
    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Ljh4;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p1, Ljh4;->b:Landroid/database/sqlite/SQLiteClosable;

    .line 39
    .line 40
    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v5, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v5, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljh4;->L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljh4;->H()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-virtual {p1}, Ljh4;->H()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static t(FFF)Lj55;
    .locals 2

    .line 1
    new-instance v0, Lj55;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {v0, p0, p1}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final z(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(I)Llw1;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lj55;->q(I)Llw1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Llw1;->a:I

    .line 7
    .line 8
    shl-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, v0, Llw1;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnk4;

    .line 15
    .line 16
    iget-object v2, p0, Lnk4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [Lwf5;

    .line 19
    .line 20
    aget-object v1, v2, v1

    .line 21
    .line 22
    iput p1, v1, Lwf5;->c:I

    .line 23
    .line 24
    iget v1, p0, Lnk4;->d:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    if-ge v1, p1, :cond_0

    .line 29
    .line 30
    iput p1, p0, Lnk4;->d:I

    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li5d;

    .line 4
    .line 5
    check-cast p1, Lj5d;

    .line 6
    .line 7
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    new-instance v0, Lh5d;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lh5d;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lbs0;->l()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lz5d;

    .line 19
    .line 20
    iget-object p0, p0, Li5d;->M:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lk2d;->c()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget v1, Ln5d;->a:I

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    invoke-virtual {p1, p2, p0}, Lk2d;->d(Landroid/os/Parcel;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(Llw1;Llw1;)Llw1;
    .locals 2

    .line 1
    iget v0, p1, Llw1;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p2, Llw1;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnk4;

    .line 12
    .line 13
    iget p1, p1, Llw1;->b:I

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lnk4;->h(II)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Llw1;

    .line 19
    .line 20
    iget p1, p2, Llw1;->b:I

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Llw1;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Llw1;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1, p1}, Llw1;-><init>(II)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final b0(Lne7;Lgk1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lxte;)Lbh6;
    .locals 4

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq8f;

    .line 4
    .line 5
    iget-object p0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnqf;

    .line 8
    .line 9
    iget-object p1, p1, Lxte;->I:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Llqf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-byte v1, p0, Lnqf;->I:B

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    new-instance p0, Lvqf;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1}, Lppf;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    monitor-exit v0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-boolean v1, p0, Llqf;->c:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Llqf;->a:Laye;

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iput-byte v2, p0, Lnqf;->I:B

    .line 43
    .line 44
    iput-boolean v3, p0, Llqf;->c:Z

    .line 45
    .line 46
    iput-object p1, p0, Lnqf;->H:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Llqf;->f:Lhte;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbs0;->a()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Llqf;->a:Laye;

    .line 54
    .line 55
    new-instance v1, Lmqf;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Lmqf;-><init>(Lnqf;B)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lqxe;->h:Lpxe;

    .line 62
    .line 63
    invoke-virtual {p1, v1, p0}, Laye;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-object p1

    .line 68
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0
.end method

.method public final d(Lck9;)Llw1;
    .locals 10

    .line 1
    iget-object v0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnk4;

    .line 4
    .line 5
    iget v1, p1, Lck9;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Lk36;->E(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    const-string p0, "regexp: unhandled case in compile"

    .line 20
    .line 21
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_1
    iget-object p1, p1, Lck9;->c:[Lck9;

    .line 26
    .line 27
    array-length v1, p1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lj55;->s()Llw1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    array-length v1, p1

    .line 36
    :goto_0
    if-ge v5, v1, :cond_4

    .line 37
    .line 38
    aget-object v3, p1, v5

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lj55;->d(Lck9;)Llw1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget v6, v2, Llw1;->a:I

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    :cond_1
    move-object v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v7, v3, Llw1;->a:I

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lj55;->q(I)Llw1;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v8, v7, Llw1;->a:I

    .line 61
    .line 62
    iget-object v9, v0, Lnk4;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, [Lwf5;

    .line 65
    .line 66
    aget-object v8, v9, v8

    .line 67
    .line 68
    iput v6, v8, Lwf5;->b:I

    .line 69
    .line 70
    iget v6, v3, Llw1;->a:I

    .line 71
    .line 72
    iput v6, v8, Lwf5;->c:I

    .line 73
    .line 74
    iget v2, v2, Llw1;->b:I

    .line 75
    .line 76
    iget v3, v3, Llw1;->b:I

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lnk4;->d(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v7, Llw1;->b:I

    .line 83
    .line 84
    move-object v2, v7

    .line 85
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-object v2

    .line 89
    :pswitch_2
    iget-object p1, p1, Lck9;->c:[Lck9;

    .line 90
    .line 91
    array-length v0, p1

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lj55;->s()Llw1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    array-length v0, p1

    .line 100
    :goto_2
    if-ge v5, v0, :cond_7

    .line 101
    .line 102
    aget-object v1, p1, v5

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lj55;->d(Lck9;)Llw1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    :goto_3
    move-object v2, v1

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {p0, v2, v1}, Lj55;->b(Llw1;Llw1;)Llw1;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    return-object v2

    .line 121
    :pswitch_3
    iget-object v1, p1, Lck9;->c:[Lck9;

    .line 122
    .line 123
    aget-object v1, v1, v5

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lj55;->d(Lck9;)Llw1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget p1, p1, Lck9;->b:I

    .line 130
    .line 131
    and-int/2addr p1, v3

    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    move v5, v4

    .line 135
    :cond_8
    invoke-virtual {p0, v4}, Lj55;->q(I)Llw1;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget p1, p0, Llw1;->a:I

    .line 140
    .line 141
    iget-object v2, v0, Lnk4;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, [Lwf5;

    .line 144
    .line 145
    aget-object v2, v2, p1

    .line 146
    .line 147
    if-eqz v5, :cond_9

    .line 148
    .line 149
    iget v3, v1, Llw1;->a:I

    .line 150
    .line 151
    iput v3, v2, Lwf5;->c:I

    .line 152
    .line 153
    shl-int/2addr p1, v4

    .line 154
    iput p1, p0, Llw1;->b:I

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    iget v3, v1, Llw1;->a:I

    .line 158
    .line 159
    iput v3, v2, Lwf5;->b:I

    .line 160
    .line 161
    shl-int/2addr p1, v4

    .line 162
    or-int/2addr p1, v4

    .line 163
    iput p1, p0, Llw1;->b:I

    .line 164
    .line 165
    :goto_5
    iget v1, v1, Llw1;->b:I

    .line 166
    .line 167
    invoke-virtual {v0, p1, v1}, Lnk4;->d(II)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Llw1;->b:I

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_4
    iget-object v0, p1, Lck9;->c:[Lck9;

    .line 175
    .line 176
    aget-object v0, v0, v5

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lj55;->d(Lck9;)Llw1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget p1, p1, Lck9;->b:I

    .line 183
    .line 184
    and-int/2addr p1, v3

    .line 185
    if-nez p1, :cond_a

    .line 186
    .line 187
    move v4, v5

    .line 188
    :cond_a
    new-instance p1, Llw1;

    .line 189
    .line 190
    iget v1, v0, Llw1;->a:I

    .line 191
    .line 192
    invoke-virtual {p0, v0, v4}, Lj55;->y(Llw1;Z)Llw1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget p0, p0, Llw1;->b:I

    .line 197
    .line 198
    invoke-direct {p1, v1, p0}, Llw1;-><init>(II)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_5
    iget-object v0, p1, Lck9;->c:[Lck9;

    .line 203
    .line 204
    aget-object v0, v0, v5

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lj55;->d(Lck9;)Llw1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget p1, p1, Lck9;->b:I

    .line 211
    .line 212
    and-int/2addr p1, v3

    .line 213
    if-nez p1, :cond_b

    .line 214
    .line 215
    move v4, v5

    .line 216
    :cond_b
    invoke-virtual {p0, v0, v4}, Lj55;->y(Llw1;Z)Llw1;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_6
    iget v0, p1, Lck9;->g:I

    .line 222
    .line 223
    shl-int/2addr v0, v4

    .line 224
    invoke-virtual {p0, v0}, Lj55;->a(I)Llw1;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, p1, Lck9;->c:[Lck9;

    .line 229
    .line 230
    aget-object v1, v1, v5

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lj55;->d(Lck9;)Llw1;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget p1, p1, Lck9;->g:I

    .line 237
    .line 238
    shl-int/2addr p1, v4

    .line 239
    or-int/2addr p1, v4

    .line 240
    invoke-virtual {p0, p1}, Lj55;->a(I)Llw1;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p0, v0, v1}, Lj55;->b(Llw1;Llw1;)Llw1;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p0, v0, p1}, Lj55;->b(Llw1;Llw1;)Llw1;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_7
    invoke-virtual {p0, v3}, Lj55;->f(I)Llw1;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_8
    const/16 p1, 0x10

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lj55;->f(I)Llw1;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_9
    const/16 p1, 0x8

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lj55;->f(I)Llw1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_a
    const/4 p1, 0x4

    .line 273
    invoke-virtual {p0, p1}, Lj55;->f(I)Llw1;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_b
    const/4 p1, 0x2

    .line 279
    invoke-virtual {p0, p1}, Lj55;->f(I)Llw1;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_c
    invoke-virtual {p0, v4}, Lj55;->f(I)Llw1;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_d
    sget-object p1, Lj55;->d:[I

    .line 290
    .line 291
    invoke-virtual {p0, p1, v5}, Lj55;->v([II)Llw1;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_e
    sget-object p1, Lj55;->c:[I

    .line 297
    .line 298
    invoke-virtual {p0, p1, v5}, Lj55;->v([II)Llw1;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_f
    iget-object v0, p1, Lck9;->d:[I

    .line 304
    .line 305
    iget p1, p1, Lck9;->b:I

    .line 306
    .line 307
    invoke-virtual {p0, v0, p1}, Lj55;->v([II)Llw1;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_10
    iget-object v0, p1, Lck9;->d:[I

    .line 313
    .line 314
    array-length v1, v0

    .line 315
    if-nez v1, :cond_c

    .line 316
    .line 317
    invoke-virtual {p0}, Lj55;->s()Llw1;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :cond_c
    array-length v1, v0

    .line 323
    :goto_6
    if-ge v5, v1, :cond_e

    .line 324
    .line 325
    aget v3, v0, v5

    .line 326
    .line 327
    iget v4, p1, Lck9;->b:I

    .line 328
    .line 329
    filled-new-array {v3}, [I

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {p0, v3, v4}, Lj55;->v([II)Llw1;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-nez v2, :cond_d

    .line 338
    .line 339
    move-object v2, v3

    .line 340
    goto :goto_7

    .line 341
    :cond_d
    invoke-virtual {p0, v2, v3}, Lj55;->b(Llw1;Llw1;)Llw1;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_e
    return-object v2

    .line 349
    :pswitch_11
    invoke-virtual {p0}, Lj55;->s()Llw1;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_12
    new-instance p0, Llw1;

    .line 355
    .line 356
    invoke-direct {p0, v5, v5}, Llw1;-><init>(II)V

    .line 357
    .line 358
    .line 359
    return-object p0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d0(Lne7;)Lx06;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lne7;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "filePartClassNames"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "strings"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lte9;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, v0}, Lte9;-><init>(Lw06;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p1, Lte9;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p1, p0, v0}, Lte9;-><init>(Lw06;B)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final e(DLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lj55;->u(Ljava/lang/String;)Lqu3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnc5;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lqu3;->a(Lnc5;)Ljava/math/BigDecimal;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(I)Llw1;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lj55;->q(I)Llw1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnk4;

    .line 9
    .line 10
    iget v1, v0, Llw1;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [Lwf5;

    .line 15
    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    iput p1, p0, Lwf5;->c:I

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, v0, Llw1;->b:I

    .line 23
    .line 24
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnc5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj55;->u(Ljava/lang/String;)Lqu3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lqu3;->a(Lnc5;)Ljava/math/BigDecimal;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Le7;

    .line 2
    .line 3
    iget-object v0, p0, Lj55;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkg4;

    .line 6
    .line 7
    iget-object v1, v0, Lkg4;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgg4;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No Activities were started for result for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Lgg4;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lgg4;->b:I

    .line 40
    .line 41
    iget-object v0, v0, Lkg4;->c:Lti6;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lti6;->F(Ljava/lang/String;)Ltf4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Le7;->a:I

    .line 68
    .line 69
    iget-object p1, p1, Le7;->b:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Ltf4;->v(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k([BIILrud;)V
    .locals 11

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lbzf;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p3}, Lbzf;->z([BI)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lbzf;->D(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lbzf;->B()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p0}, Lbzf;->B()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x1

    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    if-lt p1, v0, :cond_0

    .line 32
    .line 33
    move p1, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move p1, p2

    .line 36
    :goto_1
    const-string v2, "Incomplete Mp4Webvtt Top Level box header found."

    .line 37
    .line 38
    invoke-static {v2, p1}, Lrni;->c(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lbzf;->b()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/lit8 p1, p1, -0x8

    .line 46
    .line 47
    invoke-virtual {p0}, Lbzf;->b()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const v3, 0x76747463

    .line 52
    .line 53
    .line 54
    if-ne v2, v3, :cond_7

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    move-object v3, v2

    .line 58
    move-object v4, v3

    .line 59
    :goto_2
    if-lez p1, :cond_4

    .line 60
    .line 61
    if-lt p1, v0, :cond_1

    .line 62
    .line 63
    move v5, p3

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move v5, p2

    .line 66
    :goto_3
    const-string v6, "Incomplete vtt cue box header found."

    .line 67
    .line 68
    invoke-static {v6, v5}, Lrni;->c(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lbzf;->b()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {p0}, Lbzf;->b()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/lit8 p1, p1, -0x8

    .line 80
    .line 81
    add-int/lit8 v5, v5, -0x8

    .line 82
    .line 83
    iget-object v7, p0, Lbzf;->a:[B

    .line 84
    .line 85
    iget v8, p0, Lbzf;->b:I

    .line 86
    .line 87
    sget-object v9, Lk7g;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v9, Ljava/lang/String;

    .line 90
    .line 91
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-direct {v9, v7, v8, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lbzf;->E(I)V

    .line 97
    .line 98
    .line 99
    const v7, 0x73747467

    .line 100
    .line 101
    .line 102
    if-ne v6, v7, :cond_2

    .line 103
    .line 104
    new-instance v4, Lzwd;

    .line 105
    .line 106
    invoke-direct {v4}, Lzwd;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v4}, Lbxd;->c(Ljava/lang/String;Lzwd;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lzwd;->a()Lf7f;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_4

    .line 117
    :cond_2
    const v7, 0x7061796c

    .line 118
    .line 119
    .line 120
    if-ne v6, v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v2, v3, v6}, Lbxd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_3
    :goto_4
    sub-int/2addr p1, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    if-nez v3, :cond_5

    .line 135
    .line 136
    const-string v3, ""

    .line 137
    .line 138
    :cond_5
    if-eqz v4, :cond_6

    .line 139
    .line 140
    iput-object v3, v4, Lf7f;->a:Ljava/lang/CharSequence;

    .line 141
    .line 142
    iput-object v2, v4, Lf7f;->b:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-virtual {v4}, Lf7f;->a()Lp7f;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    sget-object p1, Lbxd;->a:Ljava/util/regex/Pattern;

    .line 150
    .line 151
    new-instance p1, Lzwd;

    .line 152
    .line 153
    invoke-direct {p1}, Lzwd;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v3, p1, Lzwd;->c:Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-virtual {p1}, Lzwd;->a()Lf7f;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lf7f;->a()Lp7f;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_7
    invoke-virtual {p0, p1}, Lbzf;->E(I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_8
    new-instance v0, Ldud;

    .line 177
    .line 178
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    move-wide v4, v2

    .line 184
    invoke-direct/range {v0 .. v5}, Ldud;-><init>(Ljava/util/List;JJ)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p4, v0}, Lrud;->zza(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lj55;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object p1, Ltve;->l:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbh6;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Le82;
    .locals 2

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk96;

    .line 4
    .line 5
    invoke-virtual {p0}, Lk96;->h()Ld96;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Le82;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final m0(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lled;

    .line 4
    .line 5
    iget-object v0, p0, Lled;->g1:Lqfd;

    .line 6
    .line 7
    iget-object v0, v0, Lqfd;->b:Lzfd;

    .line 8
    .line 9
    iget v1, v0, Lzfd;->f:F

    .line 10
    .line 11
    cmpl-float v1, v1, p1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput p1, v0, Lzfd;->f:F

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Lzfd;->b(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lomi;->l0:Llli;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lomi;->n0(Llli;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(I)Ls95;
    .locals 5

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldx5;->d()Lmo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lmo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p0, Lmo;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object p0, p0, Lmo;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxfb;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-boolean v2, p0, Lxfb;->b:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcb3;->c:Ls95;

    .line 38
    .line 39
    iget-object p0, p0, Lxfb;->a:Lcb3;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    sget-object p0, Lcb3;->c:Ls95;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lj89;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lr89;

    .line 95
    .line 96
    iget-object v1, v1, Lr89;->c:Lqf9;

    .line 97
    .line 98
    iget-object v1, v1, Lqf9;->e:Ljava/lang/Iterable;

    .line 99
    .line 100
    check-cast v1, Ls95;

    .line 101
    .line 102
    iget-object v2, p0, Ls95;->a:Lp95;

    .line 103
    .line 104
    invoke-virtual {v2}, Lp95;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, v1, Ls95;->a:Lp95;

    .line 109
    .line 110
    invoke-virtual {v3}, Lp95;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lt v2, v3, :cond_2

    .line 115
    .line 116
    move-object v4, v1

    .line 117
    move-object v1, p0

    .line 118
    move-object p0, v4

    .line 119
    :cond_2
    invoke-virtual {p0}, Ls95;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_1
    move-object v2, p0

    .line 124
    check-cast v2, Lr95;

    .line 125
    .line 126
    iget-object v3, v2, Lr95;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ljava/util/Iterator;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-virtual {v2}, Lr95;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object p0, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    :goto_2
    return-object p0
.end method

.method public final onFailure(Lz91;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqc1;

    .line 4
    .line 5
    new-instance p1, Lar9;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResponse(Lz91;Lvp9;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqc1;

    .line 4
    .line 5
    iget-object v0, p2, Lvp9;->a:Lokhttp3/Response;

    .line 6
    .line 7
    iget-boolean v0, v0, Lokhttp3/Response;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p2, Lvp9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lz91;->a()Lokhttp3/Request;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p2, Luj9;->a:Lvj9;

    .line 23
    .line 24
    const-class v0, Lvl5;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p1, p1, Lokhttp3/Request;->e:Lokhttp3/internal/Tags;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lokhttp3/internal/Tags;->a(Ltt5;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p1, Lvl5;

    .line 48
    .line 49
    iget-object p2, p1, Lvl5;->a:Ljava/lang/Class;

    .line 50
    .line 51
    iget-object p1, p1, Lvl5;->c:Ljava/lang/reflect/Method;

    .line 52
    .line 53
    new-instance v0, La16;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "Response from "

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 p2, 0x2e

    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " was null but response body type was declared as non-null"

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lar9;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    invoke-virtual {p0, p2}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    new-instance p1, Lk35;

    .line 107
    .line 108
    invoke-direct {p1, p2}, Lk35;-><init>(Lvp9;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lar9;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final p(Lne7;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lue9;

    .line 4
    .line 5
    invoke-virtual {p1}, Lne7;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "version"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of p1, p2, [I

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    check-cast p2, [I

    .line 22
    .line 23
    iput-object p2, p0, Lue9;->a:[I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "multifileClassName"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    instance-of p1, p2, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    :goto_0
    iput-object p2, p0, Lue9;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final p0(Lne7;Lck1;Lne7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(I)Llw1;
    .locals 3

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnk4;

    .line 4
    .line 5
    iget v0, p0, Lnk4;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lwf5;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    array-length v0, v1

    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, [Lwf5;

    .line 23
    .line 24
    iput-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lnk4;->b:I

    .line 27
    .line 28
    new-instance v2, Lwf5;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-byte p1, v2, Lwf5;->a:B

    .line 34
    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    add-int/lit8 p1, v0, 0x1

    .line 38
    .line 39
    iput p1, p0, Lnk4;->b:I

    .line 40
    .line 41
    new-instance p0, Llw1;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, v0, p1}, Llw1;-><init>(II)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final r(I)I
    .locals 10

    .line 1
    const-class v0, Lj55;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "next_job_scheduler_id"

    .line 5
    .line 6
    iget-object v2, p0, Lj55;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->h()Lv07;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v1}, Lv07;->x(Ljava/lang/String;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    const v5, 0x7fffffff

    .line 31
    .line 32
    .line 33
    if-ne v3, v5, :cond_1

    .line 34
    .line 35
    move v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v5, v3, 0x1

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->h()Lv07;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lls8;

    .line 44
    .line 45
    int-to-long v8, v5

    .line 46
    invoke-direct {v7, v1, v8, v9}, Lls8;-><init>(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Lv07;->B(Lls8;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 56
    .line 57
    .line 58
    if-ltz v3, :cond_2

    .line 59
    .line 60
    if-gt v3, p1, :cond_2

    .line 61
    .line 62
    move v4, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string p1, "next_job_scheduler_id"

    .line 65
    .line 66
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lv07;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v1, Lls8;

    .line 75
    .line 76
    const-wide/16 v2, 0x1

    .line 77
    .line 78
    invoke-direct {v1, p1, v2, v3}, Lls8;-><init>(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lv07;->B(Lls8;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    monitor-exit v0

    .line 85
    return v4

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_3
.end method

.method public final s()Llw1;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lj55;->q(I)Llw1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget v0, p0, Llw1;->a:I

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Llw1;->b:I

    .line 11
    .line 12
    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lqu3;
    .locals 8

    .line 1
    new-instance v0, Liv;

    .line 2
    .line 3
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnc5;

    .line 6
    .line 7
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/math/MathContext;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Liv;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Liv;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, v0, Liv;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget v1, v0, Liv;->b:I

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-lt v1, v2, :cond_2

    .line 30
    .line 31
    new-instance p0, Lgzb;

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    sget-object v1, Lhzb;->W:Lhzb;

    .line 36
    .line 37
    invoke-direct {p0, v1, v0, v3}, Lgzb;-><init>(Lhzb;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance p0, Le68;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Le68;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Le68;->b()Lqu3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v2, p0, Le68;->b:I

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lgzb;

    .line 61
    .line 62
    iget-object v2, v2, Lgzb;->a:Lhzb;

    .line 63
    .line 64
    if-ne v2, v1, :cond_1

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    new-instance v0, Lz12;

    .line 68
    .line 69
    iget p0, p0, Le68;->b:I

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lgzb;

    .line 76
    .line 77
    iget-object p0, p0, Lgzb;->b:Ljava/lang/String;

    .line 78
    .line 79
    const-string p1, "Expected end of expression, found \'"

    .line 80
    .line 81
    const-string v1, "\'"

    .line 82
    .line 83
    invoke-static {p1, p0, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 p1, 0x2

    .line 88
    invoke-direct {v0, p0, p1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v1, v0, Liv;->b:I

    .line 93
    .line 94
    iput v1, v0, Liv;->a:I

    .line 95
    .line 96
    invoke-virtual {v0}, Liv;->c()C

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v2, 0x9

    .line 101
    .line 102
    if-eq v1, v2, :cond_0

    .line 103
    .line 104
    const/16 v2, 0xd

    .line 105
    .line 106
    if-eq v1, v2, :cond_0

    .line 107
    .line 108
    const/16 v2, 0x2f

    .line 109
    .line 110
    if-eq v1, v2, :cond_1e

    .line 111
    .line 112
    const/16 v2, 0x5e

    .line 113
    .line 114
    if-eq v1, v2, :cond_1d

    .line 115
    .line 116
    const/16 v2, 0x7c

    .line 117
    .line 118
    if-eq v1, v2, :cond_1b

    .line 119
    .line 120
    const/16 v2, 0x221a

    .line 121
    .line 122
    if-eq v1, v2, :cond_1a

    .line 123
    .line 124
    const/16 v2, 0x20

    .line 125
    .line 126
    if-eq v1, v2, :cond_0

    .line 127
    .line 128
    const/16 v2, 0x21

    .line 129
    .line 130
    const/16 v4, 0x3d

    .line 131
    .line 132
    if-eq v1, v2, :cond_18

    .line 133
    .line 134
    const/16 v2, 0x25

    .line 135
    .line 136
    if-eq v1, v2, :cond_17

    .line 137
    .line 138
    const/16 v2, 0x26

    .line 139
    .line 140
    if-eq v1, v2, :cond_15

    .line 141
    .line 142
    packed-switch v1, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    packed-switch v1, :pswitch_data_1

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Liv;->n(C)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    :goto_1
    invoke-virtual {v0}, Liv;->q()C

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Liv;->n(C)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0}, Liv;->c()C

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v0}, Liv;->q()C

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget v2, v0, Liv;->b:I

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    if-lez v2, :cond_4

    .line 176
    .line 177
    add-int/lit8 v2, v2, -0x1

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move v2, v3

    .line 185
    :goto_2
    iget v4, v0, Liv;->b:I

    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-lt v4, v5, :cond_5

    .line 194
    .line 195
    move v4, v3

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    iget v4, v0, Liv;->b:I

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    :goto_3
    invoke-static {v1, v2, v4}, Liv;->o(CCC)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0}, Liv;->c()C

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-virtual {v0}, Liv;->q()C

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iget v2, v0, Liv;->b:I

    .line 219
    .line 220
    if-lez v2, :cond_6

    .line 221
    .line 222
    add-int/lit8 v2, v2, -0x1

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    goto :goto_5

    .line 229
    :cond_6
    move v2, v3

    .line 230
    :goto_5
    iget v4, v0, Liv;->b:I

    .line 231
    .line 232
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-lt v4, v5, :cond_7

    .line 239
    .line 240
    move v4, v3

    .line 241
    goto :goto_6

    .line 242
    :cond_7
    iget v4, v0, Liv;->b:I

    .line 243
    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    :goto_6
    invoke-static {v1, v2, v4}, Liv;->o(CCC)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    invoke-virtual {v0}, Liv;->c()C

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    new-instance v1, Ljava/math/BigDecimal;

    .line 261
    .line 262
    iget v2, v0, Liv;->a:I

    .line 263
    .line 264
    iget v3, v0, Liv;->b:I

    .line 265
    .line 266
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v3, v0, Liv;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Ljava/math/MathContext;

    .line 273
    .line 274
    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lhzb;->U:Lhzb;

    .line 278
    .line 279
    invoke-virtual {v0, v2, v1}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_9
    const/16 v2, 0x5f

    .line 285
    .line 286
    const/16 v4, 0x5b

    .line 287
    .line 288
    const/16 v5, 0x41

    .line 289
    .line 290
    const/16 v6, 0x7b

    .line 291
    .line 292
    const/16 v7, 0x61

    .line 293
    .line 294
    if-gt v7, v1, :cond_a

    .line 295
    .line 296
    if-lt v1, v6, :cond_c

    .line 297
    .line 298
    :cond_a
    if-gt v5, v1, :cond_b

    .line 299
    .line 300
    if-lt v1, v4, :cond_c

    .line 301
    .line 302
    :cond_b
    if-ne v1, v2, :cond_11

    .line 303
    .line 304
    :cond_c
    :goto_7
    invoke-virtual {v0}, Liv;->q()C

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-gt v7, v1, :cond_d

    .line 309
    .line 310
    if-lt v1, v6, :cond_f

    .line 311
    .line 312
    :cond_d
    if-gt v5, v1, :cond_e

    .line 313
    .line 314
    if-lt v1, v4, :cond_f

    .line 315
    .line 316
    :cond_e
    if-eq v1, v2, :cond_f

    .line 317
    .line 318
    invoke-static {v1}, Liv;->n(C)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_10

    .line 323
    .line 324
    :cond_f
    invoke-virtual {v0}, Liv;->c()C

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_10
    sget-object v1, Lhzb;->V:Lhzb;

    .line 329
    .line 330
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_11
    invoke-static {v1}, Lh4i;->i(C)V

    .line 336
    .line 337
    .line 338
    throw v3

    .line 339
    :pswitch_0
    invoke-virtual {v0, v4}, Liv;->p(C)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_12

    .line 344
    .line 345
    sget-object v1, Lhzb;->M:Lhzb;

    .line 346
    .line 347
    :goto_8
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_12
    sget-object v1, Lhzb;->L:Lhzb;

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :pswitch_1
    invoke-virtual {v0, v4}, Liv;->p(C)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_13

    .line 360
    .line 361
    sget-object v1, Lhzb;->J:Lhzb;

    .line 362
    .line 363
    :goto_9
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_13
    sget-object v1, Lhzb;->I:Lhzb;

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :pswitch_2
    invoke-virtual {v0, v4}, Liv;->p(C)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_14

    .line 376
    .line 377
    sget-object v1, Lhzb;->O:Lhzb;

    .line 378
    .line 379
    :goto_a
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_14
    sget-object v1, Lhzb;->N:Lhzb;

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :pswitch_3
    sget-object v1, Lhzb;->b:Lhzb;

    .line 388
    .line 389
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :pswitch_4
    sget-object v1, Lhzb;->R:Lhzb;

    .line 395
    .line 396
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :pswitch_5
    sget-object v1, Lhzb;->a:Lhzb;

    .line 402
    .line 403
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_6
    sget-object v1, Lhzb;->c:Lhzb;

    .line 409
    .line 410
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :pswitch_7
    sget-object v1, Lhzb;->T:Lhzb;

    .line 416
    .line 417
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :pswitch_8
    sget-object v1, Lhzb;->S:Lhzb;

    .line 423
    .line 424
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_15
    invoke-virtual {v0, v2}, Liv;->p(C)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_16

    .line 434
    .line 435
    sget-object v1, Lhzb;->Q:Lhzb;

    .line 436
    .line 437
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_16
    invoke-static {v1}, Lh4i;->i(C)V

    .line 443
    .line 444
    .line 445
    throw v3

    .line 446
    :cond_17
    sget-object v1, Lhzb;->e:Lhzb;

    .line 447
    .line 448
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_18
    invoke-virtual {v0, v4}, Liv;->p(C)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_19

    .line 458
    .line 459
    sget-object v1, Lhzb;->K:Lhzb;

    .line 460
    .line 461
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_19
    invoke-static {v1}, Lh4i;->i(C)V

    .line 467
    .line 468
    .line 469
    throw v3

    .line 470
    :cond_1a
    sget-object v1, Lhzb;->H:Lhzb;

    .line 471
    .line 472
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_1b
    invoke-virtual {v0, v2}, Liv;->p(C)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_1c

    .line 482
    .line 483
    sget-object v1, Lhzb;->P:Lhzb;

    .line 484
    .line 485
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_1c
    invoke-static {v1}, Lh4i;->i(C)V

    .line 491
    .line 492
    .line 493
    throw v3

    .line 494
    :cond_1d
    sget-object v1, Lhzb;->f:Lhzb;

    .line 495
    .line 496
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :cond_1e
    sget-object v1, Lhzb;->d:Lhzb;

    .line 502
    .line 503
    invoke-virtual {v0, v1, v3}, Liv;->a(Lhzb;Ljava/math/BigDecimal;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v([II)Llw1;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj55;->q(I)Llw1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnk4;

    .line 10
    .line 11
    iget v1, v0, Llw1;->a:I

    .line 12
    .line 13
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Lwf5;

    .line 16
    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    iput-object p1, p0, Lwf5;->d:[I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    and-int/2addr p2, v2

    .line 23
    array-length v3, p1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-ne v3, v2, :cond_0

    .line 26
    .line 27
    aget v3, p1, v4

    .line 28
    .line 29
    invoke-static {v3}, Lr0i;->h(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    aget v5, p1, v4

    .line 34
    .line 35
    if-ne v3, v5, :cond_1

    .line 36
    .line 37
    :cond_0
    move p2, v4

    .line 38
    :cond_1
    iput p2, p0, Lwf5;->c:I

    .line 39
    .line 40
    shl-int/2addr v1, v2

    .line 41
    iput v1, v0, Llw1;->b:I

    .line 42
    .line 43
    and-int/2addr p2, v2

    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    if-eq p2, v2, :cond_3

    .line 50
    .line 51
    :cond_2
    array-length p2, p1

    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne p2, v3, :cond_4

    .line 54
    .line 55
    aget p2, p1, v4

    .line 56
    .line 57
    aget v5, p1, v2

    .line 58
    .line 59
    if-ne p2, v5, :cond_4

    .line 60
    .line 61
    :cond_3
    iput-byte v1, p0, Lwf5;->a:B

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    array-length p2, p1

    .line 65
    const v5, 0x10ffff

    .line 66
    .line 67
    .line 68
    if-ne p2, v3, :cond_5

    .line 69
    .line 70
    aget p2, p1, v4

    .line 71
    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    aget p2, p1, v2

    .line 75
    .line 76
    if-ne p2, v5, :cond_5

    .line 77
    .line 78
    const/16 p1, 0xa

    .line 79
    .line 80
    iput-byte p1, p0, Lwf5;->a:B

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_5
    array-length p2, p1

    .line 84
    const/4 v6, 0x4

    .line 85
    if-ne p2, v6, :cond_6

    .line 86
    .line 87
    aget p2, p1, v4

    .line 88
    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    aget p2, p1, v2

    .line 92
    .line 93
    if-ne p2, v1, :cond_6

    .line 94
    .line 95
    aget p2, p1, v3

    .line 96
    .line 97
    const/16 v1, 0xb

    .line 98
    .line 99
    if-ne p2, v1, :cond_6

    .line 100
    .line 101
    const/4 p2, 0x3

    .line 102
    aget p1, p1, p2

    .line 103
    .line 104
    if-ne p1, v5, :cond_6

    .line 105
    .line 106
    iput-byte v1, p0, Lwf5;->a:B

    .line 107
    .line 108
    :cond_6
    return-object v0
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnc5;

    .line 4
    .line 5
    new-instance v0, Ljava/math/MathContext;

    .line 6
    .line 7
    iget-object v1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/math/MathContext;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/math/MathContext;->getRoundingMode()Ljava/math/RoundingMode;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnc5;

    .line 9
    .line 10
    new-instance v1, Ljava/math/MathContext;

    .line 11
    .line 12
    iget-object v2, p0, Lnc5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/math/MathContext;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/math/MathContext;->getPrecision()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2, v0}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public final y(Llw1;Z)Llw1;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lj55;->q(I)Llw1;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnk4;

    .line 9
    .line 10
    iget v2, v1, Llw1;->a:I

    .line 11
    .line 12
    iget-object v3, p0, Lnk4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lwf5;

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget p2, p1, Llw1;->a:I

    .line 21
    .line 22
    iput p2, v3, Lwf5;->c:I

    .line 23
    .line 24
    shl-int/lit8 p2, v2, 0x1

    .line 25
    .line 26
    iput p2, v1, Llw1;->b:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p2, p1, Llw1;->a:I

    .line 30
    .line 31
    iput p2, v3, Lwf5;->b:I

    .line 32
    .line 33
    shl-int/lit8 p2, v2, 0x1

    .line 34
    .line 35
    or-int/2addr p2, v0

    .line 36
    iput p2, v1, Llw1;->b:I

    .line 37
    .line 38
    :goto_0
    iget p1, p1, Llw1;->b:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, v2}, Lnk4;->h(II)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final y0(Lck1;Lne7;)Lw06;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final zza()Lbh6;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj55;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lj55;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ln1g;

    .line 12
    .line 13
    sget-object v0, Lgfe;->xc:Lbfe;

    .line 14
    .line 15
    sget-object v2, Lp6e;->e:Lp6e;

    .line 16
    .line 17
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, v1, Ln1g;->e:Lv5g;

    .line 30
    .line 31
    iget-object v3, v3, Lv5g;->g:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_0
    sget-object v0, Lgfe;->n2:Lbfe;

    .line 42
    .line 43
    iget-object v4, v2, Lp6e;->c:Lffe;

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v4, v1, Ln1g;->h:Lkof;

    .line 58
    .line 59
    monitor-enter v4

    .line 60
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 61
    .line 62
    iget-object v5, v4, Lkof;->a:Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v0, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v4

    .line 68
    :goto_0
    move-object v7, v0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_2
    sget-object v0, Lgfe;->j5:Lbfe;

    .line 81
    .line 82
    iget-object v4, v2, Lp6e;->c:Lffe;

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    sget-object v0, Lcji;->B:Lcji;

    .line 97
    .line 98
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 99
    .line 100
    invoke-virtual {v0}, Lkxe;->k()Lxoh;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lxoh;->n()Lixe;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v4, v0, Lixe;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    iget-object v4, v0, Lixe;->g:Lorg/json/JSONObject;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lixe;->f()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    const-string v0, "VALID"

    .line 127
    .line 128
    :goto_3
    move-object v8, v0

    .line 129
    goto :goto_4

    .line 130
    :cond_2
    const-string v0, "INVALID"

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    const-string v0, "EMPTY"

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const-string v0, ""

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Ln1g;->e:Lv5g;

    .line 145
    .line 146
    iget-object v4, v0, Lv5g;->w:Lorg/json/JSONArray;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    new-instance v2, Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    move v3, v5

    .line 157
    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ge v3, v0, :cond_8

    .line 162
    .line 163
    :try_start_2
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v6, "rtb_adapters"

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const-string v10, ""

    .line 174
    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-lez v11, :cond_5

    .line 182
    .line 183
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    :cond_5
    move-object v11, v10

    .line 188
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_7

    .line 193
    .line 194
    const-string v6, "data"

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v15, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_6

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Ljava/lang/String;

    .line 222
    .line 223
    const-string v12, ""

    .line 224
    .line 225
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v15, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    new-instance v10, Lnwf;

    .line 234
    .line 235
    const/4 v13, 0x1

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v12, 0x1

    .line 238
    invoke-direct/range {v10 .. v15}, Lnwf;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :catch_0
    move-exception v0

    .line 246
    sget-object v6, Lcji;->B:Lcji;

    .line 247
    .line 248
    iget-object v6, v6, Lcji;->h:Lkxe;

    .line 249
    .line 250
    new-instance v10, Lorg/json/JSONException;

    .line 251
    .line 252
    const-string v11, "Malformed RTB adapter config."

    .line 253
    .line 254
    invoke-direct {v10, v11}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v11, "RecursiveRtbAdapterMap.parseAdapters"

    .line 258
    .line 259
    invoke-virtual {v6, v11, v10}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    const-string v6, "Malformed RTB adapter config."

    .line 263
    .line 264
    invoke-static {v6, v0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    invoke-virtual {v1, v9, v2}, Ln1g;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_f

    .line 274
    .line 275
    :cond_9
    sget-object v0, Lgfe;->w2:Lbfe;

    .line 276
    .line 277
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 278
    .line 279
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iget-object v10, v1, Ln1g;->c:Lkwf;

    .line 290
    .line 291
    iget-object v2, v1, Ln1g;->i:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v0, :cond_d

    .line 294
    .line 295
    invoke-virtual {v10, v2, v3}, Lkwf;->a(Ljava/lang/String;Ljava/lang/String;)Lwug;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lwug;->b()Lpug;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lpug;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_8
    move-object v2, v0

    .line 308
    check-cast v2, Lgrg;

    .line 309
    .line 310
    invoke-virtual {v2}, Lgrg;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_b

    .line 315
    .line 316
    invoke-virtual {v2}, Lgrg;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/util/Map$Entry;

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/util/List;

    .line 333
    .line 334
    iget-object v4, v1, Ln1g;->e:Lv5g;

    .line 335
    .line 336
    iget-object v4, v4, Lv5g;->d:Lp1i;

    .line 337
    .line 338
    iget-object v4, v4, Lp1i;->N:Landroid/os/Bundle;

    .line 339
    .line 340
    if-eqz v4, :cond_a

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    goto :goto_9

    .line 347
    :cond_a
    const/4 v4, 0x0

    .line 348
    :goto_9
    const/4 v5, 0x1

    .line 349
    const/4 v6, 0x1

    .line 350
    move-object/from16 v17, v3

    .line 351
    .line 352
    move-object v3, v2

    .line 353
    move-object/from16 v2, v17

    .line 354
    .line 355
    invoke-virtual/range {v1 .. v6}, Ln1g;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lrxg;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    monitor-enter v10

    .line 364
    :try_start_3
    sget-object v0, Lcji;->B:Lcji;

    .line 365
    .line 366
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 367
    .line 368
    invoke-virtual {v0}, Lkxe;->k()Lxoh;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lxoh;->n()Lixe;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v0, v0, Lixe;->e:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_c

    .line 383
    .line 384
    sget-object v0, Lwug;->d:Lwug;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 385
    .line 386
    monitor-exit v10

    .line 387
    goto :goto_a

    .line 388
    :cond_c
    :try_start_4
    iget-object v0, v10, Lkwf;->b:Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-static {v0}, Lwug;->a(Ljava/util/Map;)Lwug;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 394
    monitor-exit v10

    .line 395
    :goto_a
    invoke-virtual {v1, v9, v0}, Ln1g;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_f

    .line 399
    .line 400
    :goto_b
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 401
    throw v0

    .line 402
    :catchall_1
    move-exception v0

    .line 403
    goto :goto_b

    .line 404
    :cond_d
    monitor-enter v10

    .line 405
    :try_start_6
    invoke-virtual {v10, v2, v3}, Lkwf;->a(Ljava/lang/String;Ljava/lang/String;)Lwug;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v10, v3}, Lkwf;->i(Ljava/lang/String;)Lwug;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v3, Ljava/util/HashMap;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lwug;->b()Lpug;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lpug;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :cond_e
    :goto_c
    move-object v4, v0

    .line 427
    check-cast v4, Lgrg;

    .line 428
    .line 429
    invoke-virtual {v4}, Lgrg;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_10

    .line 434
    .line 435
    invoke-virtual {v4}, Lgrg;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ljava/util/Map$Entry;

    .line 440
    .line 441
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    move-object v12, v6

    .line 446
    check-cast v12, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v2, v12}, Lwug;->containsKey(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_e

    .line 453
    .line 454
    invoke-virtual {v2, v12}, Lwug;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Lnwf;

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Ljava/util/List;

    .line 465
    .line 466
    new-instance v11, Lnwf;

    .line 467
    .line 468
    iget-boolean v13, v6, Lnwf;->b:Z

    .line 469
    .line 470
    iget-boolean v14, v6, Lnwf;->c:Z

    .line 471
    .line 472
    iget-boolean v15, v6, Lnwf;->d:Z

    .line 473
    .line 474
    if-eqz v4, :cond_f

    .line 475
    .line 476
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-nez v6, :cond_f

    .line 481
    .line 482
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Landroid/os/Bundle;

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_f
    new-instance v4, Landroid/os/Bundle;

    .line 490
    .line 491
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 492
    .line 493
    .line 494
    :goto_d
    move-object/from16 v16, v4

    .line 495
    .line 496
    invoke-direct/range {v11 .. v16}, Lnwf;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_10
    invoke-virtual {v2}, Lwug;->b()Lpug;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Lpug;->a()Le9c;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :cond_11
    :goto_e
    move-object v2, v0

    .line 512
    check-cast v2, Lgrg;

    .line 513
    .line 514
    invoke-virtual {v2}, Lgrg;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_12

    .line 519
    .line 520
    invoke-virtual {v2}, Lgrg;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/util/Map$Entry;

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-nez v5, :cond_11

    .line 537
    .line 538
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lnwf;

    .line 543
    .line 544
    iget-boolean v5, v5, Lnwf;->d:Z

    .line 545
    .line 546
    if-eqz v5, :cond_11

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lnwf;

    .line 553
    .line 554
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 555
    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_12
    monitor-exit v10

    .line 559
    invoke-virtual {v1, v9, v3}, Ln1g;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 560
    .line 561
    .line 562
    :goto_f
    invoke-static {v9}, Lfxh;->A(Ljava/lang/Iterable;)Lv66;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    new-instance v2, Ledd;

    .line 567
    .line 568
    invoke-direct {v2, v9, v7, v8}, Ledd;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v1, Ln1g;->a:Lpxe;

    .line 572
    .line 573
    invoke-virtual {v0, v1, v2}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :goto_10
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 579
    throw v0

    .line 580
    :catchall_2
    move-exception v0

    .line 581
    goto :goto_10

    .line 582
    :pswitch_0
    move-object v1, v0

    .line 583
    check-cast v1, Lqvd;

    .line 584
    .line 585
    :try_start_8
    iget-object v2, v1, Lqvd;->c:Landroid/content/Context;

    .line 586
    .line 587
    const-string v4, "BANNER"

    .line 588
    .line 589
    new-instance v7, Landroid/os/Bundle;

    .line 590
    .line 591
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 592
    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v5, 0x0

    .line 596
    const/4 v6, 0x0

    .line 597
    invoke-virtual/range {v1 .. v7}, Lqvd;->S3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Loei;Lp1i;Landroid/os/Bundle;)Li4f;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iget-object v0, v0, Li4f;->b:Lwmh;

    .line 602
    .line 603
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lbh6;
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_1

    .line 608
    .line 609
    goto :goto_11

    .line 610
    :catch_1
    move-exception v0

    .line 611
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :goto_11
    return-object v0

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Lqmf;
    .locals 1

    .line 617
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    check-cast p0, Lbtf;

    :try_start_0
    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    check-cast p0, Lxpe;

    invoke-interface {p0}, Lxpe;->zzh()Lqmf;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lx5g;

    .line 618
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 619
    throw v0
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lj55;->a:B

    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv7g;

    .line 620
    check-cast p0, Lr7g;

    .line 621
    iget-object v0, p0, Lr7g;->a:Ljava/lang/Object;

    .line 622
    check-cast v0, Ls7g;

    .line 623
    iget-object p0, p0, Lr7g;->b:Ljava/lang/String;

    .line 624
    invoke-interface {p1, p0, v0}, Lv7g;->c(Ljava/lang/String;Ls7g;)V

    return-void

    .line 625
    :pswitch_0
    check-cast p1, Ldef;

    .line 626
    check-cast p0, Lzde;

    invoke-interface {p1, p0}, Ldef;->C(Lzde;)V

    return-void

    .line 627
    :pswitch_1
    check-cast p1, Lubf;

    .line 628
    check-cast p0, Lgmf;

    invoke-interface {p1, p0}, Lubf;->o(Lgmf;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lj55;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Le6f;

    .line 9
    .line 10
    iget-object v0, p0, Le6f;->H:Lr9g;

    .line 11
    .line 12
    iget-object v1, p0, Le6f;->e:Lr5g;

    .line 13
    .line 14
    iget-object v2, p0, Le6f;->f:Lf5g;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, v2, Lf5g;->c:Ljava/util/List;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, ""

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v8}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcji;->B:Lcji;

    .line 31
    .line 32
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 33
    .line 34
    iget-object v1, p0, Le6f;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lkxe;->n(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v1, v0, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    :cond_0
    iget-object p0, p0, Le6f;->I:Ly5g;

    .line 45
    .line 46
    invoke-virtual {p0, v1, p1}, Ly5g;->b(ILjava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 51
    .line 52
    sget-object p1, Ltve;->l:Ljava/util/List;

    .line 53
    .line 54
    check-cast p0, Lbh6;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method
