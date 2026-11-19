.class public abstract Liyh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Ltla;

.field public static final c:Lft1;

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static g:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->U:Lft1;

    .line 2
    .line 3
    sput-object v0, Liyh;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Ltla;->H:Ltla;

    .line 6
    .line 7
    sput-object v0, Liyh;->b:Ltla;

    .line 8
    .line 9
    sget-object v0, Lft1;->W:Lft1;

    .line 10
    .line 11
    sput-object v0, Liyh;->c:Lft1;

    .line 12
    .line 13
    const v0, 0x3ec28f5c    # 0.38f

    .line 14
    .line 15
    .line 16
    sput v0, Liyh;->d:F

    .line 17
    .line 18
    const/high16 v0, 0x40c00000    # 6.0f

    .line 19
    .line 20
    sput v0, Liyh;->e:F

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sput v0, Liyh;->f:F

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lqa7;Lq12;I)Lyb7;
    .locals 5

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo12;->a:Lwq1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lyb7;

    .line 21
    .line 22
    and-int/lit8 v2, p2, 0xe

    .line 23
    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x4

    .line 28
    if-le v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 37
    .line 38
    if-ne p2, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 p2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move p2, v3

    .line 43
    :goto_0
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    if-ne v2, v1, :cond_5

    .line 50
    .line 51
    :cond_4
    new-instance v2, Lme3;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {v2, p0, v0, p2, v3}, Lme3;-><init>(Lqa7;Lyb7;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    check-cast v2, Lni4;

    .line 61
    .line 62
    invoke-static {p1, v2, p0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static b(Landroid/os/Handler;)Lko9;
    .locals 1

    .line 1
    new-instance v0, Lko9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lko9;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lwl8;Luc;Li4c;Luc;Lxc2;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v6, Lfvb;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {v6, v0}, Lfvb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Le1c;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    sget-object v1, Ljl8;->a:Ljl8;

    .line 11
    .line 12
    sget-object v3, Lam8;->a:Lam8;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v0 .. v7}, Le1c;-><init>(Ljl8;Luc;Lam8;Li4c;Luc;Lfvb;Lxc2;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, p4}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lie2;->a:Lie2;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    return-object p0
.end method

.method public static d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lkp9;->c()Lkp9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lkp9;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e(I)Z
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lt3h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lt3h;->b()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lt3h;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method
