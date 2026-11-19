.class public final Lpw6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lo0i;


# direct methods
.method public constructor <init>(Lo0i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw6;->a:Lo0i;

    .line 5
    .line 6
    return-void
.end method

.method public static final b(Landroid/content/Context;)Lpw6;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdServicesInfo.version="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    sget-object v2, Lm8;->a:Lm8;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x21

    .line 14
    .line 15
    if-lt v1, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lm8;->a()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v5, v3

    .line 23
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v5, "MeasurementManager"

    .line 31
    .line 32
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    if-lt v1, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lm8;->a()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_1
    const/4 v2, 0x5

    .line 44
    const/4 v4, 0x0

    .line 45
    if-lt v0, v2, :cond_2

    .line 46
    .line 47
    new-instance v0, Low6;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p0, v1}, Low6;-><init>(Landroid/content/Context;B)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    sget-object v0, Ll8;->a:Ll8;

    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    const/16 v6, 0x1f

    .line 59
    .line 60
    if-eq v1, v6, :cond_3

    .line 61
    .line 62
    if-eq v1, v2, :cond_3

    .line 63
    .line 64
    move v1, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v0}, Ll8;->a()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_2
    const/16 v7, 0x9

    .line 71
    .line 72
    if-lt v1, v7, :cond_6

    .line 73
    .line 74
    new-instance v1, Lnw6;

    .line 75
    .line 76
    invoke-direct {v1, p0, v3}, Lnw6;-><init>(Landroid/content/Context;B)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v1, p0}, Lnw6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_3

    .line 84
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    .line 87
    .line 88
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    if-eq v1, v6, :cond_4

    .line 94
    .line 95
    if-ne v1, v2, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v0}, Ll8;->a()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-object p0, v4

    .line 112
    :goto_3
    move-object v0, p0

    .line 113
    check-cast v0, Lo0i;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move-object v0, v4

    .line 117
    :goto_4
    if-eqz v0, :cond_7

    .line 118
    .line 119
    new-instance v4, Lpw6;

    .line 120
    .line 121
    invoke-direct {v4, v0}, Lpw6;-><init>(Lo0i;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-object v4
.end method


# virtual methods
.method public a(Le13;)Lbh6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le13;",
            ")",
            "Lbh6;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public c()Lbh6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbh6;"
        }
    .end annotation

    .line 1
    sget-object v0, Lj93;->a:Lhy2;

    .line 2
    .line 3
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrf;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, v3, v2}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v3, v1, p0}, Lcdc;->I(Lhe2;Lyd2;Lni4;I)Lez2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Luph;->d(Lez2;)Lua1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public d(Laza;)Lbh6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laza;",
            ")",
            "Lbh6;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;)Lbh6;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lbh6;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj93;->a:Lhy2;

    .line 5
    .line 6
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lb0;

    .line 11
    .line 12
    const/16 v6, 0x1a

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v5, v1, p0}, Lcdc;->I(Lhe2;Lyd2;Lni4;I)Lez2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Luph;->d(Lez2;)Lua1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public f(Landroid/net/Uri;)Lbh6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lbh6;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj93;->a:Lhy2;

    .line 5
    .line 6
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ly54;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v3, v2}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v3, v1, p0}, Lcdc;->I(Lhe2;Lyd2;Lni4;I)Lez2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Luph;->d(Lez2;)Lua1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public g(Lgpc;)Lbh6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgpc;",
            ")",
            "Lbh6;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public h(Lhpc;)Lbh6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhpc;",
            ")",
            "Lbh6;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
