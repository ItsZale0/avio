.class public final Lrw2;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lff3;


# instance fields
.field public final P:Lzh5;

.field public Q:Z

.field public R:Z

.field public S:Z


# direct methods
.method public constructor <init>(Lzh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrw2;->P:Lzh5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrf;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lc46;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lc46;->a:Lwc1;

    .line 5
    .line 6
    iget-boolean v3, p0, Lrw2;->Q:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    sget-wide v3, Lls1;->b:J

    .line 11
    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v4}, Lls1;->b(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v2}, Lgf3;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const/4 v10, 0x0

    .line 24
    const/16 v11, 0x7a

    .line 25
    .line 26
    move-wide v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v11}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v1, p0, Lrw2;->R:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lrw2;->S:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-wide v0, Lls1;->b:J

    .line 47
    .line 48
    const v3, 0x3dcccccd    # 0.1f

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0, v1}, Lls1;->b(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-interface {v2}, Lgf3;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v11, 0x7a

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    move-wide v1, v0

    .line 68
    move-object v0, p1

    .line 69
    invoke-static/range {v0 .. v11}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
