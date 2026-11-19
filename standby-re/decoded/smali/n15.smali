.class public final synthetic Ln15;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:Lm85;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:F

.field public final synthetic O:Z

.field public final synthetic P:Ln6b;

.field public final synthetic Q:Lm85;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic a:Let1;

.field public final synthetic b:La23;

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFFFIJJLet1;La23;Lm85;Lm85;Ln6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p10, p0, Ln15;->a:Let1;

    .line 5
    .line 6
    iput-object p11, p0, Ln15;->b:La23;

    .line 7
    .line 8
    iput p1, p0, Ln15;->c:F

    .line 9
    .line 10
    move-object/from16 p1, p18

    .line 11
    .line 12
    iput-object p1, p0, Ln15;->d:Ljava/util/List;

    .line 13
    .line 14
    iput p5, p0, Ln15;->e:I

    .line 15
    .line 16
    iput p2, p0, Ln15;->f:F

    .line 17
    .line 18
    iput p3, p0, Ln15;->H:F

    .line 19
    .line 20
    iput-object p15, p0, Ln15;->I:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p6, p0, Ln15;->J:J

    .line 23
    .line 24
    iput-wide p8, p0, Ln15;->K:J

    .line 25
    .line 26
    iput-object p12, p0, Ln15;->L:Lm85;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Ln15;->M:Ljava/lang/String;

    .line 31
    .line 32
    iput p4, p0, Ln15;->N:F

    .line 33
    .line 34
    move/from16 p1, p19

    .line 35
    .line 36
    iput-boolean p1, p0, Ln15;->O:Z

    .line 37
    .line 38
    iput-object p14, p0, Ln15;->P:Ln6b;

    .line 39
    .line 40
    iput-object p13, p0, Ln15;->Q:Lm85;

    .line 41
    .line 42
    move-object/from16 p1, p17

    .line 43
    .line 44
    iput-object p1, p0, Ln15;->R:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v8, v2

    .line 34
    check-cast v8, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v8, v3, v1}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lh47;->b:Lh47;

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v0, Ln15;->a:Let1;

    .line 51
    .line 52
    iget-wide v3, v2, Let1;->C:J

    .line 53
    .line 54
    const v5, 0x3f3851ec    # 0.72f

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    sget-object v5, Lwl7;->f:Lm15;

    .line 62
    .line 63
    invoke-static {v1, v3, v4, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lwq1;->f:Lov0;

    .line 68
    .line 69
    new-instance v9, Lv15;

    .line 70
    .line 71
    iget v10, v0, Ln15;->c:F

    .line 72
    .line 73
    iget v11, v0, Ln15;->f:F

    .line 74
    .line 75
    iget v12, v0, Ln15;->H:F

    .line 76
    .line 77
    iget v13, v0, Ln15;->N:F

    .line 78
    .line 79
    iget v14, v0, Ln15;->e:I

    .line 80
    .line 81
    iget-wide v6, v0, Ln15;->J:J

    .line 82
    .line 83
    move-object/from16 v19, v2

    .line 84
    .line 85
    iget-wide v1, v0, Ln15;->K:J

    .line 86
    .line 87
    iget-object v3, v0, Ln15;->b:La23;

    .line 88
    .line 89
    iget-object v15, v0, Ln15;->L:Lm85;

    .line 90
    .line 91
    move-wide/from16 v17, v1

    .line 92
    .line 93
    iget-object v1, v0, Ln15;->Q:Lm85;

    .line 94
    .line 95
    iget-object v2, v0, Ln15;->P:Ln6b;

    .line 96
    .line 97
    move-object/from16 v22, v1

    .line 98
    .line 99
    iget-object v1, v0, Ln15;->I:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v24, v1

    .line 102
    .line 103
    iget-object v1, v0, Ln15;->M:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v25, v1

    .line 106
    .line 107
    iget-object v1, v0, Ln15;->R:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v26, v1

    .line 110
    .line 111
    iget-object v1, v0, Ln15;->d:Ljava/util/List;

    .line 112
    .line 113
    iget-boolean v0, v0, Ln15;->O:Z

    .line 114
    .line 115
    move/from16 v28, v0

    .line 116
    .line 117
    move-object/from16 v27, v1

    .line 118
    .line 119
    move-object/from16 v23, v2

    .line 120
    .line 121
    move-object/from16 v20, v3

    .line 122
    .line 123
    move-object/from16 v21, v15

    .line 124
    .line 125
    move-wide v15, v6

    .line 126
    invoke-direct/range {v9 .. v28}, Lv15;-><init>(FFFFIJJLet1;La23;Lm85;Lm85;Ln6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 127
    .line 128
    .line 129
    const v0, 0x15ee8afd

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v9, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/16 v9, 0xc30

    .line 137
    .line 138
    const/4 v10, 0x4

    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-static/range {v4 .. v10}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 148
    .line 149
    return-object v0
.end method
