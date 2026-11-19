.class public final synthetic Lii3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lek3;

.field public final synthetic J:La23;

.field public final synthetic K:Ltk3;

.field public final synthetic L:Lzh4;

.field public final synthetic M:Lzh4;

.field public final synthetic N:Lxh4;

.field public final synthetic O:Lxh4;

.field public final synthetic P:Lyb7;

.field public final synthetic a:Lni4;

.field public final synthetic b:Lgk3;

.field public final synthetic c:Le08;

.field public final synthetic d:Z

.field public final synthetic e:Ln6b;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lni4;Lgk3;Le08;ZLn6b;ZZLek3;La23;Ltk3;Lzh4;Lzh4;Lxh4;Lxh4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii3;->a:Lni4;

    .line 5
    .line 6
    iput-object p2, p0, Lii3;->b:Lgk3;

    .line 7
    .line 8
    iput-object p3, p0, Lii3;->c:Le08;

    .line 9
    .line 10
    iput-boolean p4, p0, Lii3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lii3;->e:Ln6b;

    .line 13
    .line 14
    iput-boolean p6, p0, Lii3;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lii3;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lii3;->I:Lek3;

    .line 19
    .line 20
    iput-object p9, p0, Lii3;->J:La23;

    .line 21
    .line 22
    iput-object p10, p0, Lii3;->K:Ltk3;

    .line 23
    .line 24
    iput-object p11, p0, Lii3;->L:Lzh4;

    .line 25
    .line 26
    iput-object p12, p0, Lii3;->M:Lzh4;

    .line 27
    .line 28
    iput-object p13, p0, Lii3;->N:Lxh4;

    .line 29
    .line 30
    iput-object p14, p0, Lii3;->O:Lxh4;

    .line 31
    .line 32
    iput-object p15, p0, Lii3;->P:Lyb7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lsk4;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    sget-object v2, Lui6;->a:Ljl3;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lx30;

    .line 40
    .line 41
    iget-boolean v6, v2, Lx30;->a:Z

    .line 42
    .line 43
    sget-object v2, Laj3;->a:Ljl3;

    .line 44
    .line 45
    iget-object v5, v0, Lii3;->b:Lgk3;

    .line 46
    .line 47
    iget-object v3, v5, Lgk3;->e:Lyj3;

    .line 48
    .line 49
    sget-object v4, Lyj3;->a:Lyj3;

    .line 50
    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    iget-object v3, v0, Lii3;->a:Lni4;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    :goto_1
    invoke-virtual {v2, v3}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lli3;

    .line 62
    .line 63
    iget-object v4, v0, Lii3;->c:Le08;

    .line 64
    .line 65
    iget-boolean v7, v0, Lii3;->d:Z

    .line 66
    .line 67
    iget-object v8, v0, Lii3;->e:Ln6b;

    .line 68
    .line 69
    iget-boolean v9, v0, Lii3;->f:Z

    .line 70
    .line 71
    iget-boolean v10, v0, Lii3;->H:Z

    .line 72
    .line 73
    iget-object v11, v0, Lii3;->I:Lek3;

    .line 74
    .line 75
    iget-object v12, v0, Lii3;->J:La23;

    .line 76
    .line 77
    iget-object v13, v0, Lii3;->K:Ltk3;

    .line 78
    .line 79
    iget-object v14, v0, Lii3;->L:Lzh4;

    .line 80
    .line 81
    iget-object v15, v0, Lii3;->M:Lzh4;

    .line 82
    .line 83
    move-object/from16 p1, v3

    .line 84
    .line 85
    iget-object v3, v0, Lii3;->N:Lxh4;

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    iget-object v3, v0, Lii3;->O:Lxh4;

    .line 90
    .line 91
    iget-object v0, v0, Lii3;->P:Lyb7;

    .line 92
    .line 93
    move-object/from16 v18, v0

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    move-object/from16 v3, p1

    .line 98
    .line 99
    invoke-direct/range {v3 .. v18}, Lli3;-><init>(Le08;Lgk3;ZZLn6b;ZZLek3;La23;Ltk3;Lzh4;Lzh4;Lxh4;Lxh4;Lyb7;)V

    .line 100
    .line 101
    .line 102
    const v0, -0x39666fdf

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/16 v3, 0x38

    .line 110
    .line 111
    invoke-static {v2, v0, v1, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 119
    .line 120
    return-object v0
.end method
