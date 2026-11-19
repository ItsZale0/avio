.class public final synthetic Lefb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lofb;

.field public final synthetic K:J

.field public final synthetic L:Z

.field public final synthetic M:Ln6b;

.field public final synthetic N:Z

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic a:B

.field public final synthetic b:La23;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ILa23;FFLjava/lang/String;ZFFLofb;JZLn6b;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lefb;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lefb;->b:La23;

    .line 7
    .line 8
    iput p3, p0, Lefb;->c:F

    .line 9
    .line 10
    iput p4, p0, Lefb;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lefb;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lefb;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lefb;->H:F

    .line 17
    .line 18
    iput p8, p0, Lefb;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lefb;->J:Lofb;

    .line 21
    .line 22
    iput-wide p10, p0, Lefb;->K:J

    .line 23
    .line 24
    iput-boolean p12, p0, Lefb;->L:Z

    .line 25
    .line 26
    iput-object p13, p0, Lefb;->M:Ln6b;

    .line 27
    .line 28
    iput-boolean p14, p0, Lefb;->N:Z

    .line 29
    .line 30
    iput-object p15, p0, Lefb;->O:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lefb;->P:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    sget-wide v2, Lls1;->b:J

    .line 51
    .line 52
    const v4, 0x3f19999a    # 0.6f

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sget-object v4, Lwl7;->f:Lm15;

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lwq1;->f:Lov0;

    .line 66
    .line 67
    new-instance v9, Llfb;

    .line 68
    .line 69
    iget-byte v10, v0, Lefb;->a:B

    .line 70
    .line 71
    iget-object v11, v0, Lefb;->b:La23;

    .line 72
    .line 73
    iget v12, v0, Lefb;->c:F

    .line 74
    .line 75
    iget v13, v0, Lefb;->d:F

    .line 76
    .line 77
    iget-object v14, v0, Lefb;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v15, v0, Lefb;->f:Z

    .line 80
    .line 81
    iget v1, v0, Lefb;->H:F

    .line 82
    .line 83
    iget v2, v0, Lefb;->I:F

    .line 84
    .line 85
    iget-object v3, v0, Lefb;->J:Lofb;

    .line 86
    .line 87
    iget-wide v6, v0, Lefb;->K:J

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    iget-boolean v1, v0, Lefb;->L:Z

    .line 92
    .line 93
    move/from16 v21, v1

    .line 94
    .line 95
    iget-object v1, v0, Lefb;->M:Ln6b;

    .line 96
    .line 97
    move-object/from16 v22, v1

    .line 98
    .line 99
    iget-boolean v1, v0, Lefb;->N:Z

    .line 100
    .line 101
    move/from16 v23, v1

    .line 102
    .line 103
    iget-object v1, v0, Lefb;->O:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v0, Lefb;->P:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v25, v0

    .line 108
    .line 109
    move-object/from16 v24, v1

    .line 110
    .line 111
    move/from16 v17, v2

    .line 112
    .line 113
    move-object/from16 v18, v3

    .line 114
    .line 115
    move-wide/from16 v19, v6

    .line 116
    .line 117
    invoke-direct/range {v9 .. v25}, Llfb;-><init>(ILa23;FFLjava/lang/String;ZFFLofb;JZLn6b;ZLjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const v0, 0x5e9f425e

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v9, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/16 v9, 0xc36

    .line 128
    .line 129
    const/4 v10, 0x4

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static/range {v4 .. v10}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 139
    .line 140
    return-object v0
.end method
