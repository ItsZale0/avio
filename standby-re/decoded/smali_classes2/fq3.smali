.class public final synthetic Lfq3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzt4;


# instance fields
.field public final synthetic a:Lt1c;

.field public final synthetic b:Lbna;

.field public final synthetic c:Lt1c;

.field public final synthetic d:Lf2c;

.field public final synthetic e:Lsq3;

.field public final synthetic f:Lhu3;

.field public final synthetic g:Lt1c;


# direct methods
.method public synthetic constructor <init>(Lt1c;Lbna;Lt1c;Lf2c;Lsq3;Lhu3;Lt1c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq3;->a:Lt1c;

    .line 5
    .line 6
    iput-object p2, p0, Lfq3;->b:Lbna;

    .line 7
    .line 8
    iput-object p3, p0, Lfq3;->c:Lt1c;

    .line 9
    .line 10
    iput-object p4, p0, Lfq3;->d:Lf2c;

    .line 11
    .line 12
    iput-object p5, p0, Lfq3;->e:Lsq3;

    .line 13
    .line 14
    iput-object p6, p0, Lfq3;->f:Lhu3;

    .line 15
    .line 16
    iput-object p7, p0, Lfq3;->g:Lt1c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lm4;
    .locals 11

    .line 1
    iget-object v0, p0, Lfq3;->a:Lt1c;

    .line 2
    .line 3
    iget-object v2, p0, Lfq3;->b:Lbna;

    .line 4
    .line 5
    iget-object v3, p0, Lfq3;->e:Lsq3;

    .line 6
    .line 7
    iget-object v4, p0, Lfq3;->f:Lhu3;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lhq3;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v3, v4, v5}, Lhq3;-><init>(Lsq3;Lhu3;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lbna;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget v6, v2, Lbna;->g:F

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v7

    .line 32
    :goto_0
    new-instance v8, Liq3;

    .line 33
    .line 34
    invoke-direct {v8, v3, v4, v2, v5}, Liq3;-><init>(Lsq3;Lhu3;Lbna;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v6, v7, v8}, Lt1c;->a(Lzh4;Ljava/lang/Object;Luy;Lzh4;)Ls1c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v7

    .line 43
    :goto_1
    iget-object v1, p0, Lfq3;->c:Lt1c;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v5, Lhq3;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-direct {v5, v3, v4, v6}, Lhq3;-><init>(Lsq3;Lhu3;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lbna;->h()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    iget v8, v2, Lbna;->h:F

    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v8, v7

    .line 67
    :goto_2
    invoke-virtual {v2}, Lbna;->b()Lqy;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    new-instance v10, Liq3;

    .line 72
    .line 73
    invoke-direct {v10, v3, v4, v2, v6}, Liq3;-><init>(Lsq3;Lhu3;Lbna;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5, v8, v9, v10}, Lt1c;->a(Lzh4;Ljava/lang/Object;Luy;Lzh4;)Ls1c;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v8, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v8, v7

    .line 83
    :goto_3
    iget-object v1, p0, Lfq3;->d:Lf2c;

    .line 84
    .line 85
    invoke-virtual {v1}, Lf2c;->c()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v5, Ldq3;->a:Ldq3;

    .line 90
    .line 91
    if-ne v1, v5, :cond_5

    .line 92
    .line 93
    iget-object v1, v3, Lsq3;->a:Lg2c;

    .line 94
    .line 95
    iget-object v1, v1, Lg2c;->d:Lu2a;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-wide v5, v1, Lu2a;->b:J

    .line 100
    .line 101
    new-instance v1, Li1c;

    .line 102
    .line 103
    invoke-direct {v1, v5, v6}, Li1c;-><init>(J)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    iget-object v1, v4, Lhu3;->a:Lg2c;

    .line 108
    .line 109
    iget-object v1, v1, Lg2c;->d:Lu2a;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    iget-wide v5, v1, Lu2a;->b:J

    .line 114
    .line 115
    new-instance v1, Li1c;

    .line 116
    .line 117
    invoke-direct {v1, v5, v6}, Li1c;-><init>(J)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    iget-object v1, v4, Lhu3;->a:Lg2c;

    .line 122
    .line 123
    iget-object v1, v1, Lg2c;->d:Lu2a;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    iget-wide v5, v1, Lu2a;->b:J

    .line 128
    .line 129
    new-instance v1, Li1c;

    .line 130
    .line 131
    invoke-direct {v1, v5, v6}, Li1c;-><init>(J)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    iget-object v1, v3, Lsq3;->a:Lg2c;

    .line 136
    .line 137
    iget-object v1, v1, Lg2c;->d:Lu2a;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    iget-wide v5, v1, Lu2a;->b:J

    .line 142
    .line 143
    new-instance v1, Li1c;

    .line 144
    .line 145
    invoke-direct {v1, v5, v6}, Li1c;-><init>(J)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object v1, v7

    .line 150
    :goto_4
    iget-object p0, p0, Lfq3;->g:Lt1c;

    .line 151
    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    sget-object v9, Ltw;->U:Ltw;

    .line 155
    .line 156
    invoke-virtual {v2}, Lbna;->h()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    iget-wide v5, v2, Lbna;->i:J

    .line 163
    .line 164
    new-instance v10, Li1c;

    .line 165
    .line 166
    invoke-direct {v10, v5, v6}, Li1c;-><init>(J)V

    .line 167
    .line 168
    .line 169
    :goto_5
    move-object v5, v2

    .line 170
    move-object v2, v1

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move-object v10, v7

    .line 173
    goto :goto_5

    .line 174
    :goto_6
    new-instance v1, Lm4;

    .line 175
    .line 176
    const/4 v6, 0x4

    .line 177
    invoke-direct/range {v1 .. v6}, Lm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v9, v10, v7, v1}, Lt1c;->a(Lzh4;Ljava/lang/Object;Luy;Lzh4;)Ls1c;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    goto :goto_7

    .line 185
    :cond_9
    move-object v5, v2

    .line 186
    :goto_7
    new-instance v1, Lm4;

    .line 187
    .line 188
    const/4 v6, 0x3

    .line 189
    move-object v3, v0

    .line 190
    move-object v2, v5

    .line 191
    move-object v5, v7

    .line 192
    move-object v4, v8

    .line 193
    invoke-direct/range {v1 .. v6}, Lm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    return-object v1
.end method
