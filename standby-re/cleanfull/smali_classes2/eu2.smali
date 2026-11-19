.class public final Leu2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lys2;

.field public final synthetic a:Lmh5;

.field public final synthetic b:Lj81;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzs2;


# direct methods
.method public constructor <init>(Lmh5;Lj81;IILzh4;Lzs2;Lys2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu2;->a:Lmh5;

    .line 5
    .line 6
    iput-object p2, p0, Leu2;->b:Lj81;

    .line 7
    .line 8
    iput p3, p0, Leu2;->c:I

    .line 9
    .line 10
    iput p4, p0, Leu2;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Leu2;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Leu2;->f:Lzs2;

    .line 15
    .line 16
    iput-object p7, p0, Leu2;->H:Lys2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld56;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Lq12;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x30

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v3, v4

    .line 46
    :cond_1
    and-int/lit16 v4, v3, 0x91

    .line 47
    .line 48
    const/16 v5, 0x90

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    move v4, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v6

    .line 57
    :goto_1
    and-int/2addr v3, v7

    .line 58
    move-object v15, v2

    .line 59
    check-cast v15, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v15, v3, v4}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    iget-object v2, v0, Leu2;->a:Lmh5;

    .line 68
    .line 69
    iget v2, v2, Lkh5;->a:I

    .line 70
    .line 71
    add-int/2addr v1, v2

    .line 72
    iget-object v2, v0, Leu2;->b:Lj81;

    .line 73
    .line 74
    iget-object v2, v2, Lj81;->a:Ljava/util/Locale;

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    invoke-static {v1, v2, v3}, Ld81;->a(ILjava/util/Locale;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget v2, Lgwh;->x:F

    .line 82
    .line 83
    sget v3, Lgwh;->w:F

    .line 84
    .line 85
    sget-object v4, Lh47;->b:Lh47;

    .line 86
    .line 87
    invoke-static {v4, v2, v3}, Lxra;->n(Lk47;FF)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget v2, v0, Leu2;->c:I

    .line 92
    .line 93
    if-ne v1, v2, :cond_3

    .line 94
    .line 95
    move v10, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v10, v6

    .line 98
    :goto_2
    iget v2, v0, Leu2;->d:I

    .line 99
    .line 100
    if-ne v1, v2, :cond_4

    .line 101
    .line 102
    move v11, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v11, v6

    .line 105
    :goto_3
    iget-object v2, v0, Leu2;->e:Lzh4;

    .line 106
    .line 107
    invoke-virtual {v15, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v15, v1}, Lsk4;->g(I)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    or-int/2addr v3, v4

    .line 116
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    sget-object v3, Lo12;->a:Lwq1;

    .line 123
    .line 124
    if-ne v4, v3, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v4, Lsg1;

    .line 127
    .line 128
    invoke-direct {v4, v7, v1, v2}, Lsg1;-><init>(BILzh4;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    move-object v12, v4

    .line 135
    check-cast v12, Lxh4;

    .line 136
    .line 137
    iget-object v1, v0, Leu2;->f:Lzs2;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const v1, 0x7f11056a

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v15}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iget-object v14, v0, Leu2;->H:Lys2;

    .line 162
    .line 163
    const/16 v16, 0x30

    .line 164
    .line 165
    invoke-static/range {v8 .. v16}, Lhu2;->m(Ljava/lang/String;Lk47;ZZLxh4;Ljava/lang/String;Lys2;Lq12;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 173
    .line 174
    return-object v0
.end method
