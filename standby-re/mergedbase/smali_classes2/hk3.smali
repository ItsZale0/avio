.class public abstract Lhk3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ldy9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2
    .line 3
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhk3;->a:Ldy9;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lk47;)Lk47;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh47;->b:Lh47;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lhk3;->a:Ldy9;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final b(Lk47;FZLcm4;FFLq12;I)Lk47;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p6, Lsk4;

    .line 5
    .line 6
    const p7, -0x6cfc7d82

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6, p7}, Lsk4;->E0(I)V

    .line 10
    .line 11
    .line 12
    sget-object p7, Lh47;->b:Lh47;

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p7, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 17
    .line 18
    .line 19
    move-result-object p7

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const p2, -0x77495ec5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p6, p2}, Lsk4;->E0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p6}, Lcm4;->a(Lq12;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    invoke-static {p4, p2, p3}, Lls1;->b(FJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    invoke-static {p1}, Ley9;->c(F)Ldy9;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-static {p7, p5, p2, p3, p4}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 42
    .line 43
    .line 44
    move-result-object p7

    .line 45
    invoke-virtual {p6, v0}, Lsk4;->x(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const p2, -0x7745856e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p6, p2}, Lsk4;->E0(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p6, v0}, Lsk4;->x(Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p6, v0}, Lsk4;->x(Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ley9;->c(F)Ldy9;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p7, p1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
