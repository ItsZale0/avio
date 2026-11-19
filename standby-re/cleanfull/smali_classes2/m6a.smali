.class public final synthetic Lm6a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:F

.field public final synthetic a:Ljg3;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ljg3;Lzh4;Lzh4;ZFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6a;->a:Ljg3;

    .line 5
    .line 6
    iput-object p2, p0, Lm6a;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lm6a;->c:Lzh4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lm6a;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lm6a;->e:F

    .line 13
    .line 14
    iput p6, p0, Lm6a;->f:F

    .line 15
    .line 16
    iput p7, p0, Lm6a;->H:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldx;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lyj3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Lq12;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v3, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move-object v4, v2

    .line 38
    check-cast v4, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_0
    or-int/2addr v3, v1

    .line 52
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 53
    .line 54
    const/16 v4, 0x90

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v1, v4, :cond_2

    .line 58
    .line 59
    move v1, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    :goto_1
    and-int/2addr v3, v5

    .line 63
    check-cast v2, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const v24, 0x1fffef

    .line 74
    .line 75
    .line 76
    move-object v14, v2

    .line 77
    iget-object v2, v0, Lm6a;->a:Ljg3;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    move-object v1, v14

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    invoke-static/range {v2 .. v24}, Ljg3;->a(Ljg3;Lxsc;Lxsc;Lxsc;Lxsc;Lyj3;FFFFFFFFZLjava/lang/String;FFZZLek3;ZI)Ljg3;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    iget v3, v0, Lm6a;->e:F

    .line 113
    .line 114
    div-float v12, v2, v3

    .line 115
    .line 116
    sget-object v2, Lh47;->b:Lh47;

    .line 117
    .line 118
    iget v4, v0, Lm6a;->f:F

    .line 119
    .line 120
    iget v5, v0, Lm6a;->H:F

    .line 121
    .line 122
    invoke-static {v2, v4, v5}, Lxra;->n(Lk47;FF)Lk47;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v3}, Lsk4;->f(F)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    sget-object v4, Lo12;->a:Lwq1;

    .line 137
    .line 138
    if-ne v5, v4, :cond_4

    .line 139
    .line 140
    :cond_3
    new-instance v5, Lxk3;

    .line 141
    .line 142
    const/16 v4, 0xb

    .line 143
    .line 144
    invoke-direct {v5, v3, v4}, Lxk3;-><init>(FB)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    check-cast v5, Lzh4;

    .line 151
    .line 152
    invoke-static {v2, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/high16 v3, 0x41800000    # 16.0f

    .line 157
    .line 158
    invoke-static {v2, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const/4 v15, 0x0

    .line 163
    iget-object v9, v0, Lm6a;->b:Lzh4;

    .line 164
    .line 165
    iget-object v10, v0, Lm6a;->c:Lzh4;

    .line 166
    .line 167
    iget-boolean v11, v0, Lm6a;->d:Z

    .line 168
    .line 169
    move-object v14, v1

    .line 170
    invoke-static/range {v8 .. v15}, Lk6i;->c(Ljg3;Lzh4;Lzh4;ZFLk47;Lq12;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-object v14, v2

    .line 175
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 179
    .line 180
    return-object v0
.end method
