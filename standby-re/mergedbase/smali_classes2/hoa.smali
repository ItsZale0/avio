.class public abstract Lhoa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ls2b;

.field public static final b:Lrb7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ldlc;->a:Lvg9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x43c80000    # 400.0f

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhoa;->a:Ls2b;

    .line 12
    .line 13
    new-instance v0, Lrb7;

    .line 14
    .line 15
    invoke-direct {v0}, Lrb7;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lhoa;->b:Lrb7;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lk47;Lgz1;Lq12;I)V
    .locals 4

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x2686f612

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    and-int/2addr v0, v3

    .line 22
    invoke-virtual {p2, v0, v1}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p0, Lfoa;

    .line 29
    .line 30
    sget-object v0, Lh47;->b:Lh47;

    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Lfoa;-><init>(Lk47;Lgz1;)V

    .line 33
    .line 34
    .line 35
    const v1, 0x74285a2c

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p0, p2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-static {p0, p2, v1}, Lhoa;->b(Lgz1;Lq12;I)V

    .line 44
    .line 45
    .line 46
    move-object p0, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    new-instance v0, Lv23;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, p3}, Lv23;-><init>(Lk47;Lgz1;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public static final b(Lgz1;Lq12;I)V
    .locals 2

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x71bea736

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lsk4;->t0(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lgoa;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lgoa;-><init>(Lgz1;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7af4a235

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, p1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-static {v0, p1, v1}, Lzyh;->i(Lgz1;Lq12;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    new-instance v0, Lxw;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lxw;-><init>(Lgz1;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 57
    .line 58
    :cond_2
    return-void
.end method
