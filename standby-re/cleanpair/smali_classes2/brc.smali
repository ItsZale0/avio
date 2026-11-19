.class public final synthetic Lbrc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Lgz1;

.field public final synthetic J:Lzh4;

.field public final synthetic K:Lxh4;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lxxa;

.field public final synthetic N:Lyb7;

.field public final synthetic a:Lin;

.field public final synthetic b:Lek3;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lin;Lek3;Lzh4;Ljava/util/List;Ljava/util/Map;Lzh4;Ljava/util/List;Lgz1;Lzh4;Lxh4;Lxh4;Lxxa;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbrc;->a:Lin;

    .line 5
    .line 6
    iput-object p2, p0, Lbrc;->b:Lek3;

    .line 7
    .line 8
    iput-object p3, p0, Lbrc;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lbrc;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lbrc;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lbrc;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Lbrc;->H:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lbrc;->I:Lgz1;

    .line 19
    .line 20
    iput-object p9, p0, Lbrc;->J:Lzh4;

    .line 21
    .line 22
    iput-object p10, p0, Lbrc;->K:Lxh4;

    .line 23
    .line 24
    iput-object p11, p0, Lbrc;->L:Lxh4;

    .line 25
    .line 26
    iput-object p12, p0, Lbrc;->M:Lxxa;

    .line 27
    .line 28
    iput-object p13, p0, Lbrc;->N:Lyb7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-object v8, v1

    .line 26
    check-cast v8, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v8, v2, v3}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v9, Lrqc;

    .line 35
    .line 36
    iget-object v10, v0, Lbrc;->a:Lin;

    .line 37
    .line 38
    iget-object v11, v0, Lbrc;->b:Lek3;

    .line 39
    .line 40
    iget-object v12, v0, Lbrc;->c:Lzh4;

    .line 41
    .line 42
    iget-object v13, v0, Lbrc;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v14, v0, Lbrc;->e:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v15, v0, Lbrc;->f:Lzh4;

    .line 47
    .line 48
    iget-object v1, v0, Lbrc;->H:Ljava/util/List;

    .line 49
    .line 50
    iget-object v2, v0, Lbrc;->I:Lgz1;

    .line 51
    .line 52
    iget-object v3, v0, Lbrc;->J:Lzh4;

    .line 53
    .line 54
    iget-object v4, v0, Lbrc;->K:Lxh4;

    .line 55
    .line 56
    iget-object v5, v0, Lbrc;->L:Lxh4;

    .line 57
    .line 58
    iget-object v6, v0, Lbrc;->M:Lxxa;

    .line 59
    .line 60
    iget-object v0, v0, Lbrc;->N:Lyb7;

    .line 61
    .line 62
    move-object/from16 v22, v0

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    move-object/from16 v17, v2

    .line 67
    .line 68
    move-object/from16 v18, v3

    .line 69
    .line 70
    move-object/from16 v19, v4

    .line 71
    .line 72
    move-object/from16 v20, v5

    .line 73
    .line 74
    move-object/from16 v21, v6

    .line 75
    .line 76
    invoke-direct/range {v9 .. v22}, Lrqc;-><init>(Lin;Lek3;Lzh4;Ljava/util/List;Ljava/util/Map;Lzh4;Ljava/util/List;Lgz1;Lzh4;Lxh4;Lxh4;Lxxa;Lyb7;)V

    .line 77
    .line 78
    .line 79
    const v0, -0x5c8ea466

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v9, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const/16 v9, 0xc00

    .line 87
    .line 88
    const/4 v10, 0x7

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static/range {v4 .. v10}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 100
    .line 101
    return-object v0
.end method
