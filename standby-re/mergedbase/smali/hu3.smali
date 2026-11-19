.class public final Lhu3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lhu3;

.field public static final c:Lhu3;


# instance fields
.field public final a:Lg2c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lhu3;

    .line 2
    .line 3
    new-instance v1, Lg2c;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x7f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lhu3;-><init>(Lg2c;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lhu3;->b:Lhu3;

    .line 19
    .line 20
    new-instance v0, Lhu3;

    .line 21
    .line 22
    new-instance v1, Lg2c;

    .line 23
    .line 24
    const/16 v7, 0x5f

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lhu3;-><init>(Lg2c;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lhu3;->c:Lhu3;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lg2c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu3;->a:Lg2c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhu3;)Lhu3;
    .locals 8

    .line 1
    new-instance v0, Lhu3;

    .line 2
    .line 3
    new-instance v1, Lg2c;

    .line 4
    .line 5
    iget-object v2, p1, Lhu3;->a:Lg2c;

    .line 6
    .line 7
    iget-object v2, v2, Lg2c;->a:Lyv3;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lhu3;->a:Lg2c;

    .line 12
    .line 13
    iget-object v2, v2, Lg2c;->a:Lyv3;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Lhu3;->a:Lg2c;

    .line 16
    .line 17
    iget-object v3, p1, Lg2c;->b:Ltsa;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lhu3;->a:Lg2c;

    .line 22
    .line 23
    iget-object v3, v3, Lg2c;->b:Ltsa;

    .line 24
    .line 25
    :cond_1
    iget-object v4, p1, Lg2c;->c:Lzd1;

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lhu3;->a:Lg2c;

    .line 30
    .line 31
    iget-object v4, v4, Lg2c;->c:Lzd1;

    .line 32
    .line 33
    :cond_2
    iget-object v5, p1, Lg2c;->d:Lu2a;

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    iget-object v5, p0, Lhu3;->a:Lg2c;

    .line 38
    .line 39
    iget-object v5, v5, Lg2c;->d:Lu2a;

    .line 40
    .line 41
    :cond_3
    iget-boolean v6, p1, Lg2c;->e:Z

    .line 42
    .line 43
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    iget-boolean v6, p0, Lg2c;->e:Z

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 v6, 0x1

    .line 54
    :goto_0
    iget-object p0, p0, Lg2c;->f:Ljava/util/Map;

    .line 55
    .line 56
    iget-object p1, p1, Lg2c;->f:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lmt6;->c0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;ZLjava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Lhu3;-><init>(Lg2c;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lhu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhu3;

    .line 6
    .line 7
    iget-object p1, p1, Lhu3;->a:Lg2c;

    .line 8
    .line 9
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lg2c;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg2c;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lhu3;->b:Lhu3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhu3;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ExitTransition.None"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lhu3;->c:Lhu3;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lhu3;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 24
    .line 25
    iget-object v0, p0, Lg2c;->a:Lyv3;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lyv3;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    :goto_0
    iget-object v2, p0, Lg2c;->b:Ltsa;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Ltsa;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v2, v1

    .line 46
    :goto_1
    iget-object v3, p0, Lg2c;->c:Lzd1;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Lzd1;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v3, v1

    .line 56
    :goto_2
    iget-object v4, p0, Lg2c;->d:Lu2a;

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v4}, Lu2a;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_5
    iget-boolean p0, p0, Lg2c;->e:Z

    .line 65
    .line 66
    const-string v4, ",  Slide - "

    .line 67
    .line 68
    const-string v5, ",  Shrink - "

    .line 69
    .line 70
    const-string v6, "ExitTransition:  Fade - "

    .line 71
    .line 72
    invoke-static {v6, v0, v4, v2, v5}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, ",  Scale - "

    .line 77
    .line 78
    const-string v4, ",  Veil - null,  KeepUntilTransitionsFinished - "

    .line 79
    .line 80
    invoke-static {v0, v3, v2, v1, v4}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
