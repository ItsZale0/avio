.class public final Lfvd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqud;
.implements Lw06;
.implements Lqnd;
.implements Lqji;


# static fields
.field public static final I:[B

.field public static final J:[B

.field public static final K:[B


# instance fields
.field public H:Ljava/lang/Object;

.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lfvd;->I:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfvd;->J:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfvd;->K:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    const-string p1, ""

    iput-object p1, p0, Lfvd;->b:Ljava/lang/Object;

    return-void

    .line 113
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfvd;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 114
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfvd;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 115
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfvd;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 116
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfvd;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 117
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfvd;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 118
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfvd;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 119
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfvd;->H:Ljava/lang/Object;

    return-void

    .line 120
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcqa;

    const/4 v0, 0x0

    .line 121
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 122
    iput-object p1, p0, Lfvd;->f:Ljava/lang/Object;

    new-instance p1, Lcqa;

    .line 123
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 124
    iput-object p1, p0, Lfvd;->H:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 106
    const/4 p1, 0x0

    iput-object p1, p0, Lfvd;->a:Ljava/lang/Object;

    iput-object p1, p0, Lfvd;->b:Ljava/lang/Object;

    iput-object p1, p0, Lfvd;->c:Ljava/lang/Object;

    iput-object p1, p0, Lfvd;->d:Ljava/lang/Object;

    iput-object p1, p0, Lfvd;->e:Ljava/lang/Object;

    iput-object p1, p0, Lfvd;->f:Ljava/lang/Object;

    iput-object p1, p0, Lfvd;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lns2;Lf04;Lb04;Lmg0;Lo04;Ldx5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfvd;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lfvd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lfvd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lfvd;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p2, Lns2;->b:Lms2;

    .line 13
    .line 14
    invoke-static {v0}, Lns2;->n(Lms2;)Lmp9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lks0;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 24
    .line 25
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 31
    .line 32
    const-string v3, "UTC"

    .line 33
    .line 34
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/Date;

    .line 42
    .line 43
    const-wide/high16 v4, -0x8000000000000000L

    .line 44
    .line 45
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ls34;

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move-object v3, p1

    .line 69
    move-object v5, p6

    .line 70
    move-object v4, p7

    .line 71
    invoke-direct/range {v0 .. v5}, Ls34;-><init>(Lfvd;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Ldx5;Lo04;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5, v0}, Lmg0;->a(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lvi2;

    .line 78
    .line 79
    invoke-direct {v0, p0, v6, v2, p5}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    monitor-enter p3

    .line 83
    :try_start_0
    iput-object v0, p3, Lf04;->e:Lvi2;

    .line 84
    .line 85
    invoke-virtual {p3}, Lf04;->k()Lwac;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lvi2;->a(Lwac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p3

    .line 93
    monitor-enter p4

    .line 94
    monitor-exit p4

    .line 95
    return-void

    .line 96
    :goto_0
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lyne;Lpgc;Lpxe;)V
    .locals 2

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfvd;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfvd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfvd;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfvd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfvd;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbqe;Lkji;Lkji;Lkji;Lbqe;Lsv7;Lkji;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfvd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfvd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfvd;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfvd;->e:Ljava/lang/Object;

    iput-object p6, p0, Lfvd;->f:Ljava/lang/Object;

    iput-object p7, p0, Lfvd;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2e;Lu47;Lck1;Ljava/util/List;Luya;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lfvd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfvd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfvd;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfvd;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfvd;->H:Ljava/lang/Object;

    .line 109
    iput-object p1, p0, Lfvd;->a:Ljava/lang/Object;

    .line 110
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfvd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkg5;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lebg;)V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfvd;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 105
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfvd;->d:Ljava/lang/Object;

    iput-object p1, p0, Lfvd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfvd;->b:Ljava/lang/Object;

    iput-object p5, p0, Lfvd;->H:Ljava/lang/Object;

    iput-object p3, p0, Lfvd;->f:Ljava/lang/Object;

    iput-object p4, p0, Lfvd;->e:Ljava/lang/Object;

    return-void
.end method

.method public static B()[I
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v0, :cond_7

    .line 11
    .line 12
    and-int/lit8 v5, v4, 0x4

    .line 13
    .line 14
    and-int/lit8 v6, v4, 0x2

    .line 15
    .line 16
    and-int/lit8 v7, v4, 0x1

    .line 17
    .line 18
    const/high16 v8, -0x1000000

    .line 19
    .line 20
    const/16 v9, 0x8

    .line 21
    .line 22
    if-ge v4, v9, :cond_3

    .line 23
    .line 24
    const/16 v10, 0xff

    .line 25
    .line 26
    if-eq v3, v7, :cond_0

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v7, v10

    .line 31
    :goto_1
    if-eqz v6, :cond_1

    .line 32
    .line 33
    move v6, v10

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v6, v2

    .line 36
    :goto_2
    if-nez v5, :cond_2

    .line 37
    .line 38
    move v10, v2

    .line 39
    :cond_2
    shl-int/2addr v7, v0

    .line 40
    or-int/2addr v7, v8

    .line 41
    shl-int/2addr v6, v9

    .line 42
    or-int/2addr v7, v6

    .line 43
    or-int/2addr v7, v10

    .line 44
    aput v7, v1, v4

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_3
    const/16 v10, 0x7f

    .line 48
    .line 49
    if-eq v3, v7, :cond_4

    .line 50
    .line 51
    move v7, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v7, v10

    .line 54
    :goto_3
    if-eqz v6, :cond_5

    .line 55
    .line 56
    move v6, v10

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move v6, v2

    .line 59
    :goto_4
    if-nez v5, :cond_6

    .line 60
    .line 61
    move v10, v2

    .line 62
    :cond_6
    shl-int/2addr v7, v0

    .line 63
    or-int/2addr v7, v8

    .line 64
    shl-int/2addr v6, v9

    .line 65
    or-int/2addr v7, v6

    .line 66
    or-int/2addr v7, v10

    .line 67
    aput v7, v1, v4

    .line 68
    .line 69
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    return-object v1
.end method

.method public static F()[I
    .locals 15

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v3, v4, :cond_3

    .line 15
    .line 16
    and-int/lit8 v6, v3, 0x4

    .line 17
    .line 18
    and-int/lit8 v7, v3, 0x2

    .line 19
    .line 20
    and-int/lit8 v8, v3, 0x1

    .line 21
    .line 22
    const/16 v9, 0xff

    .line 23
    .line 24
    if-eq v5, v8, :cond_0

    .line 25
    .line 26
    move v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v9

    .line 29
    :goto_1
    if-eqz v7, :cond_1

    .line 30
    .line 31
    move v7, v9

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v7, v2

    .line 34
    :goto_2
    if-nez v6, :cond_2

    .line 35
    .line 36
    move v9, v2

    .line 37
    :cond_2
    shl-int/lit8 v5, v5, 0x10

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    or-int/2addr v5, v6

    .line 42
    shl-int/2addr v7, v4

    .line 43
    or-int/2addr v5, v7

    .line 44
    or-int/2addr v5, v9

    .line 45
    aput v5, v1, v3

    .line 46
    .line 47
    goto/16 :goto_13

    .line 48
    .line 49
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 50
    .line 51
    const/high16 v7, -0x1000000

    .line 52
    .line 53
    const/16 v8, 0xaa

    .line 54
    .line 55
    const/16 v9, 0x55

    .line 56
    .line 57
    if-eqz v6, :cond_18

    .line 58
    .line 59
    if-eq v6, v4, :cond_11

    .line 60
    .line 61
    const/16 v8, 0x80

    .line 62
    .line 63
    const/16 v10, 0x2b

    .line 64
    .line 65
    if-eq v6, v8, :cond_a

    .line 66
    .line 67
    const/16 v8, 0x88

    .line 68
    .line 69
    if-ne v6, v8, :cond_1f

    .line 70
    .line 71
    and-int/lit8 v6, v3, 0x40

    .line 72
    .line 73
    and-int/lit8 v8, v3, 0x4

    .line 74
    .line 75
    and-int/lit8 v11, v3, 0x20

    .line 76
    .line 77
    and-int/lit8 v12, v3, 0x2

    .line 78
    .line 79
    and-int/lit8 v13, v3, 0x10

    .line 80
    .line 81
    and-int/lit8 v14, v3, 0x1

    .line 82
    .line 83
    if-eq v5, v14, :cond_4

    .line 84
    .line 85
    move v5, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v5, v10

    .line 88
    :goto_3
    if-eqz v13, :cond_5

    .line 89
    .line 90
    move v13, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v13, v2

    .line 93
    :goto_4
    if-eqz v12, :cond_6

    .line 94
    .line 95
    move v12, v10

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move v12, v2

    .line 98
    :goto_5
    if-eqz v11, :cond_7

    .line 99
    .line 100
    move v11, v9

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move v11, v2

    .line 103
    :goto_6
    if-nez v8, :cond_8

    .line 104
    .line 105
    move v10, v2

    .line 106
    :cond_8
    if-nez v6, :cond_9

    .line 107
    .line 108
    move v9, v2

    .line 109
    :cond_9
    add-int/2addr v5, v13

    .line 110
    shl-int/lit8 v5, v5, 0x10

    .line 111
    .line 112
    or-int/2addr v5, v7

    .line 113
    add-int/2addr v12, v11

    .line 114
    shl-int/2addr v12, v4

    .line 115
    add-int/2addr v10, v9

    .line 116
    or-int/2addr v5, v12

    .line 117
    or-int/2addr v5, v10

    .line 118
    aput v5, v1, v3

    .line 119
    .line 120
    goto/16 :goto_13

    .line 121
    .line 122
    :cond_a
    and-int/lit8 v6, v3, 0x40

    .line 123
    .line 124
    and-int/lit8 v8, v3, 0x4

    .line 125
    .line 126
    and-int/lit8 v11, v3, 0x20

    .line 127
    .line 128
    and-int/lit8 v12, v3, 0x2

    .line 129
    .line 130
    and-int/lit8 v13, v3, 0x10

    .line 131
    .line 132
    and-int/lit8 v14, v3, 0x1

    .line 133
    .line 134
    if-eq v5, v14, :cond_b

    .line 135
    .line 136
    move v5, v2

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move v5, v10

    .line 139
    :goto_7
    if-eqz v13, :cond_c

    .line 140
    .line 141
    move v13, v9

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move v13, v2

    .line 144
    :goto_8
    if-eqz v12, :cond_d

    .line 145
    .line 146
    move v12, v10

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move v12, v2

    .line 149
    :goto_9
    if-eqz v11, :cond_e

    .line 150
    .line 151
    move v11, v9

    .line 152
    goto :goto_a

    .line 153
    :cond_e
    move v11, v2

    .line 154
    :goto_a
    if-nez v8, :cond_f

    .line 155
    .line 156
    move v10, v2

    .line 157
    :cond_f
    if-nez v6, :cond_10

    .line 158
    .line 159
    move v9, v2

    .line 160
    :cond_10
    add-int/lit8 v10, v10, 0x7f

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x7f

    .line 163
    .line 164
    add-int/lit8 v5, v5, 0x7f

    .line 165
    .line 166
    add-int/2addr v5, v13

    .line 167
    shl-int/lit8 v5, v5, 0x10

    .line 168
    .line 169
    or-int/2addr v5, v7

    .line 170
    add-int/2addr v12, v11

    .line 171
    shl-int/2addr v12, v4

    .line 172
    or-int/2addr v5, v12

    .line 173
    add-int/2addr v10, v9

    .line 174
    or-int/2addr v5, v10

    .line 175
    aput v5, v1, v3

    .line 176
    .line 177
    goto/16 :goto_13

    .line 178
    .line 179
    :cond_11
    and-int/lit8 v6, v3, 0x40

    .line 180
    .line 181
    and-int/lit8 v7, v3, 0x4

    .line 182
    .line 183
    and-int/lit8 v10, v3, 0x20

    .line 184
    .line 185
    and-int/lit8 v11, v3, 0x2

    .line 186
    .line 187
    and-int/lit8 v12, v3, 0x10

    .line 188
    .line 189
    and-int/lit8 v13, v3, 0x1

    .line 190
    .line 191
    if-eq v5, v13, :cond_12

    .line 192
    .line 193
    move v5, v2

    .line 194
    goto :goto_b

    .line 195
    :cond_12
    move v5, v9

    .line 196
    :goto_b
    if-eqz v12, :cond_13

    .line 197
    .line 198
    move v12, v8

    .line 199
    goto :goto_c

    .line 200
    :cond_13
    move v12, v2

    .line 201
    :goto_c
    if-eqz v11, :cond_14

    .line 202
    .line 203
    move v11, v9

    .line 204
    goto :goto_d

    .line 205
    :cond_14
    move v11, v2

    .line 206
    :goto_d
    if-eqz v10, :cond_15

    .line 207
    .line 208
    move v10, v8

    .line 209
    goto :goto_e

    .line 210
    :cond_15
    move v10, v2

    .line 211
    :goto_e
    if-nez v7, :cond_16

    .line 212
    .line 213
    move v9, v2

    .line 214
    :cond_16
    if-nez v6, :cond_17

    .line 215
    .line 216
    move v8, v2

    .line 217
    :cond_17
    add-int/2addr v5, v12

    .line 218
    shl-int/lit8 v5, v5, 0x10

    .line 219
    .line 220
    add-int/2addr v11, v10

    .line 221
    const/high16 v6, 0x7f000000

    .line 222
    .line 223
    or-int/2addr v5, v6

    .line 224
    shl-int/2addr v11, v4

    .line 225
    or-int/2addr v5, v11

    .line 226
    add-int/2addr v9, v8

    .line 227
    or-int/2addr v5, v9

    .line 228
    aput v5, v1, v3

    .line 229
    .line 230
    goto :goto_13

    .line 231
    :cond_18
    and-int/lit8 v6, v3, 0x40

    .line 232
    .line 233
    and-int/lit8 v10, v3, 0x4

    .line 234
    .line 235
    and-int/lit8 v11, v3, 0x20

    .line 236
    .line 237
    and-int/lit8 v12, v3, 0x2

    .line 238
    .line 239
    and-int/lit8 v13, v3, 0x10

    .line 240
    .line 241
    and-int/lit8 v14, v3, 0x1

    .line 242
    .line 243
    if-eq v5, v14, :cond_19

    .line 244
    .line 245
    move v5, v2

    .line 246
    goto :goto_f

    .line 247
    :cond_19
    move v5, v9

    .line 248
    :goto_f
    if-eqz v13, :cond_1a

    .line 249
    .line 250
    move v13, v8

    .line 251
    goto :goto_10

    .line 252
    :cond_1a
    move v13, v2

    .line 253
    :goto_10
    if-eqz v12, :cond_1b

    .line 254
    .line 255
    move v12, v9

    .line 256
    goto :goto_11

    .line 257
    :cond_1b
    move v12, v2

    .line 258
    :goto_11
    if-eqz v11, :cond_1c

    .line 259
    .line 260
    move v11, v8

    .line 261
    goto :goto_12

    .line 262
    :cond_1c
    move v11, v2

    .line 263
    :goto_12
    if-nez v10, :cond_1d

    .line 264
    .line 265
    move v9, v2

    .line 266
    :cond_1d
    if-nez v6, :cond_1e

    .line 267
    .line 268
    move v8, v2

    .line 269
    :cond_1e
    add-int/2addr v5, v13

    .line 270
    shl-int/lit8 v5, v5, 0x10

    .line 271
    .line 272
    or-int/2addr v5, v7

    .line 273
    add-int/2addr v12, v11

    .line 274
    shl-int/2addr v12, v4

    .line 275
    or-int/2addr v5, v12

    .line 276
    add-int/2addr v9, v8

    .line 277
    or-int/2addr v5, v9

    .line 278
    aput v5, v1, v3

    .line 279
    .line 280
    :cond_1f
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_20
    return-object v1
.end method

.method public static H([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lbwf;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v0, v2}, Lbwf;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lbwf;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lbwf;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v14, 0x3

    .line 37
    const/4 v15, 0x4

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch v3, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-static {v3, v13, v8}, Lfvd;->J(IILbwf;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    invoke-static {v15, v13, v8}, Lfvd;->J(IILbwf;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-static {v15, v15, v8}, Lfvd;->J(IILbwf;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    move v14, v2

    .line 67
    move/from16 v2, v16

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lbwf;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    move v15, v2

    .line 76
    move/from16 v17, v4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    invoke-virtual {v8}, Lbwf;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, 0x7

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v8, v5}, Lbwf;->h(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    move v15, v2

    .line 93
    move/from16 v17, v3

    .line 94
    .line 95
    move/from16 v3, v16

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move v15, v4

    .line 99
    move/from16 v3, v16

    .line 100
    .line 101
    move/from16 v17, v3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v8, v5}, Lbwf;->h(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v8, v13}, Lbwf;->h(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    move v15, v2

    .line 113
    move/from16 v17, v3

    .line 114
    .line 115
    move v3, v5

    .line 116
    :goto_2
    if-eqz v17, :cond_3

    .line 117
    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    add-int/lit8 v2, v9, 0x1

    .line 121
    .line 122
    move v5, v4

    .line 123
    int-to-float v4, v9

    .line 124
    aget v3, p1, v3

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    int-to-float v3, v14

    .line 130
    add-int v6, v14, v17

    .line 131
    .line 132
    int-to-float v6, v6

    .line 133
    int-to-float v2, v2

    .line 134
    move v0, v5

    .line 135
    move v5, v6

    .line 136
    move v6, v2

    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v0, v4

    .line 144
    :goto_3
    add-int v14, v14, v17

    .line 145
    .line 146
    if-nez v15, :cond_4

    .line 147
    .line 148
    move v4, v0

    .line 149
    move v2, v15

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move v2, v14

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_4
    move v0, v4

    .line 155
    if-ne v1, v14, :cond_6

    .line 156
    .line 157
    if-nez v11, :cond_5

    .line 158
    .line 159
    sget-object v3, Lfvd;->K:[B

    .line 160
    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 v17, v11

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/16 v17, 0x0

    .line 168
    .line 169
    :goto_4
    move/from16 v4, v16

    .line 170
    .line 171
    :goto_5
    invoke-virtual {v8, v15}, Lbwf;->h(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    move/from16 v18, v0

    .line 178
    .line 179
    move/from16 v19, v4

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v8}, Lbwf;->g()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {v8, v14}, Lbwf;->h(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x2

    .line 196
    .line 197
    move/from16 v18, v3

    .line 198
    .line 199
    :goto_6
    move/from16 v19, v4

    .line 200
    .line 201
    :goto_7
    move/from16 v3, v16

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_8
    move/from16 v19, v0

    .line 205
    .line 206
    :goto_8
    move/from16 v3, v16

    .line 207
    .line 208
    move/from16 v18, v3

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_9
    invoke-virtual {v8}, Lbwf;->g()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    invoke-virtual {v8, v5}, Lbwf;->h(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    add-int/2addr v3, v15

    .line 222
    invoke-virtual {v8, v15}, Lbwf;->h(I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_9
    move/from16 v18, v3

    .line 227
    .line 228
    move/from16 v19, v4

    .line 229
    .line 230
    move v3, v6

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    invoke-virtual {v8, v5}, Lbwf;->h(I)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_e

    .line 237
    .line 238
    if-eq v3, v0, :cond_d

    .line 239
    .line 240
    if-eq v3, v5, :cond_c

    .line 241
    .line 242
    if-eq v3, v14, :cond_b

    .line 243
    .line 244
    move/from16 v19, v4

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    invoke-virtual {v8, v13}, Lbwf;->h(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/lit8 v3, v3, 0x19

    .line 252
    .line 253
    invoke-virtual {v8, v15}, Lbwf;->h(I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    invoke-virtual {v8, v15}, Lbwf;->h(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/lit8 v3, v3, 0x9

    .line 263
    .line 264
    invoke-virtual {v8, v15}, Lbwf;->h(I)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    goto :goto_9

    .line 269
    :cond_d
    move/from16 v19, v4

    .line 270
    .line 271
    move/from16 v18, v5

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    move/from16 v18, v0

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_a
    if-eqz v18, :cond_10

    .line 278
    .line 279
    if-eqz v7, :cond_10

    .line 280
    .line 281
    add-int/lit8 v4, v9, 0x1

    .line 282
    .line 283
    int-to-float v6, v9

    .line 284
    if-eqz v17, :cond_f

    .line 285
    .line 286
    aget-byte v3, v17, v3

    .line 287
    .line 288
    :cond_f
    int-to-float v4, v4

    .line 289
    aget v3, p1, v3

    .line 290
    .line 291
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    int-to-float v3, v2

    .line 295
    add-int v5, v2, v18

    .line 296
    .line 297
    int-to-float v5, v5

    .line 298
    move v15, v6

    .line 299
    move v6, v4

    .line 300
    move v4, v15

    .line 301
    move/from16 v20, v2

    .line 302
    .line 303
    const/4 v15, 0x2

    .line 304
    move-object/from16 v2, p6

    .line 305
    .line 306
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_10
    move/from16 v20, v2

    .line 311
    .line 312
    move v15, v5

    .line 313
    :goto_b
    add-int v2, v20, v18

    .line 314
    .line 315
    if-eqz v19, :cond_11

    .line 316
    .line 317
    invoke-virtual {v8}, Lbwf;->k()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_11
    move v5, v15

    .line 323
    move/from16 v4, v19

    .line 324
    .line 325
    const/4 v15, 0x4

    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :pswitch_5
    move v0, v4

    .line 329
    move v15, v5

    .line 330
    if-ne v1, v14, :cond_13

    .line 331
    .line 332
    if-nez v10, :cond_12

    .line 333
    .line 334
    sget-object v3, Lfvd;->J:[B

    .line 335
    .line 336
    :goto_c
    move-object/from16 v17, v3

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_12
    move-object/from16 v17, v10

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_13
    if-ne v1, v15, :cond_15

    .line 343
    .line 344
    if-nez v12, :cond_14

    .line 345
    .line 346
    sget-object v3, Lfvd;->I:[B

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_14
    move-object/from16 v17, v12

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_15
    const/16 v17, 0x0

    .line 353
    .line 354
    :goto_d
    move/from16 v4, v16

    .line 355
    .line 356
    :goto_e
    invoke-virtual {v8, v15}, Lbwf;->h(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_16

    .line 361
    .line 362
    move/from16 v18, v0

    .line 363
    .line 364
    move v5, v3

    .line 365
    :goto_f
    move/from16 v19, v4

    .line 366
    .line 367
    goto :goto_13

    .line 368
    :cond_16
    invoke-virtual {v8}, Lbwf;->g()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_17

    .line 373
    .line 374
    invoke-virtual {v8, v14}, Lbwf;->h(I)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    add-int/2addr v3, v14

    .line 379
    invoke-virtual {v8, v15}, Lbwf;->h(I)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    :goto_10
    move/from16 v18, v3

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_17
    invoke-virtual {v8}, Lbwf;->g()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_18

    .line 391
    .line 392
    move/from16 v18, v0

    .line 393
    .line 394
    move/from16 v19, v4

    .line 395
    .line 396
    :goto_11
    move/from16 v5, v16

    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_18
    invoke-virtual {v8, v15}, Lbwf;->h(I)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_1c

    .line 404
    .line 405
    if-eq v3, v0, :cond_1b

    .line 406
    .line 407
    if-eq v3, v15, :cond_1a

    .line 408
    .line 409
    if-eq v3, v14, :cond_19

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    :goto_12
    move/from16 v5, v16

    .line 414
    .line 415
    move/from16 v18, v5

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_19
    invoke-virtual {v8, v13}, Lbwf;->h(I)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    add-int/lit8 v3, v3, 0x1d

    .line 423
    .line 424
    invoke-virtual {v8, v15}, Lbwf;->h(I)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    goto :goto_10

    .line 429
    :cond_1a
    const/4 v3, 0x4

    .line 430
    invoke-virtual {v8, v3}, Lbwf;->h(I)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    add-int/lit8 v5, v5, 0xc

    .line 435
    .line 436
    invoke-virtual {v8, v15}, Lbwf;->h(I)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    move/from16 v19, v4

    .line 441
    .line 442
    move/from16 v18, v5

    .line 443
    .line 444
    move v5, v6

    .line 445
    goto :goto_13

    .line 446
    :cond_1b
    move/from16 v19, v4

    .line 447
    .line 448
    move/from16 v18, v15

    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_1c
    move/from16 v19, v0

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :goto_13
    if-eqz v18, :cond_1e

    .line 455
    .line 456
    if-eqz v7, :cond_1e

    .line 457
    .line 458
    add-int/lit8 v4, v9, 0x1

    .line 459
    .line 460
    int-to-float v6, v9

    .line 461
    if-eqz v17, :cond_1d

    .line 462
    .line 463
    aget-byte v5, v17, v5

    .line 464
    .line 465
    :cond_1d
    int-to-float v4, v4

    .line 466
    aget v5, p1, v5

    .line 467
    .line 468
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 469
    .line 470
    .line 471
    int-to-float v3, v2

    .line 472
    add-int v0, v2, v18

    .line 473
    .line 474
    int-to-float v0, v0

    .line 475
    move/from16 v21, v6

    .line 476
    .line 477
    move v6, v4

    .line 478
    move/from16 v4, v21

    .line 479
    .line 480
    move v5, v0

    .line 481
    move v0, v2

    .line 482
    move-object/from16 v2, p6

    .line 483
    .line 484
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_1e
    move v0, v2

    .line 489
    :goto_14
    add-int v2, v0, v18

    .line 490
    .line 491
    if-eqz v19, :cond_1f

    .line 492
    .line 493
    invoke-virtual {v8}, Lbwf;->k()V

    .line 494
    .line 495
    .line 496
    :goto_15
    move-object/from16 v7, p5

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_1f
    move-object/from16 v7, p5

    .line 501
    .line 502
    move/from16 v4, v19

    .line 503
    .line 504
    const/4 v0, 0x1

    .line 505
    goto/16 :goto_e

    .line 506
    .line 507
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 508
    .line 509
    move/from16 v2, p3

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_21
    return-void

    .line 513
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static J(IILbwf;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lbwf;->h(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static u(Lbwf;I)Luud;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbwf;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lbwf;->f(I)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, -0x1000000

    .line 13
    .line 14
    const v4, -0x808081

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, -0x1

    .line 19
    filled-new-array {v5, v6, v3, v4}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lfvd;->B()[I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Lfvd;->F()[I

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v7, p1, -0x2

    .line 32
    .line 33
    :goto_0
    if-lez v7, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lbwf;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v0, v1}, Lbwf;->h(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    and-int/lit16 v10, v9, 0x80

    .line 44
    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    move-object v10, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    and-int/lit8 v10, v9, 0x40

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move-object v10, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v10, v6

    .line 56
    :goto_1
    and-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lbwf;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v0, v1}, Lbwf;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v0, v1}, Lbwf;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v0, v1}, Lbwf;->h(I)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    add-int/lit8 v7, v7, -0x6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v9, 0x6

    .line 80
    invoke-virtual {v0, v9}, Lbwf;->h(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/4 v12, 0x2

    .line 85
    shl-int/2addr v11, v12

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lbwf;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lbwf;->h(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v12}, Lbwf;->h(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    shl-int/lit8 v9, v12, 0x6

    .line 103
    .line 104
    add-int/lit8 v7, v7, -0x4

    .line 105
    .line 106
    move v12, v13

    .line 107
    move v13, v9

    .line 108
    move v9, v11

    .line 109
    move v11, v14

    .line 110
    :goto_2
    const/16 v14, 0xff

    .line 111
    .line 112
    if-nez v9, :cond_3

    .line 113
    .line 114
    move v11, v5

    .line 115
    move v12, v11

    .line 116
    move v13, v14

    .line 117
    :cond_3
    and-int/2addr v13, v14

    .line 118
    rsub-int v13, v13, 0xff

    .line 119
    .line 120
    add-int/lit8 v12, v12, -0x80

    .line 121
    .line 122
    move v15, v1

    .line 123
    move/from16 v16, v2

    .line 124
    .line 125
    int-to-double v1, v9

    .line 126
    sget-object v9, Lk7g;->a:Ljava/lang/String;

    .line 127
    .line 128
    add-int/lit8 v11, v11, -0x80

    .line 129
    .line 130
    move-object/from16 v17, v6

    .line 131
    .line 132
    int-to-double v5, v11

    .line 133
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    mul-double v18, v18, v5

    .line 139
    .line 140
    move-object/from16 p1, v10

    .line 141
    .line 142
    add-double v9, v18, v1

    .line 143
    .line 144
    double-to-int v9, v9

    .line 145
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    const/4 v11, 0x0

    .line 150
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    int-to-double v11, v12

    .line 155
    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    mul-double v18, v18, v11

    .line 161
    .line 162
    sub-double v18, v1, v18

    .line 163
    .line 164
    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    mul-double v5, v5, v20

    .line 170
    .line 171
    sub-double v5, v18, v5

    .line 172
    .line 173
    double-to-int v5, v5

    .line 174
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    mul-double v11, v11, v18

    .line 189
    .line 190
    add-double/2addr v11, v1

    .line 191
    double-to-int v1, v11

    .line 192
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    shl-int/lit8 v9, v9, 0x10

    .line 201
    .line 202
    shl-int/2addr v5, v15

    .line 203
    int-to-byte v2, v13

    .line 204
    shl-int/lit8 v2, v2, 0x18

    .line 205
    .line 206
    or-int/2addr v2, v9

    .line 207
    or-int/2addr v2, v5

    .line 208
    or-int/2addr v2, v1

    .line 209
    aput v2, p1, v8

    .line 210
    .line 211
    move v5, v10

    .line 212
    move v1, v15

    .line 213
    move/from16 v2, v16

    .line 214
    .line 215
    move-object/from16 v6, v17

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_4
    move/from16 v16, v2

    .line 220
    .line 221
    move-object/from16 v17, v6

    .line 222
    .line 223
    new-instance v0, Luud;

    .line 224
    .line 225
    move/from16 v1, v16

    .line 226
    .line 227
    move-object/from16 v2, v17

    .line 228
    .line 229
    invoke-direct {v0, v1, v3, v4, v2}, Luud;-><init>(I[I[I[I)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method

.method public static w(Landroid/content/Context;Lpgc;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lwge;->f:Ljge;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, "package_name"

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v1, "js"

    .line 30
    .line 31
    iget-object p1, p1, Lpgc;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string p1, "mf"

    .line 37
    .line 38
    sget-object v1, Lwge;->g:Ljge;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string p1, "cl"

    .line 48
    .line 49
    const-string v1, "982601081"

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string p1, "rapid_rc"

    .line 55
    .line 56
    const-string v1, "dev"

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string p1, "rapid_rollup"

    .line 62
    .line 63
    const-string v1, "HEAD"

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string p1, "admob_module_version"

    .line 69
    .line 70
    const v1, 0xbdfcb9

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string p1, "dynamite_local_version"

    .line 77
    .line 78
    const v1, 0xfb1b728

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string p1, "dynamite_version"

    .line 85
    .line 86
    const-string v1, "com.google.android.gms.ads.dynamite"

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p0, v1, v2}, Lql3;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string p0, "container_version"

    .line 97
    .line 98
    const p1, 0xbdfcb8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    return-object v0
.end method

.method public static x(Lbwf;)Lxud;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbwf;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lbwf;->f(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {p0, v3}, Lbwf;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lbwf;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {p0, v5}, Lbwf;->f(I)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lk7g;->b:[B

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lbwf;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    shl-int/2addr v0, v2

    .line 35
    invoke-virtual {p0, v0}, Lbwf;->f(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-nez v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lbwf;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lbwf;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    new-array v6, v2, [B

    .line 53
    .line 54
    iget v7, p0, Lbwf;->c:I

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    move v7, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v7, v3

    .line 61
    :goto_0
    invoke-static {v7}, Lrni;->h(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lbwf;->a:[B

    .line 65
    .line 66
    iget v8, p0, Lbwf;->b:I

    .line 67
    .line 68
    invoke-static {v7, v8, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iget v7, p0, Lbwf;->b:I

    .line 72
    .line 73
    add-int/2addr v7, v2

    .line 74
    iput v7, p0, Lbwf;->b:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lbwf;->m()V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-lez v0, :cond_4

    .line 80
    .line 81
    new-array v2, v0, [B

    .line 82
    .line 83
    iget v7, p0, Lbwf;->c:I

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    move v5, v3

    .line 88
    :cond_3
    invoke-static {v5}, Lrni;->h(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lbwf;->a:[B

    .line 92
    .line 93
    iget v7, p0, Lbwf;->b:I

    .line 94
    .line 95
    invoke-static {v5, v7, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iget v3, p0, Lbwf;->b:I

    .line 99
    .line 100
    add-int/2addr v3, v0

    .line 101
    iput v3, p0, Lbwf;->b:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lbwf;->m()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    move-object v2, v6

    .line 108
    :goto_2
    new-instance p0, Lxud;

    .line 109
    .line 110
    invoke-direct {p0, v1, v4, v6, v2}, Lxud;-><init>(IZ[B[B)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Li7f;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "ParametersParser for "

    .line 16
    .line 17
    const-string p2, " already added."

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final C()Lsch;
    .locals 12

    .line 1
    iget-object v0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltch;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v2, p0, Lfvd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lmbg;

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    iget-object v3, p0, Lfvd;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lmbg;

    .line 17
    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    iget-object v4, p0, Lfvd;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lmbg;

    .line 23
    .line 24
    if-eqz v4, :cond_9

    .line 25
    .line 26
    iget-object v5, p0, Lfvd;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lmbg;

    .line 29
    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    iget-object v6, p0, Lfvd;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lmbg;

    .line 35
    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    iget-object v7, p0, Lfvd;->H:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lmbg;

    .line 41
    .line 42
    if-eqz v7, :cond_7

    .line 43
    .line 44
    iget-object v8, v0, Ltch;->d:Lrch;

    .line 45
    .line 46
    iget-object v8, v8, Lrch;->b:Ljava/math/BigInteger;

    .line 47
    .line 48
    iget-object v0, v0, Ltch;->e:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v2, v2, Lmbg;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v3, v3, Lmbg;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object v4, v4, Lmbg;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object v5, v5, Lmbg;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/math/BigInteger;

    .line 65
    .line 66
    iget-object v6, v6, Lmbg;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v7, v7, Lmbg;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/math/BigInteger;

    .line 73
    .line 74
    const/16 v9, 0xa

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    new-instance v2, Lsch;

    .line 177
    .line 178
    iget-object v0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    check-cast v3, Ltch;

    .line 182
    .line 183
    iget-object v0, p0, Lfvd;->c:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Lmbg;

    .line 187
    .line 188
    iget-object v0, p0, Lfvd;->d:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Lmbg;

    .line 192
    .line 193
    iget-object v0, p0, Lfvd;->b:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Lmbg;

    .line 197
    .line 198
    iget-object v0, p0, Lfvd;->e:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Lmbg;

    .line 202
    .line 203
    iget-object v0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v8, v0

    .line 206
    check-cast v8, Lmbg;

    .line 207
    .line 208
    iget-object p0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v9, p0

    .line 211
    check-cast v9, Lmbg;

    .line 212
    .line 213
    invoke-direct/range {v2 .. v9}, Lsch;-><init>(Ltch;Lmbg;Lmbg;Lmbg;Lmbg;Lmbg;Lmbg;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_0
    const-string p0, "qInv is invalid."

    .line 218
    .line 219
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_1
    const-string p0, "dQ is invalid."

    .line 224
    .line 225
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_2
    const-string p0, "dP is invalid."

    .line 230
    .line 231
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_3
    const-string p0, "D is invalid."

    .line 236
    .line 237
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 242
    .line 243
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_5
    const-string p0, "q is not a prime"

    .line 248
    .line 249
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_6
    const-string p0, "p is not a prime"

    .line 254
    .line 255
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    .line 260
    .line 261
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_8
    const-string p0, "Cannot build without prime exponents"

    .line 266
    .line 267
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_9
    const-string p0, "Cannot build without private exponent"

    .line 272
    .line 273
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_a
    const-string p0, "Cannot build without prime factors"

    .line 278
    .line 279
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    .line 284
    .line 285
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

.method public final D()Lych;
    .locals 12

    .line 1
    iget-object v0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzch;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v2, p0, Lfvd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lmbg;

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    iget-object v3, p0, Lfvd;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lmbg;

    .line 17
    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    iget-object v4, p0, Lfvd;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lmbg;

    .line 23
    .line 24
    if-eqz v4, :cond_9

    .line 25
    .line 26
    iget-object v5, p0, Lfvd;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lmbg;

    .line 29
    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    iget-object v6, p0, Lfvd;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lmbg;

    .line 35
    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    iget-object v7, p0, Lfvd;->H:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lmbg;

    .line 41
    .line 42
    if-eqz v7, :cond_7

    .line 43
    .line 44
    iget-object v8, v0, Lzch;->d:Lxch;

    .line 45
    .line 46
    iget-object v8, v8, Lxch;->b:Ljava/math/BigInteger;

    .line 47
    .line 48
    iget-object v0, v0, Lzch;->e:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v2, v2, Lmbg;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v3, v3, Lmbg;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object v4, v4, Lmbg;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object v5, v5, Lmbg;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/math/BigInteger;

    .line 65
    .line 66
    iget-object v6, v6, Lmbg;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v7, v7, Lmbg;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/math/BigInteger;

    .line 73
    .line 74
    const/16 v9, 0xa

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    new-instance v2, Lych;

    .line 177
    .line 178
    iget-object v0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    check-cast v3, Lzch;

    .line 182
    .line 183
    iget-object v0, p0, Lfvd;->c:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Lmbg;

    .line 187
    .line 188
    iget-object v0, p0, Lfvd;->d:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Lmbg;

    .line 192
    .line 193
    iget-object v0, p0, Lfvd;->b:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Lmbg;

    .line 197
    .line 198
    iget-object v0, p0, Lfvd;->e:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Lmbg;

    .line 202
    .line 203
    iget-object v0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v8, v0

    .line 206
    check-cast v8, Lmbg;

    .line 207
    .line 208
    iget-object p0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v9, p0

    .line 211
    check-cast v9, Lmbg;

    .line 212
    .line 213
    invoke-direct/range {v2 .. v9}, Lych;-><init>(Lzch;Lmbg;Lmbg;Lmbg;Lmbg;Lmbg;Lmbg;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_0
    const-string p0, "qInv is invalid."

    .line 218
    .line 219
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_1
    const-string p0, "dQ is invalid."

    .line 224
    .line 225
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_2
    const-string p0, "dP is invalid."

    .line 230
    .line 231
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_3
    const-string p0, "D is invalid."

    .line 236
    .line 237
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 242
    .line 243
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_5
    const-string p0, "q is not a prime"

    .line 248
    .line 249
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_6
    const-string p0, "p is not a prime"

    .line 254
    .line 255
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    .line 260
    .line 261
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_8
    const-string p0, "Cannot build without prime exponents"

    .line 266
    .line 267
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_9
    const-string p0, "Cannot build without private exponent"

    .line 272
    .line 273
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_a
    const-string p0, "Cannot build without prime factors"

    .line 278
    .line 279
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    .line 284
    .line 285
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

.method public final E(Ljava/lang/Class;La6f;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfvd;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "ParametersSerializer for "

    .line 20
    .line 21
    const-string p2, " already added."

    .line 22
    .line 23
    invoke-static {p1, p0, p2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final G(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V
    .locals 2

    .line 1
    new-instance v0, Lyji;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lyji;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfvd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lfji;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, p3}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, " and primitive "

    .line 34
    .line 35
    const-string p3, " already added."

    .line 36
    .line 37
    const-string v0, "PrimitiveConstructor for "

    .line 38
    .line 39
    invoke-static {v0, p0, p2, p1, p3}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final I(Ljava/lang/Class;Ljava/lang/Class;Laki;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfvd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcki;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3}, Lcki;-><init>(Ljava/lang/Class;Laki;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "PrimitiveWrapper for "

    .line 25
    .line 26
    const-string p2, " already added."

    .line 27
    .line 28
    invoke-static {p1, p0, p2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final K(Lhsd;Lqnd;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lwld;

    .line 7
    .line 8
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "/verifyAssertion"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lf5;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lisd;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lf5;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Los1;

    .line 26
    .line 27
    invoke-static {p0, p1, p2, v1, v0}, Lkif;->g(Ljava/lang/String;Ldmd;Lqnd;Lfmd;Los1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final a()Lwq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll59;

    .line 4
    .line 5
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwq0;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Lmac;
    .locals 4

    .line 1
    iget-object v0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-string v3, "Missing required scheme."

    .line 13
    .line 14
    invoke-static {v3, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    const-string v3, "Cannot set port without host."

    .line 33
    .line 34
    invoke-static {v3, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lfvd;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_2
    const-string v0, "Cannot set userInfo without host."

    .line 45
    .line 46
    invoke-static {v0, v1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    new-instance v0, Lmac;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lmac;-><init>(Lfvd;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final b0(Lne7;Lgk1;)V
    .locals 2

    .line 1
    new-instance v0, Lgu5;

    .line 2
    .line 3
    new-instance v1, Leu5;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Leu5;-><init>(Lgk1;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lc92;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lfvd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()Ljd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll59;

    .line 4
    .line 5
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljd1;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d()Lm75;
    .locals 0

    .line 1
    iget-object p0, p0, Lfvd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll59;

    .line 4
    .line 5
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm75;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d0(Lne7;)Lx06;
    .locals 2

    .line 1
    new-instance v0, Lti6;

    .line 2
    .line 3
    iget-object v1, p0, Lfvd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj2e;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lti6;-><init>(Lj2e;Lne7;Lfvd;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final e(Landroid/content/Context;Lwac;Ldx5;Lo04;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    iget-object v0, v6, Lwac;->a:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v11, 0x1

    .line 14
    const-string v2, "FirestoreClient"

    .line 15
    .line 16
    const-string v3, "Initializing. user=%s"

    .line 17
    .line 18
    invoke-static {v11, v2, v3, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lnc5;

    .line 22
    .line 23
    iget-object v0, v1, Lfvd;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lmg0;

    .line 27
    .line 28
    iget-object v0, v1, Lfvd;->a:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lns2;

    .line 32
    .line 33
    iget-object v0, v1, Lfvd;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lf04;

    .line 37
    .line 38
    iget-object v0, v1, Lfvd;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, Lb04;

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    move-object/from16 v9, p4

    .line 46
    .line 47
    invoke-direct/range {v2 .. v9}, Lnc5;-><init>(Landroid/content/Context;Lmg0;Lns2;Lwac;Lf04;Lb04;Lo04;)V

    .line 48
    .line 49
    .line 50
    move-object v12, v2

    .line 51
    move-object v0, v3

    .line 52
    move-object v2, v6

    .line 53
    move-object v6, v8

    .line 54
    iget-object v3, v10, Ldx5;->a:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v13, v3

    .line 57
    check-cast v13, Los1;

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v3, Lns2;

    .line 63
    .line 64
    iget-object v8, v5, Lns2;->b:Lms2;

    .line 65
    .line 66
    invoke-direct {v3, v8}, Lns2;-><init>(Lms2;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v13, Los1;->d:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v3, Lo34;

    .line 72
    .line 73
    invoke-direct {v3, v7, v6}, Lo34;-><init>(Lf04;Lb04;)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Ls20;

    .line 77
    .line 78
    invoke-direct {v9, v4, v0, v5, v3}, Ls20;-><init>(Lmg0;Landroid/content/Context;Lns2;Lo34;)V

    .line 79
    .line 80
    .line 81
    iput-object v9, v13, Los1;->c:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v3, Lr34;

    .line 84
    .line 85
    iget-object v5, v13, Los1;->c:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v9, v5

    .line 88
    check-cast v9, Ls20;

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    new-array v5, v14, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string v15, "grpcCallProvider not initialized yet"

    .line 94
    .line 95
    invoke-static {v9, v15, v5}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v5, v7

    .line 99
    move-object v7, v8

    .line 100
    move-object/from16 v8, p4

    .line 101
    .line 102
    invoke-direct/range {v3 .. v9}, Lr34;-><init>(Lmg0;Lf04;Lb04;Lms2;Lo04;Ls20;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v13, Los1;->b:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v3, Los2;

    .line 108
    .line 109
    iget-object v5, v13, Los1;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lns2;

    .line 112
    .line 113
    new-array v6, v14, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string v8, "remoteSerializer not initialized yet"

    .line 116
    .line 117
    invoke-static {v5, v8, v6}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v6, v13, Los1;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lr34;

    .line 123
    .line 124
    const-string v9, "firestoreChannel not initialized yet"

    .line 125
    .line 126
    new-array v15, v14, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v6, v9, v15}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v4, v5, v6}, Los2;-><init>(Lmg0;Lns2;Lr34;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v13, Los1;->e:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v3, Legf;

    .line 137
    .line 138
    invoke-direct {v3, v0, v11}, Legf;-><init>(Landroid/content/Context;B)V

    .line 139
    .line 140
    .line 141
    iput-object v3, v13, Los1;->f:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v0, Lth7;

    .line 144
    .line 145
    iget-object v3, v10, Ldx5;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Los1;

    .line 148
    .line 149
    iget-object v3, v3, Los1;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lns2;

    .line 152
    .line 153
    new-array v5, v14, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v3, v8, v5}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v5, 0x8

    .line 159
    .line 160
    invoke-direct {v0, v3, v5}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    new-instance v20, Lyg1;

    .line 164
    .line 165
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v15, La0a;

    .line 169
    .line 170
    iget-object v3, v12, Lnc5;->b:Ljava/lang/Object;

    .line 171
    .line 172
    move-object/from16 v16, v3

    .line 173
    .line 174
    check-cast v16, Landroid/content/Context;

    .line 175
    .line 176
    iget-object v3, v12, Lnc5;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lns2;

    .line 179
    .line 180
    iget-object v5, v3, Lns2;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v3, v3, Lns2;->b:Lms2;

    .line 183
    .line 184
    move-object/from16 v19, v0

    .line 185
    .line 186
    move-object/from16 v18, v3

    .line 187
    .line 188
    move-object/from16 v17, v5

    .line 189
    .line 190
    invoke-direct/range {v15 .. v20}, La0a;-><init>(Landroid/content/Context;Ljava/lang/String;Lms2;Lth7;Lyg1;)V

    .line 191
    .line 192
    .line 193
    iput-object v15, v10, Ldx5;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iget-boolean v0, v15, La0a;->h:Z

    .line 196
    .line 197
    xor-int/2addr v0, v11

    .line 198
    const-string v3, "SQLitePersistence double-started!"

    .line 199
    .line 200
    new-array v5, v14, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v0, v3, v5}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v11, v15, La0a;->h:Z

    .line 206
    .line 207
    :try_start_0
    iget-object v0, v15, La0a;->a:Lyz9;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v15, La0a;->g:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    iget-object v0, v15, La0a;->c:Lg0a;

    .line 216
    .line 217
    iget-object v3, v0, Lg0a;->a:La0a;

    .line 218
    .line 219
    const-string v5, "SELECT highest_target_id, highest_listen_sequence_number, last_remote_snapshot_version_seconds, last_remote_snapshot_version_nanos, target_count FROM target_globals LIMIT 1"

    .line 220
    .line 221
    invoke-virtual {v3, v5}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v5, Lsz9;

    .line 226
    .line 227
    const/4 v6, 0x2

    .line 228
    invoke-direct {v5, v0, v6}, Lsz9;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Lbu7;->R()Landroid/database/Cursor;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_0

    .line 240
    .line 241
    invoke-interface {v5, v3}, Lfb2;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    .line 244
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 245
    .line 246
    .line 247
    move v3, v11

    .line 248
    goto :goto_0

    .line 249
    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 250
    .line 251
    .line 252
    move v3, v14

    .line 253
    :goto_0
    if-ne v3, v11, :cond_1

    .line 254
    .line 255
    move v3, v11

    .line 256
    goto :goto_1

    .line 257
    :cond_1
    move v3, v14

    .line 258
    :goto_1
    const-string v5, "Missing target_globals entry"

    .line 259
    .line 260
    new-array v6, v14, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v3, v5, v6}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-wide v5, v0, Lg0a;->d:J

    .line 266
    .line 267
    iget-object v0, v15, La0a;->e:Lvz9;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v3, Lzg6;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-wide v5, v3, Lzg6;->a:J

    .line 278
    .line 279
    iput-object v3, v0, Lvz9;->c:Ljava/lang/Object;

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    move-object v1, v0

    .line 284
    if-eqz v3, :cond_2

    .line 285
    .line 286
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :cond_2
    :goto_2
    throw v1

    .line 295
    :catch_0
    move-exception v0

    .line 296
    const-string v3, "Failed to gain exclusive lock to the Cloud Firestore client\'s offline persistence. This generally means you are using Cloud Firestore from multiple processes in your app. Keep in mind that multi-process Android apps execute the code in your Application class in all processes, so you may need to avoid initializing Cloud Firestore in your Application class. If you are intentionally using Cloud Firestore from multiple processes, you can only enable offline persistence (that is, call setPersistenceEnabled(true)) in one of them."

    .line 297
    .line 298
    invoke-static {v3, v0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    new-instance v0, Lfj6;

    .line 302
    .line 303
    iget-object v3, v10, Ldx5;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, La0a;

    .line 306
    .line 307
    new-array v5, v14, [Ljava/lang/Object;

    .line 308
    .line 309
    const-string v15, "persistence not initialized yet"

    .line 310
    .line 311
    invoke-static {v3, v15, v5}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Ljpi;

    .line 315
    .line 316
    const/4 v6, 0x4

    .line 317
    invoke-direct {v5, v6}, Ljpi;-><init>(B)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v3, v5, v2}, Lfj6;-><init>(La0a;Ljpi;Lwac;)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v10, Ldx5;->c:Ljava/lang/Object;

    .line 324
    .line 325
    new-instance v3, Ln93;

    .line 326
    .line 327
    new-instance v5, Lj55;

    .line 328
    .line 329
    const/16 v0, 0xa

    .line 330
    .line 331
    invoke-direct {v5, v10, v0}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Ldx5;->b()Lfj6;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iget-object v0, v13, Los1;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Los2;

    .line 341
    .line 342
    const-string v8, "datastore not initialized yet"

    .line 343
    .line 344
    new-array v9, v14, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v0, v8, v9}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v8, v13, Los1;->f:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v9, v8

    .line 352
    check-cast v9, Legf;

    .line 353
    .line 354
    const-string v8, "connectivityMonitor not initialized yet"

    .line 355
    .line 356
    new-array v13, v14, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v9, v8, v13}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object v8, v4

    .line 362
    move-object v4, v7

    .line 363
    move-object v7, v0

    .line 364
    invoke-direct/range {v3 .. v9}, Ln93;-><init>(Lms2;Lj55;Lfj6;Los2;Lmg0;Legf;)V

    .line 365
    .line 366
    .line 367
    iput-object v3, v10, Ldx5;->e:Ljava/lang/Object;

    .line 368
    .line 369
    new-instance v0, Lmo;

    .line 370
    .line 371
    invoke-virtual {v10}, Ldx5;->b()Lfj6;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v4, v10, Ldx5;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Ln93;

    .line 378
    .line 379
    new-array v5, v14, [Ljava/lang/Object;

    .line 380
    .line 381
    const-string v6, "remoteStore not initialized yet"

    .line 382
    .line 383
    invoke-static {v4, v6, v5}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v3, v4, v2}, Lmo;-><init>(Lfj6;Ln93;Lwac;)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v10, Ldx5;->d:Ljava/lang/Object;

    .line 390
    .line 391
    new-instance v0, Lp07;

    .line 392
    .line 393
    invoke-virtual {v10}, Ldx5;->d()Lmo;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-direct {v0, v2}, Lp07;-><init>(Lmo;)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v10, Ldx5;->f:Ljava/lang/Object;

    .line 401
    .line 402
    iget-object v0, v10, Ldx5;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lfj6;

    .line 405
    .line 406
    iget-object v2, v0, Lfj6;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, La0a;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance v3, Lj55;

    .line 414
    .line 415
    const/16 v4, 0xd

    .line 416
    .line 417
    invoke-direct {v3, v2, v4}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v3, Lj55;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, La0a;

    .line 423
    .line 424
    new-instance v4, Lc4;

    .line 425
    .line 426
    const/16 v5, 0x16

    .line 427
    .line 428
    invoke-direct {v4, v3, v5}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    const-string v3, "build overlays"

    .line 432
    .line 433
    invoke-virtual {v2, v4, v3}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lfj6;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, La0a;

    .line 439
    .line 440
    new-instance v3, Lej6;

    .line 441
    .line 442
    invoke-direct {v3, v0, v14}, Lej6;-><init>(Lfj6;B)V

    .line 443
    .line 444
    .line 445
    const-string v4, "Start IndexManager"

    .line 446
    .line 447
    invoke-virtual {v2, v3, v4}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Lej6;

    .line 451
    .line 452
    invoke-direct {v3, v0, v11}, Lej6;-><init>(Lfj6;B)V

    .line 453
    .line 454
    .line 455
    const-string v0, "Start MutationQueue"

    .line 456
    .line 457
    invoke-virtual {v2, v3, v0}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v10, Ldx5;->e:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Ln93;

    .line 463
    .line 464
    invoke-virtual {v0}, Ln93;->b()V

    .line 465
    .line 466
    .line 467
    iget-object v0, v10, Ldx5;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, La0a;

    .line 470
    .line 471
    new-array v2, v14, [Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v0, v15, v2}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, La0a;->e:Lvz9;

    .line 477
    .line 478
    iget-object v0, v0, Lvz9;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lfpc;

    .line 481
    .line 482
    iget-object v2, v12, Lnc5;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lmg0;

    .line 485
    .line 486
    invoke-virtual {v10}, Ldx5;->b()Lfj6;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    new-instance v4, Lhn2;

    .line 491
    .line 492
    invoke-direct {v4, v0, v2, v3}, Lhn2;-><init>(Lfpc;Lmg0;Lfj6;)V

    .line 493
    .line 494
    .line 495
    iput-object v4, v10, Ldx5;->I:Ljava/lang/Object;

    .line 496
    .line 497
    new-instance v0, Lti6;

    .line 498
    .line 499
    iget-object v2, v10, Ldx5;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, La0a;

    .line 502
    .line 503
    new-array v3, v14, [Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v2, v15, v3}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v3, v12, Lnc5;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v3, Lmg0;

    .line 511
    .line 512
    invoke-virtual {v10}, Ldx5;->b()Lfj6;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-direct {v0, v2, v3, v4}, Lti6;-><init>(La0a;Lmg0;Lfj6;)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v10, Ldx5;->H:Ljava/lang/Object;

    .line 520
    .line 521
    iget-object v0, v10, Ldx5;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, La0a;

    .line 524
    .line 525
    new-array v2, v14, [Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v0, v15, v2}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v10, Ldx5;->I:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ls4a;

    .line 533
    .line 534
    iput-object v0, v1, Lfvd;->H:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-virtual {v10}, Ldx5;->b()Lfj6;

    .line 537
    .line 538
    .line 539
    iget-object v0, v10, Ldx5;->e:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Ln93;

    .line 542
    .line 543
    new-array v2, v14, [Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v0, v6, v2}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10}, Ldx5;->d()Lmo;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v0, v1, Lfvd;->e:Ljava/lang/Object;

    .line 553
    .line 554
    iget-object v0, v10, Ldx5;->f:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lp07;

    .line 557
    .line 558
    const-string v2, "eventManager not initialized yet"

    .line 559
    .line 560
    new-array v3, v14, [Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static {v0, v2, v3}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iput-object v0, v1, Lfvd;->f:Ljava/lang/Object;

    .line 566
    .line 567
    iget-object v0, v10, Ldx5;->H:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lti6;

    .line 570
    .line 571
    iget-object v1, v1, Lfvd;->H:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Ls4a;

    .line 574
    .line 575
    if-eqz v1, :cond_3

    .line 576
    .line 577
    invoke-interface {v1}, Ls4a;->start()V

    .line 578
    .line 579
    .line 580
    :cond_3
    if-eqz v0, :cond_4

    .line 581
    .line 582
    iget-object v0, v0, Lti6;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lvse;

    .line 585
    .line 586
    invoke-virtual {v0}, Lvse;->start()V

    .line 587
    .line 588
    .line 589
    :cond_4
    return-void
.end method

.method public final f(Li89;Lzv2;Lpf0;)Le89;
    .locals 1

    .line 1
    iget-object v0, p0, Lfvd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmg0;

    .line 4
    .line 5
    iget-object v0, v0, Lmg0;->a:Lkg0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    monitor-exit v0

    .line 9
    new-instance v0, Le89;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Le89;-><init>(Li89;Lzv2;Lpf0;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfvd;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lmg0;

    .line 17
    .line 18
    new-instance p2, Lt34;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-direct {p2, p0, v0, p3}, Lt34;-><init>(Lfvd;Le89;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lmg0;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final g()Li37;
    .locals 0

    .line 1
    iget-object p0, p0, Lfvd;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll59;

    .line 4
    .line 5
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li37;

    .line 10
    .line 11
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lmac;->l:Ljava/util/BitSet;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lmac;->i(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lmac;->o:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lmac;->i(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lfvd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfvd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj2e;

    .line 4
    .line 5
    iget-object v1, p0, Lfvd;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lck1;

    .line 8
    .line 9
    iget-object v2, p0, Lfvd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v3, Lv1b;->b:Lck1;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lck1;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const-string v3, "value"

    .line 23
    .line 24
    invoke-static {v3}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v5, v3, Lgu5;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    check-cast v3, Lgu5;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, v6

    .line 41
    :goto_0
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Lc92;->a:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v5, v3, Leu5;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    move-object v6, v3

    .line 50
    check-cast v6, Leu5;

    .line 51
    .line 52
    :cond_1
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iget-object v3, v6, Leu5;->a:Lgk1;

    .line 55
    .line 56
    iget-object v3, v3, Lgk1;->a:Lck1;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lj2e;->v(Lck1;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :cond_2
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lj2e;->v(Lck1;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :cond_4
    iget-object v0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    new-instance v1, Loz;

    .line 76
    .line 77
    iget-object v3, p0, Lfvd;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lu47;

    .line 80
    .line 81
    invoke-virtual {v3}, Lu47;->Z()Ljqa;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object p0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Luya;

    .line 88
    .line 89
    invoke-direct {v1, v3, v2, p0}, Loz;-><init>(Ljqa;Ljava/util/Map;Luya;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final k([BIILrud;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lfvd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v2

    .line 8
    check-cast v9, Landroid/graphics/Canvas;

    .line 9
    .line 10
    iget-object v2, v0, Lfvd;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ldvd;

    .line 13
    .line 14
    iget-object v10, v2, Ldvd;->f:Landroid/util/SparseArray;

    .line 15
    .line 16
    iget-object v11, v2, Ldvd;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget v3, v2, Ldvd;->b:I

    .line 19
    .line 20
    iget-object v12, v2, Ldvd;->c:Landroid/util/SparseArray;

    .line 21
    .line 22
    iget-object v13, v2, Ldvd;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    iget-object v14, v2, Ldvd;->e:Landroid/util/SparseArray;

    .line 25
    .line 26
    iget v4, v2, Ldvd;->a:I

    .line 27
    .line 28
    add-int v5, v1, p3

    .line 29
    .line 30
    new-instance v6, Lbwf;

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    invoke-direct {v6, v7, v5}, Lbwf;-><init>([BI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lbwf;->d(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v6}, Lbwf;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v5, 0x30

    .line 45
    .line 46
    if-lt v1, v5, :cond_d

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v6, v1}, Lbwf;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v7, 0xf

    .line 55
    .line 56
    if-ne v5, v7, :cond_d

    .line 57
    .line 58
    invoke-virtual {v6, v1}, Lbwf;->h(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v7, 0x10

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lbwf;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v6, v7}, Lbwf;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v6}, Lbwf;->c()I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    add-int v17, v17, v1

    .line 77
    .line 78
    shl-int/lit8 v7, v1, 0x3

    .line 79
    .line 80
    invoke-virtual {v6}, Lbwf;->b()I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-le v7, v15, :cond_0

    .line 85
    .line 86
    const-string v1, "DvbParser"

    .line 87
    .line 88
    const-string v5, "Data field length exceeds limit"

    .line 89
    .line 90
    invoke-static {v1, v5}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lbwf;->b()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v6, v1}, Lbwf;->f(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v7, 0x4

    .line 102
    packed-switch v5, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_0
    if-ne v8, v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Lbwf;->f(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lbwf;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/4 v5, 0x3

    .line 116
    invoke-virtual {v6, v5}, Lbwf;->f(I)V

    .line 117
    .line 118
    .line 119
    const/16 v5, 0x10

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Lbwf;->h(I)I

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    invoke-virtual {v6, v5}, Lbwf;->h(I)I

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Lbwf;->h(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v6, v5}, Lbwf;->h(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v6, v5}, Lbwf;->h(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v6, v5}, Lbwf;->h(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    move/from16 v22, v1

    .line 148
    .line 149
    move/from16 v24, v5

    .line 150
    .line 151
    move/from16 v21, v7

    .line 152
    .line 153
    move/from16 v23, v8

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move/from16 v22, v19

    .line 157
    .line 158
    move/from16 v24, v20

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    :goto_1
    new-instance v18, Lwud;

    .line 165
    .line 166
    invoke-direct/range {v18 .. v24}, Lwud;-><init>(IIIIII)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v18

    .line 170
    .line 171
    iput-object v1, v2, Ldvd;->h:Lwud;

    .line 172
    .line 173
    :cond_2
    :goto_2
    move/from16 v31, v3

    .line 174
    .line 175
    move/from16 v18, v4

    .line 176
    .line 177
    move-object/from16 v32, v11

    .line 178
    .line 179
    goto/16 :goto_8

    .line 180
    .line 181
    :pswitch_1
    if-ne v8, v4, :cond_3

    .line 182
    .line 183
    invoke-static {v6}, Lfvd;->x(Lbwf;)Lxud;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget v5, v1, Lxud;->a:I

    .line 188
    .line 189
    invoke-virtual {v14, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    if-ne v8, v3, :cond_2

    .line 194
    .line 195
    invoke-static {v6}, Lfvd;->x(Lbwf;)Lxud;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget v5, v1, Lxud;->a:I

    .line 200
    .line 201
    invoke-virtual {v11, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_2
    if-ne v8, v4, :cond_4

    .line 206
    .line 207
    invoke-static {v6, v1}, Lfvd;->u(Lbwf;I)Luud;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v5, v1, Luud;->a:I

    .line 212
    .line 213
    invoke-virtual {v13, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    if-ne v8, v3, :cond_2

    .line 218
    .line 219
    invoke-static {v6, v1}, Lfvd;->u(Lbwf;I)Luud;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget v5, v1, Luud;->a:I

    .line 224
    .line 225
    invoke-virtual {v10, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_3
    iget-object v5, v2, Ldvd;->i:Lrki;

    .line 230
    .line 231
    if-ne v8, v4, :cond_9

    .line 232
    .line 233
    if-eqz v5, :cond_9

    .line 234
    .line 235
    const/16 v8, 0x8

    .line 236
    .line 237
    invoke-virtual {v6, v8}, Lbwf;->h(I)I

    .line 238
    .line 239
    .line 240
    move-result v21

    .line 241
    invoke-virtual {v6, v7}, Lbwf;->f(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Lbwf;->g()Z

    .line 245
    .line 246
    .line 247
    move-result v22

    .line 248
    const/4 v15, 0x3

    .line 249
    invoke-virtual {v6, v15}, Lbwf;->f(I)V

    .line 250
    .line 251
    .line 252
    const/16 v7, 0x10

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Lbwf;->h(I)I

    .line 255
    .line 256
    .line 257
    move-result v23

    .line 258
    invoke-virtual {v6, v7}, Lbwf;->h(I)I

    .line 259
    .line 260
    .line 261
    move-result v24

    .line 262
    invoke-virtual {v6, v15}, Lbwf;->h(I)I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v15}, Lbwf;->h(I)I

    .line 266
    .line 267
    .line 268
    move-result v25

    .line 269
    const/4 v7, 0x2

    .line 270
    invoke-virtual {v6, v7}, Lbwf;->f(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v8}, Lbwf;->h(I)I

    .line 274
    .line 275
    .line 276
    move-result v26

    .line 277
    invoke-virtual {v6, v8}, Lbwf;->h(I)I

    .line 278
    .line 279
    .line 280
    move-result v27

    .line 281
    const/4 v8, 0x4

    .line 282
    invoke-virtual {v6, v8}, Lbwf;->h(I)I

    .line 283
    .line 284
    .line 285
    move-result v28

    .line 286
    invoke-virtual {v6, v7}, Lbwf;->h(I)I

    .line 287
    .line 288
    .line 289
    move-result v29

    .line 290
    invoke-virtual {v6, v7}, Lbwf;->f(I)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v1, v1, -0xa

    .line 294
    .line 295
    new-instance v8, Landroid/util/SparseArray;

    .line 296
    .line 297
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 298
    .line 299
    .line 300
    :goto_3
    if-lez v1, :cond_6

    .line 301
    .line 302
    move/from16 v20, v1

    .line 303
    .line 304
    const/16 v15, 0x10

    .line 305
    .line 306
    invoke-virtual {v6, v15}, Lbwf;->h(I)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v6, v7}, Lbwf;->h(I)I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    invoke-virtual {v6, v7}, Lbwf;->h(I)I

    .line 315
    .line 316
    .line 317
    const/16 v7, 0xc

    .line 318
    .line 319
    move/from16 v31, v3

    .line 320
    .line 321
    invoke-virtual {v6, v7}, Lbwf;->h(I)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    move-object/from16 v32, v11

    .line 326
    .line 327
    const/4 v11, 0x4

    .line 328
    invoke-virtual {v6, v11}, Lbwf;->f(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v7}, Lbwf;->h(I)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    add-int/lit8 v11, v20, -0x6

    .line 336
    .line 337
    move/from16 v30, v11

    .line 338
    .line 339
    const/4 v11, 0x1

    .line 340
    if-eq v15, v11, :cond_5

    .line 341
    .line 342
    const/4 v11, 0x2

    .line 343
    if-eq v15, v11, :cond_5

    .line 344
    .line 345
    move/from16 v11, v30

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_5
    const/16 v11, 0x8

    .line 349
    .line 350
    invoke-virtual {v6, v11}, Lbwf;->h(I)I

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v11}, Lbwf;->h(I)I

    .line 354
    .line 355
    .line 356
    add-int/lit8 v11, v20, -0x8

    .line 357
    .line 358
    :goto_4
    new-instance v15, Lcvd;

    .line 359
    .line 360
    invoke-direct {v15, v3, v7}, Lcvd;-><init>(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move v1, v11

    .line 367
    move/from16 v3, v31

    .line 368
    .line 369
    move-object/from16 v11, v32

    .line 370
    .line 371
    const/4 v7, 0x2

    .line 372
    goto :goto_3

    .line 373
    :cond_6
    move/from16 v31, v3

    .line 374
    .line 375
    move-object/from16 v32, v11

    .line 376
    .line 377
    new-instance v20, Lbvd;

    .line 378
    .line 379
    move-object/from16 v30, v8

    .line 380
    .line 381
    invoke-direct/range {v20 .. v30}, Lbvd;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v3, v20

    .line 385
    .line 386
    move/from16 v1, v21

    .line 387
    .line 388
    iget v5, v5, Lrki;->b:I

    .line 389
    .line 390
    if-nez v5, :cond_7

    .line 391
    .line 392
    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lbvd;

    .line 397
    .line 398
    if-eqz v1, :cond_7

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    :goto_5
    iget-object v5, v1, Lbvd;->j:Landroid/util/SparseArray;

    .line 402
    .line 403
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-ge v7, v8, :cond_7

    .line 408
    .line 409
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lcvd;

    .line 418
    .line 419
    iget-object v11, v3, Lbvd;->j:Landroid/util/SparseArray;

    .line 420
    .line 421
    invoke-virtual {v11, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    add-int/lit8 v7, v7, 0x1

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_7
    iget v1, v3, Lbvd;->a:I

    .line 428
    .line 429
    invoke-virtual {v12, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_8
    :goto_6
    move/from16 v18, v4

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_9
    move/from16 v31, v3

    .line 436
    .line 437
    move-object/from16 v32, v11

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :pswitch_4
    move/from16 v31, v3

    .line 441
    .line 442
    move-object/from16 v32, v11

    .line 443
    .line 444
    if-ne v8, v4, :cond_8

    .line 445
    .line 446
    iget-object v3, v2, Ldvd;->i:Lrki;

    .line 447
    .line 448
    const/16 v11, 0x8

    .line 449
    .line 450
    invoke-virtual {v6, v11}, Lbwf;->h(I)I

    .line 451
    .line 452
    .line 453
    const/4 v8, 0x4

    .line 454
    invoke-virtual {v6, v8}, Lbwf;->h(I)I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    const/4 v7, 0x2

    .line 459
    invoke-virtual {v6, v7}, Lbwf;->h(I)I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-virtual {v6, v7}, Lbwf;->f(I)V

    .line 464
    .line 465
    .line 466
    add-int/lit8 v1, v1, -0x2

    .line 467
    .line 468
    new-instance v7, Landroid/util/SparseArray;

    .line 469
    .line 470
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 471
    .line 472
    .line 473
    :goto_7
    if-lez v1, :cond_a

    .line 474
    .line 475
    invoke-virtual {v6, v11}, Lbwf;->h(I)I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    invoke-virtual {v6, v11}, Lbwf;->f(I)V

    .line 480
    .line 481
    .line 482
    move/from16 p1, v1

    .line 483
    .line 484
    const/16 v11, 0x10

    .line 485
    .line 486
    invoke-virtual {v6, v11}, Lbwf;->h(I)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    move/from16 v18, v4

    .line 491
    .line 492
    invoke-virtual {v6, v11}, Lbwf;->h(I)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    new-instance v11, Lavd;

    .line 497
    .line 498
    invoke-direct {v11, v1, v4}, Lavd;-><init>(II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v15, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    add-int/lit8 v1, p1, -0x6

    .line 505
    .line 506
    move/from16 v4, v18

    .line 507
    .line 508
    const/16 v11, 0x8

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_a
    move/from16 v18, v4

    .line 512
    .line 513
    new-instance v1, Lrki;

    .line 514
    .line 515
    invoke-direct {v1, v5, v8, v7}, Lrki;-><init>(IILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    if-eqz v8, :cond_b

    .line 519
    .line 520
    iput-object v1, v2, Ldvd;->i:Lrki;

    .line 521
    .line 522
    invoke-virtual {v12}, Landroid/util/SparseArray;->clear()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_b
    if-eqz v3, :cond_c

    .line 533
    .line 534
    iget v3, v3, Lrki;->a:I

    .line 535
    .line 536
    if-eq v3, v5, :cond_c

    .line 537
    .line 538
    iput-object v1, v2, Ldvd;->i:Lrki;

    .line 539
    .line 540
    :cond_c
    :goto_8
    invoke-virtual {v6}, Lbwf;->c()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    sub-int v1, v17, v1

    .line 545
    .line 546
    invoke-virtual {v6, v1}, Lbwf;->l(I)V

    .line 547
    .line 548
    .line 549
    move/from16 v4, v18

    .line 550
    .line 551
    move/from16 v3, v31

    .line 552
    .line 553
    move-object/from16 v11, v32

    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_d
    move-object/from16 v32, v11

    .line 558
    .line 559
    iget-object v1, v2, Ldvd;->i:Lrki;

    .line 560
    .line 561
    if-nez v1, :cond_e

    .line 562
    .line 563
    new-instance v3, Ldud;

    .line 564
    .line 565
    sget-object v0, Lzsg;->b:Lrsg;

    .line 566
    .line 567
    sget-object v4, Lnug;->e:Lnug;

    .line 568
    .line 569
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    move-wide v7, v5

    .line 575
    invoke-direct/range {v3 .. v8}, Ldud;-><init>(Ljava/util/List;JJ)V

    .line 576
    .line 577
    .line 578
    :goto_9
    move-object/from16 v0, p4

    .line 579
    .line 580
    goto/16 :goto_11

    .line 581
    .line 582
    :cond_e
    iget-object v2, v2, Ldvd;->h:Lwud;

    .line 583
    .line 584
    if-nez v2, :cond_f

    .line 585
    .line 586
    iget-object v2, v0, Lfvd;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v2, Lwud;

    .line 589
    .line 590
    :cond_f
    iget v11, v2, Lwud;->b:I

    .line 591
    .line 592
    iget v15, v2, Lwud;->a:I

    .line 593
    .line 594
    iget-object v3, v0, Lfvd;->H:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v3, Landroid/graphics/Bitmap;

    .line 597
    .line 598
    if-eqz v3, :cond_10

    .line 599
    .line 600
    add-int/lit8 v4, v15, 0x1

    .line 601
    .line 602
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-ne v4, v3, :cond_10

    .line 607
    .line 608
    add-int/lit8 v3, v11, 0x1

    .line 609
    .line 610
    iget-object v4, v0, Lfvd;->H:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v4, Landroid/graphics/Bitmap;

    .line 613
    .line 614
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eq v3, v4, :cond_11

    .line 619
    .line 620
    :cond_10
    add-int/lit8 v3, v15, 0x1

    .line 621
    .line 622
    add-int/lit8 v4, v11, 0x1

    .line 623
    .line 624
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 625
    .line 626
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    iput-object v3, v0, Lfvd;->H:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 633
    .line 634
    .line 635
    :cond_11
    new-instance v21, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 638
    .line 639
    .line 640
    iget-object v1, v1, Lrki;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Landroid/util/SparseArray;

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    :goto_a
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-ge v3, v4, :cond_1c

    .line 650
    .line 651
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    check-cast v4, Lavd;

    .line 659
    .line 660
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Lbvd;

    .line 669
    .line 670
    iget v6, v4, Lavd;->a:I

    .line 671
    .line 672
    iget v7, v2, Lwud;->c:I

    .line 673
    .line 674
    add-int/2addr v6, v7

    .line 675
    iget v4, v4, Lavd;->b:I

    .line 676
    .line 677
    iget v7, v2, Lwud;->e:I

    .line 678
    .line 679
    add-int/2addr v4, v7

    .line 680
    iget v7, v5, Lbvd;->c:I

    .line 681
    .line 682
    add-int v8, v6, v7

    .line 683
    .line 684
    move-object/from16 v16, v1

    .line 685
    .line 686
    iget v1, v2, Lwud;->d:I

    .line 687
    .line 688
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    move-object/from16 v17, v12

    .line 693
    .line 694
    iget v12, v5, Lbvd;->d:I

    .line 695
    .line 696
    move/from16 v18, v11

    .line 697
    .line 698
    add-int v11, v4, v12

    .line 699
    .line 700
    move/from16 v20, v3

    .line 701
    .line 702
    iget v3, v2, Lwud;->f:I

    .line 703
    .line 704
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    invoke-virtual {v9, v6, v4, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 709
    .line 710
    .line 711
    iget v1, v5, Lbvd;->f:I

    .line 712
    .line 713
    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Luud;

    .line 718
    .line 719
    if-nez v3, :cond_12

    .line 720
    .line 721
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    move-object v3, v1

    .line 726
    check-cast v3, Luud;

    .line 727
    .line 728
    if-nez v3, :cond_12

    .line 729
    .line 730
    iget-object v1, v0, Lfvd;->e:Ljava/lang/Object;

    .line 731
    .line 732
    move-object v3, v1

    .line 733
    check-cast v3, Luud;

    .line 734
    .line 735
    :cond_12
    iget-object v1, v3, Luud;->b:[I

    .line 736
    .line 737
    move-object/from16 v22, v1

    .line 738
    .line 739
    iget-object v1, v3, Luud;->c:[I

    .line 740
    .line 741
    iget-object v3, v3, Luud;->d:[I

    .line 742
    .line 743
    move-object/from16 v23, v1

    .line 744
    .line 745
    iget-object v1, v5, Lbvd;->j:Landroid/util/SparseArray;

    .line 746
    .line 747
    move-object/from16 v24, v2

    .line 748
    .line 749
    move-object/from16 v25, v3

    .line 750
    .line 751
    const/4 v2, 0x0

    .line 752
    :goto_b
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-ge v2, v3, :cond_18

    .line 757
    .line 758
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v26

    .line 766
    move-object/from16 v27, v1

    .line 767
    .line 768
    move-object/from16 v1, v26

    .line 769
    .line 770
    check-cast v1, Lcvd;

    .line 771
    .line 772
    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v26

    .line 776
    check-cast v26, Lxud;

    .line 777
    .line 778
    move/from16 v28, v2

    .line 779
    .line 780
    move-object/from16 v2, v32

    .line 781
    .line 782
    if-nez v26, :cond_13

    .line 783
    .line 784
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    move-object/from16 v26, v3

    .line 789
    .line 790
    check-cast v26, Lxud;

    .line 791
    .line 792
    :cond_13
    move-object/from16 v3, v26

    .line 793
    .line 794
    move-object/from16 v32, v2

    .line 795
    .line 796
    if-eqz v3, :cond_17

    .line 797
    .line 798
    iget-boolean v2, v3, Lxud;->b:Z

    .line 799
    .line 800
    if-eqz v2, :cond_14

    .line 801
    .line 802
    const/4 v2, 0x0

    .line 803
    :goto_c
    move-object/from16 v26, v2

    .line 804
    .line 805
    move-object v2, v5

    .line 806
    goto :goto_d

    .line 807
    :cond_14
    iget-object v2, v0, Lfvd;->a:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v2, Landroid/graphics/Paint;

    .line 810
    .line 811
    goto :goto_c

    .line 812
    :goto_d
    iget v5, v2, Lbvd;->e:I

    .line 813
    .line 814
    move-object/from16 v29, v2

    .line 815
    .line 816
    iget v2, v1, Lcvd;->a:I

    .line 817
    .line 818
    add-int/2addr v2, v6

    .line 819
    iget v1, v1, Lcvd;->b:I

    .line 820
    .line 821
    add-int/2addr v1, v4

    .line 822
    move/from16 v30, v1

    .line 823
    .line 824
    const/4 v1, 0x3

    .line 825
    if-ne v5, v1, :cond_15

    .line 826
    .line 827
    move-object v1, v3

    .line 828
    move/from16 v31, v4

    .line 829
    .line 830
    move-object/from16 v4, v25

    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_15
    const/4 v1, 0x2

    .line 834
    if-ne v5, v1, :cond_16

    .line 835
    .line 836
    move-object v1, v3

    .line 837
    move/from16 v31, v4

    .line 838
    .line 839
    move-object/from16 v4, v23

    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_16
    move-object v1, v3

    .line 843
    move/from16 v31, v4

    .line 844
    .line 845
    move-object/from16 v4, v22

    .line 846
    .line 847
    :goto_e
    iget-object v3, v1, Lxud;->c:[B

    .line 848
    .line 849
    move/from16 p1, v15

    .line 850
    .line 851
    move-object v15, v1

    .line 852
    move v1, v8

    .line 853
    move-object/from16 v8, v26

    .line 854
    .line 855
    move-object/from16 v26, v14

    .line 856
    .line 857
    move v14, v7

    .line 858
    move/from16 v7, v30

    .line 859
    .line 860
    move-object/from16 v30, v25

    .line 861
    .line 862
    move-object/from16 v25, v13

    .line 863
    .line 864
    move/from16 v13, v31

    .line 865
    .line 866
    move/from16 v31, p1

    .line 867
    .line 868
    move/from16 p1, v6

    .line 869
    .line 870
    move v6, v2

    .line 871
    move-object/from16 v2, v29

    .line 872
    .line 873
    move-object/from16 v29, v21

    .line 874
    .line 875
    move-object/from16 v21, v10

    .line 876
    .line 877
    move/from16 v10, p1

    .line 878
    .line 879
    move/from16 p1, v12

    .line 880
    .line 881
    const/16 v33, 0x1

    .line 882
    .line 883
    invoke-static/range {v3 .. v9}, Lfvd;->H([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 884
    .line 885
    .line 886
    iget-object v3, v15, Lxud;->d:[B

    .line 887
    .line 888
    add-int/lit8 v7, v7, 0x1

    .line 889
    .line 890
    invoke-static/range {v3 .. v9}, Lfvd;->H([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 891
    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_17
    move-object v2, v5

    .line 895
    move v1, v8

    .line 896
    move/from16 p1, v12

    .line 897
    .line 898
    move-object/from16 v26, v14

    .line 899
    .line 900
    move/from16 v31, v15

    .line 901
    .line 902
    move-object/from16 v29, v21

    .line 903
    .line 904
    move-object/from16 v30, v25

    .line 905
    .line 906
    move v14, v7

    .line 907
    move-object/from16 v21, v10

    .line 908
    .line 909
    move-object/from16 v25, v13

    .line 910
    .line 911
    move v13, v4

    .line 912
    move v10, v6

    .line 913
    :goto_f
    add-int/lit8 v3, v28, 0x1

    .line 914
    .line 915
    move/from16 v12, p1

    .line 916
    .line 917
    move v8, v1

    .line 918
    move-object v5, v2

    .line 919
    move v2, v3

    .line 920
    move v6, v10

    .line 921
    move v4, v13

    .line 922
    move v7, v14

    .line 923
    move-object/from16 v10, v21

    .line 924
    .line 925
    move-object/from16 v13, v25

    .line 926
    .line 927
    move-object/from16 v14, v26

    .line 928
    .line 929
    move-object/from16 v1, v27

    .line 930
    .line 931
    move-object/from16 v21, v29

    .line 932
    .line 933
    move-object/from16 v25, v30

    .line 934
    .line 935
    move/from16 v15, v31

    .line 936
    .line 937
    goto/16 :goto_b

    .line 938
    .line 939
    :cond_18
    move-object v2, v5

    .line 940
    move v1, v8

    .line 941
    move/from16 p1, v12

    .line 942
    .line 943
    move-object/from16 v26, v14

    .line 944
    .line 945
    move/from16 v31, v15

    .line 946
    .line 947
    move-object/from16 v29, v21

    .line 948
    .line 949
    move-object/from16 v30, v25

    .line 950
    .line 951
    const/4 v12, 0x2

    .line 952
    move v14, v7

    .line 953
    move-object/from16 v21, v10

    .line 954
    .line 955
    move-object/from16 v25, v13

    .line 956
    .line 957
    move v13, v4

    .line 958
    move v10, v6

    .line 959
    int-to-float v5, v13

    .line 960
    int-to-float v4, v10

    .line 961
    iget-boolean v3, v2, Lbvd;->b:Z

    .line 962
    .line 963
    if-eqz v3, :cond_1b

    .line 964
    .line 965
    iget v3, v2, Lbvd;->e:I

    .line 966
    .line 967
    const/4 v15, 0x3

    .line 968
    if-ne v3, v15, :cond_19

    .line 969
    .line 970
    iget v2, v2, Lbvd;->g:I

    .line 971
    .line 972
    aget v2, v30, v2

    .line 973
    .line 974
    goto :goto_10

    .line 975
    :cond_19
    if-ne v3, v12, :cond_1a

    .line 976
    .line 977
    iget v2, v2, Lbvd;->h:I

    .line 978
    .line 979
    aget v2, v23, v2

    .line 980
    .line 981
    goto :goto_10

    .line 982
    :cond_1a
    iget v2, v2, Lbvd;->i:I

    .line 983
    .line 984
    aget v2, v22, v2

    .line 985
    .line 986
    :goto_10
    iget-object v3, v0, Lfvd;->b:Ljava/lang/Object;

    .line 987
    .line 988
    move-object v8, v3

    .line 989
    check-cast v8, Landroid/graphics/Paint;

    .line 990
    .line 991
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 992
    .line 993
    .line 994
    int-to-float v7, v11

    .line 995
    int-to-float v6, v1

    .line 996
    move-object v3, v9

    .line 997
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 998
    .line 999
    .line 1000
    :cond_1b
    iget-object v1, v0, Lfvd;->H:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1003
    .line 1004
    move/from16 v2, p1

    .line 1005
    .line 1006
    invoke-static {v1, v10, v13, v14, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v38

    .line 1010
    move/from16 v1, v31

    .line 1011
    .line 1012
    int-to-float v3, v1

    .line 1013
    div-float v42, v4, v3

    .line 1014
    .line 1015
    move/from16 v4, v18

    .line 1016
    .line 1017
    int-to-float v6, v4

    .line 1018
    div-float v39, v5, v6

    .line 1019
    .line 1020
    int-to-float v5, v14

    .line 1021
    div-float v46, v5, v3

    .line 1022
    .line 1023
    int-to-float v2, v2

    .line 1024
    div-float v47, v2, v6

    .line 1025
    .line 1026
    new-instance v34, Lp7f;

    .line 1027
    .line 1028
    const/16 v35, 0x0

    .line 1029
    .line 1030
    const/16 v36, 0x0

    .line 1031
    .line 1032
    const/16 v40, 0x0

    .line 1033
    .line 1034
    const/16 v41, 0x0

    .line 1035
    .line 1036
    const/16 v43, 0x0

    .line 1037
    .line 1038
    const/high16 v44, -0x80000000

    .line 1039
    .line 1040
    const v45, -0x800001

    .line 1041
    .line 1042
    .line 1043
    const/16 v49, 0x0

    .line 1044
    .line 1045
    const/16 v50, 0x0

    .line 1046
    .line 1047
    move-object/from16 v37, v36

    .line 1048
    .line 1049
    move/from16 v48, v44

    .line 1050
    .line 1051
    invoke-direct/range {v34 .. v50}, Lp7f;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v2, v29

    .line 1055
    .line 1056
    move-object/from16 v3, v34

    .line 1057
    .line 1058
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1062
    .line 1063
    const/4 v5, 0x0

    .line 1064
    invoke-virtual {v9, v5, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 1068
    .line 1069
    .line 1070
    add-int/lit8 v3, v20, 0x1

    .line 1071
    .line 1072
    move v15, v1

    .line 1073
    move v11, v4

    .line 1074
    move-object/from16 v1, v16

    .line 1075
    .line 1076
    move-object/from16 v12, v17

    .line 1077
    .line 1078
    move-object/from16 v10, v21

    .line 1079
    .line 1080
    move-object/from16 v13, v25

    .line 1081
    .line 1082
    move-object/from16 v14, v26

    .line 1083
    .line 1084
    move-object/from16 v21, v2

    .line 1085
    .line 1086
    move-object/from16 v2, v24

    .line 1087
    .line 1088
    goto/16 :goto_a

    .line 1089
    .line 1090
    :cond_1c
    new-instance v20, Ldud;

    .line 1091
    .line 1092
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    move-wide/from16 v24, v22

    .line 1098
    .line 1099
    invoke-direct/range {v20 .. v25}, Ldud;-><init>(Ljava/util/List;JJ)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v3, v20

    .line 1103
    .line 1104
    goto/16 :goto_9

    .line 1105
    .line 1106
    :goto_11
    invoke-virtual {v0, v3}, Lrud;->zza(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    nop

    .line 1111
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "["

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "]"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x25

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sub-int/2addr v5, v2

    .line 32
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v5, "scope"

    .line 37
    .line 38
    sget-object v6, Lmac;->k:Ljava/util/BitSet;

    .line 39
    .line 40
    invoke-static {v1, v5, v6, v4}, Lmac;->g(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v1, Lec5;->a:Ljf1;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v0, v2

    .line 62
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x4

    .line 70
    move-object v0, p1

    .line 71
    :goto_0
    invoke-static {v0, v4}, Lec5;->b(Ljava/lang/String;Lo0h;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    array-length v2, v0

    .line 78
    if-ne v2, v1, :cond_2

    .line 79
    .line 80
    invoke-static {v4, v0}, Lec5;->a(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, v4

    .line 86
    :goto_1
    if-nez v0, :cond_3

    .line 87
    .line 88
    const-string v0, "host"

    .line 89
    .line 90
    sget-object v1, Lmac;->l:Ljava/util/BitSet;

    .line 91
    .line 92
    invoke-static {p1, v0, v1, v4}, Lmac;->g(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iput-object p1, p0, Lfvd;->f:Ljava/lang/Object;

    .line 96
    .line 97
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lmac;->i:Ljava/util/BitSet;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v2, Lmac;->j:Ljava/util/BitSet;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/BitSet;->get(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "Invalid character in scheme at index "

    .line 42
    .line 43
    invoke-static {p0, v1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iput-object p1, p0, Lfvd;->a:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p0, "Scheme must start with an alphabetic char"

    .line 55
    .line 56
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lfvd;->m(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    iget-object v0, p0, Lfvd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmg0;

    .line 4
    .line 5
    iget-object v0, v0, Lmg0;->a:Lkg0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    monitor-exit v0

    .line 9
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lfvd;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lmg0;

    .line 17
    .line 18
    new-instance v2, Lsu;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-direct {v2, p0, p1, v0, v3}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lmg0;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final p(Lne7;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj2e;

    .line 4
    .line 5
    iget-object v0, v0, Lj2e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lz47;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lr4i;->i(Lz47;Ljava/lang/Object;)Lc92;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "Unsupported annotation argument: "

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lk2i;->c(Ljava/lang/String;)Lfs3;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    iget-object p0, p0, Lfvd;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final p0(Lne7;Lck1;Lne7;)V
    .locals 1

    .line 1
    new-instance v0, Lgr3;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lgr3;-><init>(Lck1;Lne7;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfvd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q()Los1;
    .locals 5

    .line 1
    iget-object v0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Los1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfvd;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La04;

    .line 10
    .line 11
    iget-object v1, p0, Lfvd;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lbc0;

    .line 14
    .line 15
    new-instance v2, Los1;

    .line 16
    .line 17
    iget v1, v1, Lbc0;->b:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "X"

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, La04;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, La04;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v2, v3, v0, v1}, Los1;-><init>(Landroid/content/Context;La04;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lfvd;->H:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_0
    return-object v0
.end method

.method public final r()Lbh6;
    .locals 4

    .line 1
    iget-object v0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfvd;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/content/SharedPreferences;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lfvd;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    const-string v2, "google_ads_flags_meta"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lfvd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v0, "js_last_update"

    .line 31
    .line 32
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :cond_1
    sget-object v0, Lcji;->B:Lcji;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sub-long/2addr v0, v2

    .line 46
    sget-object v2, Lwge;->h:Ljge;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljge;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-gez v0, :cond_2

    .line 61
    .line 62
    sget-object p0, Lcyg;->b:Lcyg;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-object v0, p0, Lfvd;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v1, p0, Lfvd;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lpgc;

    .line 72
    .line 73
    iget-object v2, p0, Lfvd;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lyne;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lfvd;->w(Landroid/content/Context;Lpgc;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Lyne;->a(Ljava/lang/Object;)Lbh6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Ltod;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v1, p0, v2}, Ltod;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lwge;->m:Ljge;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljge;->d()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lpxe;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object p0, Lqxe;->h:Lpxe;

    .line 111
    .line 112
    :goto_1
    invoke-static {v0, v1, p0}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_2
.end method

.method public final s(Lfmd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfvd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lkqd;

    .line 6
    .line 7
    iget-object p1, p1, Lkqd;->a:Lj55;

    .line 8
    .line 9
    iget-object p1, p1, Lj55;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lmqd;

    .line 27
    .line 28
    iget-object v2, p1, Lmqd;->f:Lsf;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lsf;->a:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lfvd;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v1, v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lird;

    .line 65
    .line 66
    iget-object v4, v4, Lird;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lird;

    .line 79
    .line 80
    iput-object v0, v1, Lird;->e:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lird;

    .line 91
    .line 92
    iput-object v0, v1, Lird;->e:Ljava/lang/String;

    .line 93
    .line 94
    :cond_3
    :goto_2
    iget-object v0, p0, Lfvd;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p1, Lmqd;->j:Z

    .line 103
    .line 104
    iget-object v0, p0, Lfvd;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lo9f;

    .line 107
    .line 108
    iput-object v0, p1, Lmqd;->k:Lo9f;

    .line 109
    .line 110
    iget-object v0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lvse;

    .line 113
    .line 114
    iget-object p0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lcrd;

    .line 117
    .line 118
    invoke-virtual {v0, p0, p1}, Lvse;->j(Lcrd;Lmqd;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iget-object p0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lqnd;

    .line 125
    .line 126
    const-string p1, "No users."

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lqnd;->zza(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final t()Lx0h;
    .locals 5

    .line 1
    new-instance v0, Lsji;

    .line 2
    .line 3
    iget-object v1, p0, Lfvd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Lfvd;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, p0, Lfvd;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v4, p0, Lfvd;->H:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lsji;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lx0h;

    .line 23
    .line 24
    iget-object v2, p0, Lfvd;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v3, p0, Lfvd;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object p0, p0, Lfvd;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, p0, v0}, Lx0h;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Lsji;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final v(Ljava/lang/Class;Ld4f;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "KeyCreator for "

    .line 20
    .line 21
    const-string p2, " already added."

    .line 22
    .line 23
    invoke-static {p1, p0, p2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final y(Ljava/lang/String;Lr6f;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "KeyParser for "

    .line 16
    .line 17
    const-string p2, " already added."

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y0(Lck1;Lne7;)Lw06;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfvd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lj2e;

    .line 9
    .line 10
    sget-object v2, Luya;->s:Lc47;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lj2e;->y(Lck1;Luya;Ljava/util/List;)Lfvd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Los1;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, p2, v0}, Los1;-><init>(Lfvd;Lfvd;Lne7;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final z(Ljava/lang/Class;Lo5f;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfvd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "KeySerializer for "

    .line 20
    .line 21
    const-string p2, " already added."

    .line 22
    .line 23
    invoke-static {p1, p0, p2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqnd;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqnd;->zza(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lfvd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbqe;

    .line 4
    .line 5
    iget-object v0, v0, Lbqe;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, Lfvd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkji;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkji;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgdd;

    .line 19
    .line 20
    iget-object v0, p0, Lfvd;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkji;

    .line 23
    .line 24
    invoke-virtual {v0}, Lkji;->zzb()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lhqe;

    .line 30
    .line 31
    iget-object v0, p0, Lfvd;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkji;

    .line 34
    .line 35
    invoke-virtual {v0}, Lkji;->zzb()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lfxd;

    .line 41
    .line 42
    iget-object v0, p0, Lfvd;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lbqe;

    .line 45
    .line 46
    iget-object v0, v0, Lbqe;->b:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Lile;

    .line 50
    .line 51
    iget-object v0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkji;

    .line 54
    .line 55
    invoke-virtual {v0}, Lkji;->zzb()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Lc4f;

    .line 61
    .line 62
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v6, p0

    .line 65
    check-cast v6, Lsv7;

    .line 66
    .line 67
    new-instance v1, Lj9e;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v7}, Lj9e;-><init>(Landroid/app/Application;Lhqe;Lfxd;Lile;Lsv7;Lc4f;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
