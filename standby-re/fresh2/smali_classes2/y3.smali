.class public final Ly3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lejd;
.implements Lgjd;
.implements Lh7g;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Ly3;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Ly3;->b:J

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Ly3;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, Ly3;->b:J

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ly3;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Ly3;->b:J

    .line 40
    .line 41
    sget-object p1, Lyk6;->b:Lyk6;

    .line 42
    .line 43
    iput-object p1, p0, Ly3;->c:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/util/Random;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ly3;->c:Ljava/lang/Object;

    .line 55
    .line 56
    const-wide/32 v0, 0x3b9aca00

    .line 57
    .line 58
    .line 59
    iput-wide v0, p0, Ly3;->b:J

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 71
    iput-byte p4, p0, Ly3;->a:B

    iput-wide p1, p0, Ly3;->b:J

    iput-object p3, p0, Ly3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 64
    iput-byte p4, p0, Ly3;->a:B

    iput-object p1, p0, Ly3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ly3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnid;J)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Ly3;->a:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3;->c:Ljava/lang/Object;

    .line 66
    iget-wide v0, p1, Lnid;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 67
    :goto_0
    invoke-static {p1}, Lrni;->a(Z)V

    iput-wide p2, p0, Ly3;->b:J

    return-void
.end method

.method public constructor <init>(Low7;)V
    .locals 3

    const/4 v0, 0x4

    iput-byte v0, p0, Ly3;->a:B

    const-wide/16 v0, 0x0

    const/4 v2, 0x4

    .line 63
    invoke-direct {p0, p1, v0, v1, v2}, Ly3;-><init>(Ljava/lang/Object;JB)V

    return-void
.end method

.method public synthetic constructor <init>(Lv6h;J)V
    .locals 2

    const/16 v0, 0xc

    iput-byte v0, p0, Ly3;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3;->c:Ljava/lang/Object;

    const-string p1, "health_monitor"

    .line 69
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 70
    :goto_0
    invoke-static {p1}, Lsa5;->m(Z)V

    iput-wide p2, p0, Ly3;->b:J

    return-void
.end method

.method public static p(Ly3;JF)J
    .locals 5

    .line 1
    iget-wide v0, p0, Ly3;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ldr7;->i(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Ly3;->b:J

    .line 8
    .line 9
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Low7;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Ldr7;->e(J)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Ly3;->r(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    const/4 p2, 0x0

    .line 29
    cmpl-float p2, p1, p2

    .line 30
    .line 31
    if-lez p2, :cond_4

    .line 32
    .line 33
    cmpl-float p1, p1, p3

    .line 34
    .line 35
    if-ltz p1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Ly3;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Low7;

    .line 40
    .line 41
    iget-wide v0, p0, Ly3;->b:J

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {v0, v1}, Ldr7;->e(J)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, v0, v1}, Ldr7;->c(FJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p3, p1, p2}, Ldr7;->j(FJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-wide v0, p0, Ly3;->b:J

    .line 58
    .line 59
    invoke-static {v0, v1, p1, p2}, Ldr7;->h(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :cond_1
    invoke-virtual {p0, v0, v1}, Ly3;->r(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-wide v0, p0, Ly3;->b:J

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Ly3;->r(J)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    mul-float/2addr p2, p3

    .line 79
    sub-float/2addr p1, p2

    .line 80
    iget-wide p2, p0, Ly3;->b:J

    .line 81
    .line 82
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Low7;

    .line 85
    .line 86
    const/16 v1, 0x20

    .line 87
    .line 88
    const-wide v2, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    sget-object v4, Low7;->b:Low7;

    .line 94
    .line 95
    if-ne v0, v4, :cond_2

    .line 96
    .line 97
    and-long/2addr p2, v2

    .line 98
    :goto_1
    long-to-int p2, p2

    .line 99
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    shr-long/2addr p2, v1

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Low7;

    .line 109
    .line 110
    if-ne p0, v4, :cond_3

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long p0, p0

    .line 117
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    int-to-long p2, p2

    .line 122
    shl-long/2addr p0, v1

    .line 123
    and-long/2addr p2, v2

    .line 124
    or-long/2addr p0, p2

    .line 125
    return-wide p0

    .line 126
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-long p2, p0

    .line 131
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    int-to-long p0, p0

    .line 136
    shl-long/2addr p2, v1

    .line 137
    and-long/2addr p0, v2

    .line 138
    or-long/2addr p2, p0

    .line 139
    return-wide p2

    .line 140
    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    return-wide p0
.end method

.method public static w(Ly3;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ly3;->b:J

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv6h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxy;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "health_monitor:start"

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ly3;->B()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "health_monitor:count"

    .line 32
    .line 33
    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long p0, v5, v3

    .line 38
    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    const-string v4, "health_monitor:value"

    .line 42
    .line 43
    if-gtz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p0, v0, Lxy;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Liih;

    .line 66
    .line 67
    iget-object p0, p0, Liih;->J:Lu9i;

    .line 68
    .line 69
    invoke-static {p0}, Liih;->i(Lxy;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lu9i;->i2()Ljava/security/SecureRandom;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    const-wide v9, 0x7fffffffffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v7, v9

    .line 86
    add-long/2addr v5, v2

    .line 87
    div-long/2addr v9, v5

    .line 88
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    cmp-long v0, v7, v9

    .line 97
    .line 98
    if-gez v0, :cond_2

    .line 99
    .line 100
    invoke-interface {p0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {p0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv6h;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxy;->c1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Liih;

    .line 11
    .line 12
    iget-object v0, v0, Liih;->L:Lpw2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "health_monitor:count"

    .line 30
    .line 31
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    const-string v2, "health_monitor:value"

    .line 35
    .line 36
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    const-string v2, "health_monitor:start"

    .line 40
    .line 41
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzqi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzqi;->D()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E(Lpkd;)V
    .locals 1

    .line 1
    new-instance v0, Lykd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lykd;-><init>(Ly3;Lpkd;Lpkd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzqi;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lzqi;->E(Lpkd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a(II)Ljld;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzqi;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzqi;->a(II)Ljld;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnid;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lnid;->d(IZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()Lzk6;
    .locals 3

    .line 1
    new-instance v0, Lzk6;

    .line 2
    .line 3
    iget-wide v1, p0, Ly3;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyk6;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lzk6;-><init>(JLyk6;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Ly3;->d(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Ly3;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Ly3;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public final e([BII)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnid;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lnid;->i([BIIZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnid;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lnid;->g([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h([BII)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnid;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lnid;->k([BIIZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnid;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lnid;->i([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final k([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnid;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lnid;->k([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnid;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lnid;->a(IZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Ly3;->b:J

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    shl-long p0, v2, p1

    .line 21
    .line 22
    sub-long/2addr p0, v2

    .line 23
    and-long/2addr v4, p0

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Ly3;->b:J

    .line 32
    .line 33
    shl-long p0, v2, p1

    .line 34
    .line 35
    sub-long/2addr p0, v2

    .line 36
    and-long/2addr v0, p0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Ly3;->m(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Ly3;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ly3;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ly3;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final o(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ly3;->n()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly3;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Ly3;->o(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-wide v0, p0, Ly3;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    cmp-long p0, v0, p0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ly3;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ly3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lwgf;

    .line 9
    .line 10
    iget-wide v0, p0, Ly3;->b:J

    .line 11
    .line 12
    iget-object p0, p1, Lwgf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Ly3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lq8f;

    .line 23
    .line 24
    iget-wide v0, p0, Ly3;->b:J

    .line 25
    .line 26
    iget-object p0, p1, Lq8f;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final q(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ly3;->n()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly3;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Ly3;->q(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Ly3;->b:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v5, v0

    .line 44
    iput-wide v5, p0, Ly3;->b:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ly3;->y(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Ly3;->d(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Ly3;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ly3;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {p0}, Ly3;->n()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ly3;

    .line 70
    .line 71
    invoke-virtual {p0, v3, v2}, Ly3;->q(IZ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final r(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Low7;

    .line 4
    .line 5
    sget-object v0, Low7;->b:Low7;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shr-long/2addr p1, p0

    .line 12
    :goto_0
    long-to-int p0, p1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v0

    .line 24
    goto :goto_0
.end method

.method public final s()J
    .locals 8

    .line 1
    iget-wide v0, p0, Ly3;->b:J

    .line 2
    .line 3
    long-to-double v2, v0

    .line 4
    const-wide v4, 0x3ff999999999999aL    # 1.6

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v4, v2

    .line 10
    double-to-long v4, v4

    .line 11
    const-wide v6, 0x1bf08eb000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iput-wide v4, p0, Ly3;->b:J

    .line 21
    .line 22
    const-wide v4, -0x4036666666666666L    # -0.2

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v4, v2

    .line 28
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v6, v2

    .line 34
    cmpl-double v2, v6, v4

    .line 35
    .line 36
    if-ltz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-static {v2}, Lqk5;->p(Z)V

    .line 42
    .line 43
    .line 44
    sub-double/2addr v6, v4

    .line 45
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/Random;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    mul-double/2addr v2, v6

    .line 54
    add-double/2addr v2, v4

    .line 55
    double-to-long v2, v2

    .line 56
    add-long/2addr v0, v2

    .line 57
    return-wide v0
.end method

.method public final t(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ly3;->n()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly3;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Ly3;->t(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Ly3;->b:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Ly3;->b:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v4, v2

    .line 46
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Ly3;->b:J

    .line 52
    .line 53
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ly3;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ly3;->o(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ly3;->y(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ly3;

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Ly3;->t(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly3;->a:B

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
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly3;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Ly3;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ly3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ly3;

    .line 32
    .line 33
    invoke-virtual {v1}, Ly3;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Ly3;->b:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ly3;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ly3;->u()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ly3;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final x(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4;

    .line 4
    .line 5
    iget-object v1, v0, Lf4;->f:Lmg0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmg0;->d()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, v0, Lf4;->i:J

    .line 11
    .line 12
    iget-wide v3, p0, Ly3;->b:J

    .line 13
    .line 14
    cmp-long p0, v1, v3

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    new-array p1, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const-string v1, "stream callback skipped by CloseGuardedRunner."

    .line 35
    .line 36
    invoke-static {v0, p0, v1, p1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final y(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ly3;->n()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly3;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Ly3;->y(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Ly3;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Ly3;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public final z(Low7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lurf;

    .line 6
    .line 7
    iget-object v0, v0, Lf5;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxoh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxoh;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Ly3;->b:J

    .line 18
    .line 19
    invoke-static {}, Ldde;->V()Lcde;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v0, v1}, Lcde;->j(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lkhh;->g()Lqhh;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ldde;

    .line 31
    .line 32
    invoke-virtual {p0}, Lkgh;->b()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1, p0}, Lxqh;->l(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final zzl()V
    .locals 1

    .line 1
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnid;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnid;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public final zzm()J
    .locals 4

    .line 1
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnid;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnid;->zzm()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ly3;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final zzn()J
    .locals 4

    .line 1
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnid;

    .line 4
    .line 5
    iget-wide v0, v0, Lnid;->d:J

    .line 6
    .line 7
    iget-wide v2, p0, Ly3;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final zzo()J
    .locals 4

    .line 1
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnid;

    .line 4
    .line 5
    iget-wide v0, v0, Lnid;->c:J

    .line 6
    .line 7
    iget-wide v2, p0, Ly3;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method
