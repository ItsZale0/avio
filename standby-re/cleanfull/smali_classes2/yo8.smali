.class public final synthetic Lyo8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcq8;ZZI)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Lyo8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyo8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyo8;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lyo8;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZZLyb7;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lyo8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyo8;->b:Z

    iput-boolean p2, p0, Lyo8;->c:Z

    iput-object p3, p0, Lyo8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyo8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lyo8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcq8;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Llv2;->p0(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-boolean v5, v0, Lyo8;->b:Z

    .line 31
    .line 32
    iget-boolean v0, v0, Lyo8;->c:Z

    .line 33
    .line 34
    invoke-static {v4, v5, v0, v1, v3}, Lyph;->d(Lcq8;ZZLq12;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    check-cast v4, Lyb7;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lq12;

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    check-cast v5, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    and-int/lit8 v6, v5, 0x3

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    if-eq v6, v7, :cond_0

    .line 56
    .line 57
    move v6, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v6, 0x0

    .line 60
    :goto_0
    and-int/2addr v5, v3

    .line 61
    check-cast v1, Lsk4;

    .line 62
    .line 63
    invoke-virtual {v1, v5, v6}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v7, v3

    .line 74
    check-cast v7, Laq8;

    .line 75
    .line 76
    sget-object v3, Lh47;->b:Lh47;

    .line 77
    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v4, Lo12;->a:Lwq1;

    .line 89
    .line 90
    if-ne v3, v4, :cond_1

    .line 91
    .line 92
    new-instance v3, Lln8;

    .line 93
    .line 94
    const/16 v5, 0x8

    .line 95
    .line 96
    invoke-direct {v3, v5}, Lln8;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    move-object v11, v3

    .line 103
    check-cast v11, Lxh4;

    .line 104
    .line 105
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v4, :cond_2

    .line 110
    .line 111
    new-instance v3, Lzd8;

    .line 112
    .line 113
    const/16 v4, 0x1a

    .line 114
    .line 115
    invoke-direct {v3, v4}, Lzd8;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object v12, v3

    .line 122
    check-cast v12, Lzh4;

    .line 123
    .line 124
    const v18, 0x1b6030

    .line 125
    .line 126
    .line 127
    const/16 v19, 0x380

    .line 128
    .line 129
    iget-boolean v9, v0, Lyo8;->b:Z

    .line 130
    .line 131
    iget-boolean v10, v0, Lyo8;->c:Z

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    move-object/from16 v17, v1

    .line 139
    .line 140
    invoke-static/range {v7 .. v19}, Lmn8;->a(Laq8;Lk47;ZZLxh4;Lzh4;ZLxh4;Lxh4;Lxh4;Lq12;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object/from16 v17, v1

    .line 145
    .line 146
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
