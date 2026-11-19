.class public final Lrb5;
.super Lj03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls22;


# instance fields
.field public R:Z

.field public S:Lzh5;

.field public T:F

.field public U:F

.field public V:Z

.field public W:Lo3b;

.field public X:Lwmb;

.field public Y:Lew;

.field public Z:Lkla;

.field public final a0:Lew;

.field public final b0:Lu51;


# direct methods
.method public constructor <init>(ZLzh5;Lwmb;Lkla;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj03;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrb5;->R:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrb5;->S:Lzh5;

    .line 7
    .line 8
    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    .line 10
    iput p2, p0, Lrb5;->T:F

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lrb5;->U:F

    .line 15
    .line 16
    iput-object p3, p0, Lrb5;->X:Lwmb;

    .line 17
    .line 18
    iput-object p4, p0, Lrb5;->Z:Lkla;

    .line 19
    .line 20
    new-instance p3, Lew;

    .line 21
    .line 22
    iget-boolean p4, p0, Lrb5;->V:Z

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :cond_0
    move p2, v0

    .line 29
    :cond_1
    new-instance p1, Lwc3;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lwc3;-><init>(F)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lwl7;->i:Lk4c;

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    const/16 v0, 0xc

    .line 38
    .line 39
    invoke-direct {p3, p1, p2, p4, v0}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lrb5;->a0:Lew;

    .line 43
    .line 44
    new-instance p1, Lxd3;

    .line 45
    .line 46
    const/16 p2, 0xb

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lu51;

    .line 52
    .line 53
    new-instance p3, Lv51;

    .line 54
    .line 55
    invoke-direct {p3}, Lv51;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p3, p1}, Lu51;-><init>(Lv51;Lzh4;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lj03;->g1(Lg03;)Lg03;

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lrb5;->b0:Lu51;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqb5;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lqb5;-><init>(Lrb5;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lrb5;->W:Lo3b;

    .line 18
    .line 19
    iget-object v0, p0, Lrb5;->Y:Lew;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lrb5;->X:Lwmb;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lgt1;->a:Ljl3;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Let1;

    .line 34
    .line 35
    sget-object v1, Lspb;->a:Ljl3;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lrpb;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lwzg;->z(Let1;Lrpb;)Lwmb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    iget-boolean v1, p0, Lrb5;->R:Z

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget-boolean v4, p0, Lrb5;->V:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v4}, Lwmb;->c(ZZZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v2, Lew;

    .line 57
    .line 58
    new-instance v4, Lls1;

    .line 59
    .line 60
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lls1;->e(J)Lht1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lzx;->I:Lzx;

    .line 68
    .line 69
    new-instance v5, Lo;

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    invoke-direct {v5, v0, v6}, Lo;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lk4c;

    .line 76
    .line 77
    invoke-direct {v0, v1, v5}, Lk4c;-><init>(Lzh4;Lzh4;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    invoke-direct {v2, v4, v0, v3, v1}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lrb5;->Y:Lew;

    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final j1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqb5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lqb5;-><init>(Lrb5;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lqb5;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Lqb5;-><init>(Lrb5;Lxc2;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k1(Lrdb;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrb5;->V:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lrb5;->S:Lzh5;

    .line 10
    .line 11
    invoke-interface {v1}, Lzh5;->a()Ld64;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ld74;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v0, p0, v3}, Ld74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2, p1}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lie2;->a:Lie2;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
