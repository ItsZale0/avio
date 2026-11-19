.class public abstract Lit8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;

.field public static final b:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lit8;->a:Ljl3;

    .line 15
    .line 16
    new-instance v0, Lu36;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lu36;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljl3;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lit8;->b:Ljl3;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lq12;)Lzh4;
    .locals 5

    .line 1
    check-cast p0, Lsk4;

    .line 2
    .line 3
    sget-object v0, Lit8;->a:Ljl3;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lp40;->a:Ljl3;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lo40;

    .line 22
    .line 23
    iget-object v1, v1, Lo40;->s:Li95;

    .line 24
    .line 25
    sget-object v2, Lit8;->b:Ljl3;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lq40;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lsk4;->j(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    or-int/2addr v3, v4

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_0
    invoke-virtual {p0, v4}, Lsk4;->g(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    or-int/2addr v3, v4

    .line 55
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    sget-object v3, Lo12;->a:Lwq1;

    .line 62
    .line 63
    if-ne v4, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v4, Lhl;

    .line 66
    .line 67
    const/16 v3, 0xb

    .line 68
    .line 69
    invoke-direct {v4, v0, v2, v1, v3}, Lhl;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v4, Lzh4;

    .line 76
    .line 77
    return-object v4
.end method
