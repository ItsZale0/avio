.class public final Lt17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Lew;

.field public final synthetic J:Lew;

.field public a:B

.field public b:I

.field public c:F

.field public d:Lew;

.field public e:Lew;

.field public f:B


# direct methods
.method public constructor <init>(FLew;Lew;Lxc2;)V
    .locals 0

    .line 1
    iput p1, p0, Lt17;->H:F

    .line 2
    .line 3
    iput-object p2, p0, Lt17;->I:Lew;

    .line 4
    .line 5
    iput-object p3, p0, Lt17;->J:Lew;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance p1, Lt17;

    .line 2
    .line 3
    iget-object v0, p0, Lt17;->I:Lew;

    .line 4
    .line 5
    iget-object v1, p0, Lt17;->J:Lew;

    .line 6
    .line 7
    iget p0, p0, Lt17;->H:F

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lt17;-><init>(FLew;Lew;Lxc2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt17;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lt17;->f:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x2

    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v9, :cond_1

    .line 11
    .line 12
    if-ne v0, v8, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v7

    .line 25
    :cond_1
    iget v0, v5, Lt17;->b:I

    .line 26
    .line 27
    iget v1, v5, Lt17;->c:F

    .line 28
    .line 29
    iget-byte v2, v5, Lt17;->a:B

    .line 30
    .line 31
    iget-object v3, v5, Lt17;->e:Lew;

    .line 32
    .line 33
    iget-object v4, v5, Lt17;->d:Lew;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v11, v4

    .line 39
    move-object v4, v3

    .line 40
    move-object v3, v11

    .line 41
    move v11, v1

    .line 42
    move v12, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    iget v1, v5, Lt17;->H:F

    .line 49
    .line 50
    iget-object v2, v5, Lt17;->I:Lew;

    .line 51
    .line 52
    iget-object v3, v5, Lt17;->J:Lew;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    move v12, v0

    .line 56
    move v11, v1

    .line 57
    move v10, v4

    .line 58
    move-object v4, v3

    .line 59
    move-object v3, v2

    .line 60
    :goto_0
    sget-object v13, Lie2;->a:Lie2;

    .line 61
    .line 62
    if-ge v10, v12, :cond_3

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    mul-double/2addr v0, v14

    .line 71
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    sub-double v0, v0, v16

    .line 74
    .line 75
    move-wide/from16 v18, v14

    .line 76
    .line 77
    float-to-double v14, v11

    .line 78
    mul-double/2addr v0, v14

    .line 79
    const-wide v20, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double v0, v0, v20

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 87
    .line 88
    .line 89
    move-result-wide v22

    .line 90
    mul-double v22, v22, v18

    .line 91
    .line 92
    sub-double v22, v22, v16

    .line 93
    .line 94
    mul-double v22, v22, v14

    .line 95
    .line 96
    mul-double v14, v22, v20

    .line 97
    .line 98
    double-to-float v0, v0

    .line 99
    double-to-float v1, v14

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-long v14, v0

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-long v0, v0

    .line 110
    const/16 v2, 0x20

    .line 111
    .line 112
    shl-long/2addr v14, v2

    .line 113
    const-wide v16, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long v0, v0, v16

    .line 119
    .line 120
    or-long v1, v14, v0

    .line 121
    .line 122
    iput-object v3, v5, Lt17;->d:Lew;

    .line 123
    .line 124
    iput-object v4, v5, Lt17;->e:Lew;

    .line 125
    .line 126
    iput-byte v12, v5, Lt17;->a:B

    .line 127
    .line 128
    iput v11, v5, Lt17;->c:F

    .line 129
    .line 130
    iput v10, v5, Lt17;->b:I

    .line 131
    .line 132
    iput-byte v9, v5, Lt17;->f:B

    .line 133
    .line 134
    sget-object v6, Lvl3;->a:Lfk2;

    .line 135
    .line 136
    const/16 v0, 0x32

    .line 137
    .line 138
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eq v0, v13, :cond_4

    .line 143
    .line 144
    move v0, v10

    .line 145
    :goto_1
    add-int/lit8 v10, v0, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iput-object v7, v5, Lt17;->d:Lew;

    .line 149
    .line 150
    iput-object v7, v5, Lt17;->e:Lew;

    .line 151
    .line 152
    iput-byte v8, v5, Lt17;->f:B

    .line 153
    .line 154
    sget-object v6, Lvl3;->a:Lfk2;

    .line 155
    .line 156
    const/16 v0, 0x64

    .line 157
    .line 158
    const-wide/16 v1, 0x0

    .line 159
    .line 160
    iget-object v3, v5, Lt17;->I:Lew;

    .line 161
    .line 162
    iget-object v4, v5, Lt17;->J:Lew;

    .line 163
    .line 164
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v13, :cond_5

    .line 169
    .line 170
    :cond_4
    return-object v13

    .line 171
    :cond_5
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 172
    .line 173
    return-object v0
.end method
