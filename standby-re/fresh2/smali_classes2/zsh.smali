.class public abstract Lzsh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static c:Lm85;

.field public static d:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln02;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x2df8fe95

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lzsh;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Ln02;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v2, -0x2f6b3f55

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lzsh;->b:Lgz1;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lpl9;Lgz1;Lq12;I)V
    .locals 4

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x5acbef20

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x2

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    and-int/2addr v0, v3

    .line 22
    invoke-virtual {p2, v0, v1}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p2}, Lsk4;->y0()V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p3, 0x1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lsk4;->R()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p2}, Lly5;->a(Lq12;)Ln5a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    or-int/2addr v1, v2

    .line 59
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lo12;->a:Lwq1;

    .line 66
    .line 67
    if-ne v2, v1, :cond_3

    .line 68
    .line 69
    :cond_2
    const-class v1, Lpl9;

    .line 70
    .line 71
    sget-object v2, Luj9;->a:Lvj9;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v1, v0, v0}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p2, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move-object p0, v2

    .line 85
    check-cast p0, Lpl9;

    .line 86
    .line 87
    :goto_1
    invoke-virtual {p2}, Lsk4;->y()V

    .line 88
    .line 89
    .line 90
    move-object v0, p0

    .line 91
    check-cast v0, Lrl9;

    .line 92
    .line 93
    iget-object v0, v0, Lrl9;->d:Ldf9;

    .line 94
    .line 95
    invoke-static {v0, p2}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lp40;->a:Ljl3;

    .line 100
    .line 101
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lo40;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v1, 0x38

    .line 112
    .line 113
    invoke-static {v0, p1, p2, v1}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    new-instance v0, Loc8;

    .line 127
    .line 128
    const/16 v1, 0x8

    .line 129
    .line 130
    invoke-direct {v0, p0, p1, p3, v1}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public static final b(Lj56;Low7;)I
    .locals 2

    .line 1
    sget-object v0, Low7;->a:Low7;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lj56;->w:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Lj56;->w:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static final c(IILq12;I)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lrq;->b:Ljl3;

    .line 2
    .line 3
    check-cast p2, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit8 v1, p3, 0xe

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x6

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x4

    .line 22
    if-le v1, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lsk4;->g(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 31
    .line 32
    if-ne v1, v4, :cond_2

    .line 33
    .line 34
    :cond_1
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_0
    and-int/lit8 v4, p3, 0x70

    .line 38
    .line 39
    xor-int/lit8 v4, v4, 0x30

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-le v4, v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lsk4;->g(I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    :cond_3
    and-int/lit8 p3, p3, 0x30

    .line 52
    .line 53
    if-ne p3, v5, :cond_5

    .line 54
    .line 55
    :cond_4
    move v2, v3

    .line 56
    :cond_5
    or-int/2addr v1, v2

    .line 57
    invoke-virtual {p2, v0}, Lsk4;->j(Z)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    or-int/2addr v1, p3

    .line 62
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    sget-object v1, Lo12;->a:Lwq1;

    .line 69
    .line 70
    if-ne p3, v1, :cond_8

    .line 71
    .line 72
    :cond_6
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const-string p3, "HH:mm"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_7
    const-string p3, "h:mm a"

    .line 78
    .line 79
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p3, v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p0, p1}, Lj$/time/LocalTime;->of(II)Lj$/time/LocalTime;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p3, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    check-cast p3, Ljava/lang/String;

    .line 102
    .line 103
    return-object p3
.end method

.method public static d(Lcom/google/android/gms/tasks/Task;)Lmhg;
    .locals 3

    .line 1
    new-instance v0, Lmhg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lmhg;->I:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    new-instance v1, Lx4g;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lx4g;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lpxg;->a:Lpxg;

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
