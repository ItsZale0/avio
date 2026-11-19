.class public final Lsfc;
.super Li48;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lw58;

.field public final I:Lmfc;

.field public final J:Lw58;

.field public K:F

.field public L:Lrs1;

.field public final f:Lw58;


# direct methods
.method public constructor <init>(Lwu4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Li48;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lora;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lora;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsfc;->f:Lw58;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lsfc;->H:Lw58;

    .line 24
    .line 25
    new-instance v0, Lmfc;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lmfc;-><init>(Lwu4;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lhub;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p1, p0, v1}, Lhub;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lmfc;->f:Lxh4;

    .line 37
    .line 38
    iput-object v0, p0, Lsfc;->I:Lmfc;

    .line 39
    .line 40
    sget-object p1, Lbo4;->d:Lbo4;

    .line 41
    .line 42
    new-instance v0, Lw58;

    .line 43
    .line 44
    sget-object v1, Lu8c;->a:Lu8c;

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lsfc;->J:Lw58;

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p1, p0, Lsfc;->K:F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lsfc;->K:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e(Lrs1;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lsfc;->L:Lrs1;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsfc;->f:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lora;

    .line 8
    .line 9
    iget-wide v0, p0, Lora;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final i(Lgf3;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lsfc;->L:Lrs1;

    .line 2
    .line 3
    iget-object v1, p0, Lsfc;->I:Lmfc;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lmfc;->g:Lw58;

    .line 8
    .line 9
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrs1;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lsfc;->H:Lw58;

    .line 16
    .line 17
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lgf3;->getLayoutDirection()Ld36;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Ld36;->b:Ld36;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lgf3;->E0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Lgf3;->u0()Llxh;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Llxh;->F()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Llxh;->t()Luc1;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Luc1;->h()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v4, Llxh;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Llr4;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v2, v3}, Llr4;->F(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lsfc;->K:F

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2, v0}, Lmfc;->e(Lgf3;FLrs1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Lk36;->D(Llxh;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v4, v5, v6}, Lk36;->D(Llxh;J)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    iget v2, p0, Lsfc;->K:F

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v0}, Lmfc;->e(Lgf3;FLrs1;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Lsfc;->J:Lw58;

    .line 87
    .line 88
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method
