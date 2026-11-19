.class public abstract Ln3b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfk2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfk2;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v2, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    const v3, 0x3e23d70a    # 0.16f

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2, v1}, Lfk2;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ln3b;->a:Lfk2;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Lhu3;
    .locals 4

    .line 1
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ln3b;->f()Lg4c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lnq3;->p(Lsz3;Lnv0;I)Lhu3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static b()Lbc2;
    .locals 11

    .line 1
    sget-object v0, Lvl3;->b:Lfk2;

    .line 2
    .line 3
    new-instance v1, Lg4c;

    .line 4
    .line 5
    const/16 v2, 0xd2

    .line 6
    .line 7
    const/16 v3, 0x5a

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lg4c;-><init>(IILtl3;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {v1, v0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lvl3;->a:Lfk2;

    .line 18
    .line 19
    const/16 v4, 0x12c

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v4, v5, v2, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const v7, 0x3f866666    # 1.05f

    .line 27
    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    invoke-static {v6, v7, v8, v9, v10}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v6, Lvl3;->c:Lfk2;

    .line 41
    .line 42
    invoke-static {v3, v5, v6, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v0}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v4, v5, v2, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v2, 0x3f75c28f    # 0.96f

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v8, v9, v10}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lbc2;

    .line 66
    .line 67
    invoke-direct {v2, v1, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method public static c()Lbc2;
    .locals 11

    .line 1
    sget-object v0, Lvl3;->b:Lfk2;

    .line 2
    .line 3
    new-instance v1, Lg4c;

    .line 4
    .line 5
    const/16 v2, 0xd2

    .line 6
    .line 7
    const/16 v3, 0x5a

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lg4c;-><init>(IILtl3;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {v1, v0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lvl3;->a:Lfk2;

    .line 18
    .line 19
    const/16 v4, 0x12c

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v4, v5, v2, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const v7, 0x3f7851ec    # 0.97f

    .line 27
    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    invoke-static {v6, v7, v8, v9, v10}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v6, Lvl3;->c:Lfk2;

    .line 41
    .line 42
    invoke-static {v3, v5, v6, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v0}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v4, v5, v2, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v2, 0x3f866666    # 1.05f

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v8, v9, v10}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lbc2;

    .line 66
    .line 67
    invoke-direct {v2, v1, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method public static d()Lsq3;
    .locals 4

    .line 1
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ln3b;->f()Lg4c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lnq3;->f(Lsz3;Lnv0;I)Lsq3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static e()Lg4c;
    .locals 4

    .line 1
    sget-object v0, Lvl3;->a:Lfk2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xc8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static f()Lg4c;
    .locals 4

    .line 1
    sget-object v0, Lvl3;->a:Lfk2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x15e

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
