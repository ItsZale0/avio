.class public final synthetic Ldxa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lu58;

.field public final synthetic I:Lyb7;

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(ZZLzh4;Ljava/lang/Double;Ljava/lang/Integer;Lyb7;Lu58;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldxa;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ldxa;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldxa;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Ldxa;->d:Ljava/lang/Double;

    .line 11
    .line 12
    iput-object p5, p0, Ldxa;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Ldxa;->f:Lyb7;

    .line 15
    .line 16
    iput-object p7, p0, Ldxa;->H:Lu58;

    .line 17
    .line 18
    iput-object p8, p0, Ldxa;->I:Lyb7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-boolean v1, v0, Ldxa;->a:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-boolean v1, v0, Ldxa;->b:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    move v9, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v5

    .line 46
    :goto_1
    iget-object v1, v0, Ldxa;->c:Lzh4;

    .line 47
    .line 48
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    move v3, v2

    .line 53
    iget-object v2, v0, Ldxa;->d:Ljava/lang/Double;

    .line 54
    .line 55
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    or-int/2addr v3, v4

    .line 60
    move v4, v3

    .line 61
    iget-object v3, v0, Ldxa;->e:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    or-int/2addr v4, v5

    .line 68
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    sget-object v4, Lo12;->a:Lwq1;

    .line 75
    .line 76
    if-ne v5, v4, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v4, Lsh3;

    .line 79
    .line 80
    move-object v5, v4

    .line 81
    iget-object v4, v0, Ldxa;->f:Lyb7;

    .line 82
    .line 83
    move-object v6, v5

    .line 84
    iget-object v5, v0, Ldxa;->H:Lu58;

    .line 85
    .line 86
    iget-object v0, v0, Ldxa;->I:Lyb7;

    .line 87
    .line 88
    move-object/from16 v17, v6

    .line 89
    .line 90
    move-object v6, v0

    .line 91
    move-object/from16 v0, v17

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lsh3;-><init>(Lzh4;Ljava/lang/Double;Ljava/lang/Integer;Lyb7;Lu58;Lyb7;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v5, v0

    .line 100
    :cond_3
    move-object v7, v5

    .line 101
    check-cast v7, Lxh4;

    .line 102
    .line 103
    const/high16 v15, 0x30000000

    .line 104
    .line 105
    const/16 v16, 0x1fa

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    sget-object v13, Ltqh;->a:Lgz1;

    .line 112
    .line 113
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 121
    .line 122
    return-object v0
.end method
