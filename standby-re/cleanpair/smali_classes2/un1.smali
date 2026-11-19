.class public final synthetic Lun1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Lxh4;

.field public final synthetic K:Lxh4;

.field public final synthetic a:Lr05;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lno1;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lr05;ZFLjava/lang/String;Lno1;ZZZLxh4;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun1;->a:Lr05;

    .line 5
    .line 6
    iput-boolean p2, p0, Lun1;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lun1;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lun1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lun1;->e:Lno1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lun1;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lun1;->H:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lun1;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lun1;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Lun1;->K:Lxh4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-result-object v7

    .line 50
    new-instance v9, Lkn1;

    .line 51
    .line 52
    iget-boolean v10, v0, Lun1;->b:Z

    .line 53
    .line 54
    iget v11, v0, Lun1;->c:F

    .line 55
    .line 56
    iget-object v12, v0, Lun1;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v13, v0, Lun1;->e:Lno1;

    .line 59
    .line 60
    iget-boolean v14, v0, Lun1;->f:Z

    .line 61
    .line 62
    iget-boolean v15, v0, Lun1;->H:Z

    .line 63
    .line 64
    iget-boolean v1, v0, Lun1;->I:Z

    .line 65
    .line 66
    iget-object v2, v0, Lun1;->J:Lxh4;

    .line 67
    .line 68
    iget-object v3, v0, Lun1;->K:Lxh4;

    .line 69
    .line 70
    move/from16 v16, v1

    .line 71
    .line 72
    move-object/from16 v17, v2

    .line 73
    .line 74
    move-object/from16 v18, v3

    .line 75
    .line 76
    invoke-direct/range {v9 .. v18}, Lkn1;-><init>(ZFLjava/lang/String;Lno1;ZZZLxh4;Lxh4;)V

    .line 77
    .line 78
    .line 79
    const v1, 0x6add58c4

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v9, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v1, Lfb;

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    iget-object v4, v0, Lun1;->a:Lr05;

    .line 91
    .line 92
    invoke-direct {v1, v13, v4, v2}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    const v0, -0x7c86345d

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/16 v9, 0xdb0

    .line 103
    .line 104
    invoke-static/range {v4 .. v9}, Lrkf;->j(Lr05;Lgz1;Lgz1;Lk47;Lq12;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 112
    .line 113
    return-object v0
.end method
