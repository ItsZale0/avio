.class public final synthetic Lqo8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqo8;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lqo8;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lq12;

    .line 14
    .line 15
    move-object/from16 v3, p3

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
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsk4;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v6

    .line 51
    move-object v10, v2

    .line 52
    check-cast v10, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v10, v3, v4}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Lwn8;->d:Legb;

    .line 63
    .line 64
    invoke-virtual {v1}, Legb;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lm85;

    .line 69
    .line 70
    :goto_2
    move-object v5, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    sget-object v1, Lwn8;->c:Legb;

    .line 73
    .line 74
    invoke-virtual {v1}, Legb;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lm85;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    iget-boolean v1, v0, Lqo8;->a:Z

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const/high16 v2, 0x40c00000    # 6.0f

    .line 86
    .line 87
    :goto_4
    move v15, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    const/high16 v2, 0x41400000    # 12.0f

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_5
    const/16 v16, 0x7

    .line 93
    .line 94
    sget-object v11, Lh47;->b:Lh47;

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const/high16 v1, 0x42080000    # 34.0f

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    const/high16 v1, 0x42700000    # 60.0f

    .line 109
    .line 110
    :goto_6
    invoke-static {v2, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/16 v11, 0x30

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    iget-wide v8, v0, Lqo8;->b:J

    .line 119
    .line 120
    invoke-static/range {v5 .. v12}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_6
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 125
    .line 126
    .line 127
    :goto_7
    sget-object v0, Lu8c;->a:Lu8c;

    .line 128
    .line 129
    return-object v0
.end method
