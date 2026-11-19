.class public final synthetic Lhqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lhqc;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    check-cast v2, Lq12;

    .line 20
    .line 21
    move-object/from16 v3, p4

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    and-int/lit8 v4, v3, 0x6

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    check-cast v4, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int/2addr v4, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v3

    .line 48
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lsk4;->g(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v3

    .line 67
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 68
    .line 69
    const/16 v5, 0x92

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eq v3, v5, :cond_4

    .line 74
    .line 75
    move v3, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v3, v7

    .line 78
    :goto_3
    and-int/2addr v4, v6

    .line 79
    move-object v15, v2

    .line 80
    check-cast v15, Lsk4;

    .line 81
    .line 82
    invoke-virtual {v15, v4, v3}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    const v2, -0x345d4cde    # -2.132538E7f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v15}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object/from16 v1, p0

    .line 99
    .line 100
    iget v1, v1, Lhqc;->a:I

    .line 101
    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    move v9, v6

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v9, v7

    .line 107
    :goto_4
    sget-object v0, Lgt1;->a:Ljl3;

    .line 108
    .line 109
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Let1;

    .line 114
    .line 115
    iget-wide v11, v1, Let1;->a:J

    .line 116
    .line 117
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Let1;

    .line 122
    .line 123
    iget-wide v0, v0, Let1;->q:J

    .line 124
    .line 125
    const v2, 0x3f19999a    # 0.6f

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x4

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-static/range {v8 .. v17}, Lk0h;->b(Ljava/lang/String;ZLk47;JJLq12;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 148
    .line 149
    return-object v0
.end method
