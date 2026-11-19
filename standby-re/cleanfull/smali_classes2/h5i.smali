.class public final Lh5i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public d:I

.field public final e:Landroid/os/Bundle;

.field public final f:Landroid/os/Bundle;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh5i;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh5i;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lh5i;->c:Z

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lh5i;->d:I

    .line 23
    .line 24
    new-instance v1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lh5i;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    new-instance v1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lh5i;->f:Landroid/os/Bundle;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lh5i;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput v0, p0, Lh5i;->h:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lh5i;->i:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lh5i;->j:Ljava/util/ArrayList;

    .line 56
    .line 57
    const v0, 0xea60

    .line 58
    .line 59
    .line 60
    iput v0, p0, Lh5i;->k:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Lp1i;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lp1i;

    .line 4
    .line 5
    iget-object v4, v0, Lh5i;->a:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v6, v0, Lh5i;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v7, v0, Lh5i;->c:Z

    .line 10
    .line 11
    iget v8, v0, Lh5i;->d:I

    .line 12
    .line 13
    iget v2, v0, Lh5i;->h:I

    .line 14
    .line 15
    iget-object v3, v0, Lh5i;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget v5, v0, Lh5i;->k:I

    .line 18
    .line 19
    const-wide/16 v29, 0x0

    .line 20
    .line 21
    const/16 v31, -0x1

    .line 22
    .line 23
    move-object v9, v1

    .line 24
    move/from16 v21, v2

    .line 25
    .line 26
    move-object/from16 v22, v3

    .line 27
    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    move/from16 v24, v5

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    move-object v10, v9

    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v11, v10

    .line 36
    const/4 v10, 0x0

    .line 37
    move-object v12, v11

    .line 38
    const/4 v11, 0x0

    .line 39
    move-object v13, v12

    .line 40
    const/4 v12, 0x0

    .line 41
    move-object v14, v13

    .line 42
    const/4 v13, 0x0

    .line 43
    move-object v15, v14

    .line 44
    iget-object v14, v0, Lh5i;->e:Landroid/os/Bundle;

    .line 45
    .line 46
    move-object/from16 v16, v15

    .line 47
    .line 48
    iget-object v15, v0, Lh5i;->f:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object v1, v0, Lh5i;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    move-object/from16 v18, v16

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    move-object/from16 v19, v18

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    move-object/from16 v20, v19

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    move-object/from16 v23, v20

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    iget-object v0, v0, Lh5i;->j:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const-wide/16 v27, 0x0

    .line 79
    .line 80
    move-object/from16 v32, v23

    .line 81
    .line 82
    move-object/from16 v23, v0

    .line 83
    .line 84
    move-object/from16 v0, v32

    .line 85
    .line 86
    invoke-direct/range {v0 .. v31}, Lp1i;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Li9g;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLmre;ILjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;IJJI)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5i;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5i;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh5i;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh5i;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh5i;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5i;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh5i;->k:I

    .line 2
    .line 3
    return-void
.end method
