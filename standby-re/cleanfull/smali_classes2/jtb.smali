.class public final Ljtb;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public final synthetic b:Lzm;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(Lzm;FZLyb7;Lyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljtb;->b:Lzm;

    .line 2
    .line 3
    iput p2, p0, Ljtb;->c:F

    .line 4
    .line 5
    iput-boolean p3, p0, Ljtb;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Ljtb;->e:Lyb7;

    .line 8
    .line 9
    iput-object p5, p0, Ljtb;->f:Lyb7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    new-instance v0, Ljtb;

    .line 2
    .line 3
    iget-object v4, p0, Ljtb;->e:Lyb7;

    .line 4
    .line 5
    iget-object v5, p0, Ljtb;->f:Lyb7;

    .line 6
    .line 7
    iget-object v1, p0, Ljtb;->b:Lzm;

    .line 8
    .line 9
    iget v2, p0, Ljtb;->c:F

    .line 10
    .line 11
    iget-boolean v3, p0, Ljtb;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ljtb;-><init>(Lzm;FZLyb7;Lyb7;Lxc2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljtb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljtb;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljtb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Ljtb;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lntb;->a:F

    .line 23
    .line 24
    iget-object p1, p0, Ljtb;->e:Lyb7;

    .line 25
    .line 26
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ldr7;

    .line 31
    .line 32
    iget-wide v2, v0, Ldr7;->a:J

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    shr-long/2addr v2, v0

    .line 37
    long-to-int v0, v2

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ldr7;

    .line 47
    .line 48
    iget-wide v4, p1, Ldr7;->a:J

    .line 49
    .line 50
    const-wide v6, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v4, v6

    .line 56
    long-to-int p1, v4

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object p1, p0, Ljtb;->f:Lyb7;

    .line 62
    .line 63
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljh5;

    .line 68
    .line 69
    iget-wide v7, p1, Ljh5;->a:J

    .line 70
    .line 71
    new-instance v9, Lfva;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-direct {v9, p1}, Lfva;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, p0, Ljtb;->a:Z

    .line 78
    .line 79
    iget-object v2, p0, Ljtb;->b:Lzm;

    .line 80
    .line 81
    iget v5, p0, Ljtb;->c:F

    .line 82
    .line 83
    iget-boolean v6, p0, Ljtb;->d:Z

    .line 84
    .line 85
    move-object v10, p0

    .line 86
    invoke-static/range {v2 .. v10}, Lntb;->t(Lzm;FFFZJLsz3;Lyc2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lie2;->a:Lie2;

    .line 91
    .line 92
    if-ne p0, p1, :cond_2

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_2
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 96
    .line 97
    return-object p0
.end method
