.class public final Lb96;
.super Ldhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:Lmv0;

.field public final synthetic K:Lnv0;

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic N:J

.field public final synthetic O:Lk96;

.field public final b:La96;

.field public final c:La86;

.field public final d:J

.field public final synthetic e:Z

.field public final synthetic f:La86;


# direct methods
.method public constructor <init>(JZLa96;La86;IILmv0;Lnv0;IIJLk96;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lb96;->e:Z

    .line 2
    .line 3
    iput-object p5, p0, Lb96;->f:La86;

    .line 4
    .line 5
    iput p6, p0, Lb96;->H:I

    .line 6
    .line 7
    iput p7, p0, Lb96;->I:I

    .line 8
    .line 9
    iput-object p8, p0, Lb96;->J:Lmv0;

    .line 10
    .line 11
    iput-object p9, p0, Lb96;->K:Lnv0;

    .line 12
    .line 13
    iput p10, p0, Lb96;->L:I

    .line 14
    .line 15
    iput p11, p0, Lb96;->M:I

    .line 16
    .line 17
    iput-wide p12, p0, Lb96;->N:J

    .line 18
    .line 19
    iput-object p14, p0, Lb96;->O:Lk96;

    .line 20
    .line 21
    const/4 p6, 0x3

    .line 22
    invoke-direct {p0, p6}, Ldhh;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lb96;->b:La96;

    .line 26
    .line 27
    iput-object p5, p0, Lb96;->c:La86;

    .line 28
    .line 29
    const p4, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-static {p1, p2}, Lua2;->h(J)I

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p5, p4

    .line 40
    :goto_0
    if-nez p3, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p2}, Lua2;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    :cond_1
    const/4 p1, 0x5

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p2, p5, p2, p4, p1}, Lxa2;->b(IIIII)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, p0, Lb96;->d:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final d(IIIJ)Lb86;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p4, p5}, Lb96;->i0(IJ)Le96;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i0(IJ)Le96;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb96;->b:La96;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, La96;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    iget-object v2, v2, La96;->b:Lz86;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lbuh;->g(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    iget-object v2, v0, Lb96;->c:La86;

    .line 18
    .line 19
    move-wide/from16 v3, p2

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v3, v4}, Ldhh;->e(La86;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v5, v0, Lb96;->H:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    if-ne v1, v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    move v9, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v5, v0, Lb96;->I:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v5, Le96;

    .line 38
    .line 39
    iget-object v6, v0, Lb96;->f:La86;

    .line 40
    .line 41
    iget-object v6, v6, La86;->b:Lfcb;

    .line 42
    .line 43
    invoke-interface {v6}, Lik5;->getLayoutDirection()Ld36;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, v0, Lb96;->O:Lk96;

    .line 48
    .line 49
    iget-object v14, v7, Lk96;->o:Lr76;

    .line 50
    .line 51
    iget-boolean v3, v0, Lb96;->e:Z

    .line 52
    .line 53
    iget-object v4, v0, Lb96;->J:Lmv0;

    .line 54
    .line 55
    move-object v7, v5

    .line 56
    iget-object v5, v0, Lb96;->K:Lnv0;

    .line 57
    .line 58
    move-object v8, v7

    .line 59
    iget v7, v0, Lb96;->L:I

    .line 60
    .line 61
    move-object v10, v8

    .line 62
    iget v8, v0, Lb96;->M:I

    .line 63
    .line 64
    iget-wide v0, v0, Lb96;->N:J

    .line 65
    .line 66
    move-wide v15, v0

    .line 67
    move-object v0, v10

    .line 68
    move-wide v10, v15

    .line 69
    move/from16 v1, p1

    .line 70
    .line 71
    move-wide/from16 v15, p2

    .line 72
    .line 73
    invoke-direct/range {v0 .. v16}, Le96;-><init>(ILjava/util/List;ZLmv0;Lnv0;Ld36;IIIJLjava/lang/Object;Ljava/lang/Object;Lr76;J)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
