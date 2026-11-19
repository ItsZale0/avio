.class public final synthetic Lzhc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lvmb;

.field public final synthetic K:Lzh4;

.field public final synthetic L:Lfab;

.field public final synthetic M:Lzh4;

.field public final synthetic N:Z

.field public final synthetic a:Ltq1;

.field public final synthetic b:Lzh4;

.field public final synthetic c:F

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ltq1;Lzh4;FLxh4;Lxh4;Lxh4;ZLzh4;Lvmb;Lzh4;Lfab;Lzh4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzhc;->a:Ltq1;

    .line 5
    .line 6
    iput-object p2, p0, Lzhc;->b:Lzh4;

    .line 7
    .line 8
    iput p3, p0, Lzhc;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lzhc;->d:Lxh4;

    .line 11
    .line 12
    iput-object p5, p0, Lzhc;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lzhc;->f:Lxh4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lzhc;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lzhc;->I:Lzh4;

    .line 19
    .line 20
    iput-object p9, p0, Lzhc;->J:Lvmb;

    .line 21
    .line 22
    iput-object p10, p0, Lzhc;->K:Lzh4;

    .line 23
    .line 24
    iput-object p11, p0, Lzhc;->L:Lfab;

    .line 25
    .line 26
    iput-object p12, p0, Lzhc;->M:Lzh4;

    .line 27
    .line 28
    iput-boolean p13, p0, Lzhc;->N:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lst1;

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
    check-cast v2, Lsk4;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string v1, "%"

    .line 42
    .line 43
    iget v3, v0, Lzhc;->c:F

    .line 44
    .line 45
    invoke-static {v1, v3}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const v1, 0x7f110995

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    iget-boolean v1, v0, Lzhc;->N:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, v0, Lzhc;->I:Lzh4;

    .line 61
    .line 62
    :goto_1
    move-object v15, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x100

    .line 69
    .line 70
    iget-object v5, v0, Lzhc;->a:Ltq1;

    .line 71
    .line 72
    iget-object v6, v0, Lzhc;->b:Lzh4;

    .line 73
    .line 74
    const v7, 0x7f1104aa

    .line 75
    .line 76
    .line 77
    iget-object v9, v0, Lzhc;->d:Lxh4;

    .line 78
    .line 79
    iget-object v10, v0, Lzhc;->e:Lxh4;

    .line 80
    .line 81
    iget-object v11, v0, Lzhc;->f:Lxh4;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    iget-boolean v14, v0, Lzhc;->H:Z

    .line 85
    .line 86
    const/high16 v16, 0x43040000    # 132.0f

    .line 87
    .line 88
    iget-object v1, v0, Lzhc;->J:Lvmb;

    .line 89
    .line 90
    iget-object v3, v0, Lzhc;->K:Lzh4;

    .line 91
    .line 92
    iget-object v4, v0, Lzhc;->L:Lfab;

    .line 93
    .line 94
    iget-object v0, v0, Lzhc;->M:Lzh4;

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    move-object/from16 v20, v0

    .line 99
    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    move-object/from16 v21, v2

    .line 103
    .line 104
    move-object/from16 v18, v3

    .line 105
    .line 106
    move-object/from16 v19, v4

    .line 107
    .line 108
    const v4, 0x7f110994

    .line 109
    .line 110
    .line 111
    invoke-static/range {v4 .. v24}, Lfof;->a(ILtq1;Lzh4;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lk47;Ljava/lang/Integer;ZLzh4;FLvmb;Lzh4;Lfab;Lzh4;Lq12;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move-object/from16 v21, v2

    .line 116
    .line 117
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 121
    .line 122
    return-object v0
.end method
