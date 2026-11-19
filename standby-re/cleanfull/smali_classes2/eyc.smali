.class public final synthetic Leyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lxp0;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lxp0;FJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leyc;->a:Lxp0;

    .line 5
    .line 6
    iput p2, p0, Leyc;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Leyc;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Leyc;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Leyc;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgf3;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Leyc;->a:Lxp0;

    .line 8
    .line 9
    iget-object p1, p1, Lxp0;->c:Lkj1;

    .line 10
    .line 11
    iget-wide v1, p1, Lkj1;->d:J

    .line 12
    .line 13
    iget p1, p0, Leyc;->b:F

    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Lls1;->b(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance p1, Lls1;

    .line 20
    .line 21
    invoke-direct {p1, v1, v2}, Lls1;-><init>(J)V

    .line 22
    .line 23
    .line 24
    sget-wide v1, Lls1;->m:J

    .line 25
    .line 26
    new-instance v3, Lls1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 29
    .line 30
    .line 31
    filled-new-array {p1, v3}, [Lls1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0}, Lgf3;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    shr-long/2addr v1, v3

    .line 46
    long-to-int v1, v1

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v2, 0x3eae147b    # 0.34f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    invoke-interface {v0}, Lgf3;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-wide v10, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v4, v10

    .line 65
    long-to-int v2, v4

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const v4, 0x3f147ae1    # 0.58f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v2, v4

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-long v4, v1

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-long v1, v1

    .line 84
    shl-long/2addr v4, v3

    .line 85
    and-long/2addr v1, v10

    .line 86
    or-long/2addr v4, v1

    .line 87
    invoke-interface {v0}, Lgf3;->e()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    shr-long/2addr v1, v3

    .line 92
    long-to-int v1, v1

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/high16 v2, 0x3f400000    # 0.75f

    .line 98
    .line 99
    mul-float/2addr v1, v2

    .line 100
    const/16 v12, 0x8

    .line 101
    .line 102
    invoke-static {p1, v4, v5, v1, v12}, Lwq1;->q(Ljava/util/List;JFI)Lcd9;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v8, 0x0

    .line 107
    const/16 v9, 0x7e

    .line 108
    .line 109
    const-wide/16 v2, 0x0

    .line 110
    .line 111
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v0 .. v9}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lls1;

    .line 119
    .line 120
    iget-wide v1, p0, Leyc;->c:J

    .line 121
    .line 122
    invoke-direct {p1, v1, v2}, Lls1;-><init>(J)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lls1;

    .line 126
    .line 127
    iget-wide v2, p0, Leyc;->d:J

    .line 128
    .line 129
    invoke-direct {v1, v2, v3}, Lls1;-><init>(J)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lls1;

    .line 133
    .line 134
    iget-wide v3, p0, Leyc;->e:J

    .line 135
    .line 136
    invoke-direct {v2, v3, v4}, Lls1;-><init>(J)V

    .line 137
    .line 138
    .line 139
    filled-new-array {p1, v1, v2}, [Lls1;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {v0}, Lgf3;->e()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    and-long/2addr v1, v10

    .line 152
    long-to-int p1, v1

    .line 153
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-static {p0, v1, p1, v12}, Lwq1;->t(Ljava/util/List;FFI)Lcf6;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-wide/16 v2, 0x0

    .line 163
    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    invoke-static/range {v0 .. v9}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lu8c;->a:Lu8c;

    .line 170
    .line 171
    return-object p0
.end method
