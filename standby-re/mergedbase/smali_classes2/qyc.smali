.class public final Lqyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lpyc;

.field public static final g:[Lt46;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpyc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqyc;->Companion:Lpyc;

    .line 7
    .line 8
    new-instance v0, Lfvb;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfvb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lua6;->b:Lua6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Lt46;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    sput-object v1, Lqyc;->g:[Lt46;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 8

    .line 109
    new-instance v0, Lnj1;

    .line 110
    const-string v1, "New York"

    const-string v2, "America/New_York"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    new-instance v1, Lnj1;

    const-string v2, "S\u00e3o Paulo"

    const-string v4, "America/Sao_Paulo"

    .line 112
    invoke-direct {v1, v2, v4, v3}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    new-instance v2, Lnj1;

    const-string v4, "London"

    const-string v5, "Europe/London"

    .line 114
    invoke-direct {v2, v4, v5, v3}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    new-instance v4, Lnj1;

    const-string v5, "Paris"

    const-string v6, "Europe/Paris"

    .line 116
    invoke-direct {v4, v5, v6, v3}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    filled-new-array {v0, v1, v2, v4}, [Lnj1;

    move-result-object v0

    .line 118
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    .line 119
    invoke-direct/range {v1 .. v7}, Lqyc;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lnj1;

    .line 10
    .line 11
    const-string v0, "New York"

    .line 12
    .line 13
    const-string v2, "America/New_York"

    .line 14
    .line 15
    invoke-direct {p2, v0, v2, v1}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lnj1;

    .line 19
    .line 20
    const-string v2, "S\u00e3o Paulo"

    .line 21
    .line 22
    const-string v3, "America/Sao_Paulo"

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lnj1;

    .line 28
    .line 29
    const-string v3, "London"

    .line 30
    .line 31
    const-string v4, "Europe/London"

    .line 32
    .line 33
    invoke-direct {v2, v3, v4, v1}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lnj1;

    .line 37
    .line 38
    const-string v4, "Paris"

    .line 39
    .line 40
    const-string v5, "Europe/Paris"

    .line 41
    .line 42
    invoke-direct {v3, v4, v5, v1}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {p2, v0, v2, v3}, [Lnj1;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_0
    iput-object p2, p0, Lqyc;->a:Ljava/util/List;

    .line 54
    .line 55
    and-int/lit8 p2, p1, 0x2

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iput-object v1, p0, Lqyc;->b:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-object p3, p0, Lqyc;->b:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    iput-object v1, p0, Lqyc;->c:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iput-object p4, p0, Lqyc;->c:Ljava/lang/String;

    .line 72
    .line 73
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    iput-object v1, p0, Lqyc;->d:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iput-object p5, p0, Lqyc;->d:Ljava/lang/String;

    .line 81
    .line 82
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    iput-object v1, p0, Lqyc;->e:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iput-object p6, p0, Lqyc;->e:Ljava/lang/String;

    .line 90
    .line 91
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-boolean p1, p0, Lqyc;->f:Z

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iput-boolean p7, p0, Lqyc;->f:Z

    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lqyc;->a:Ljava/util/List;

    .line 104
    iput-object p2, p0, Lqyc;->b:Ljava/lang/String;

    .line 105
    iput-object p3, p0, Lqyc;->c:Ljava/lang/String;

    .line 106
    iput-object p4, p0, Lqyc;->d:Ljava/lang/String;

    .line 107
    iput-object p5, p0, Lqyc;->e:Ljava/lang/String;

    .line 108
    iput-boolean p6, p0, Lqyc;->f:Z

    return-void
.end method

.method public static a(Lqyc;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lqyc;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lqyc;->a:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lqyc;->b:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lqyc;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lqyc;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p5, p0, Lqyc;->e:Ljava/lang/String;

    .line 34
    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    and-int/lit8 p7, p7, 0x20

    .line 37
    .line 38
    if-eqz p7, :cond_5

    .line 39
    .line 40
    iget-boolean p6, p0, Lqyc;->f:Z

    .line 41
    .line 42
    :cond_5
    move v6, p6

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lqyc;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lqyc;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqyc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqyc;

    .line 12
    .line 13
    iget-object v1, p0, Lqyc;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lqyc;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lqyc;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lqyc;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lqyc;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lqyc;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lqyc;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lqyc;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lqyc;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lqyc;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-boolean p0, p0, Lqyc;->f:Z

    .line 69
    .line 70
    iget-boolean p1, p1, Lqyc;->f:Z

    .line 71
    .line 72
    if-eq p0, p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqyc;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lqyc;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lqyc;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lqyc;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lqyc;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :cond_3
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget-boolean p0, p0, Lqyc;->f:Z

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WorldClockConfig(cities="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqyc;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedCityZoneId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqyc;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", selectedFontName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", selectedSecondaryFontName="

    .line 29
    .line 30
    const-string v2, ", selectedTertiaryFontName="

    .line 31
    .line 32
    iget-object v3, p0, Lqyc;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lqyc;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lqyc;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", amoledModeEnabled="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p0, Lqyc;->f:Z

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
