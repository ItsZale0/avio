.class public final Lyq0;
.super Lia5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lilb;

.field public final d:Lilb;

.field public final e:Lp75;

.field public final f:Ls6;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljpi;Lilb;Lilb;Lp75;Ls6;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/model/MessageType;->BANNER:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lia5;-><init>(Ljpi;Lcom/google/firebase/inappmessaging/model/MessageType;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyq0;->c:Lilb;

    .line 7
    .line 8
    iput-object p3, p0, Lyq0;->d:Lilb;

    .line 9
    .line 10
    iput-object p4, p0, Lyq0;->e:Lp75;

    .line 11
    .line 12
    iput-object p5, p0, Lyq0;->f:Ls6;

    .line 13
    .line 14
    iput-object p6, p0, Lyq0;->g:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Lp75;
    .locals 0

    .line 1
    iget-object p0, p0, Lyq0;->e:Lp75;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyq0;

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
    check-cast p1, Lyq0;

    .line 12
    .line 13
    iget-object v1, p1, Lyq0;->f:Ls6;

    .line 14
    .line 15
    iget-object v3, p1, Lyq0;->e:Lp75;

    .line 16
    .line 17
    iget-object v4, p1, Lyq0;->d:Lilb;

    .line 18
    .line 19
    invoke-virtual {p0}, Lyq0;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p1}, Lyq0;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eq v5, v6, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    iget-object v5, p0, Lyq0;->d:Lilb;

    .line 31
    .line 32
    if-nez v5, :cond_3

    .line 33
    .line 34
    if-nez v4, :cond_4

    .line 35
    .line 36
    :cond_3
    if-eqz v5, :cond_5

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Lilb;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_5

    .line 43
    .line 44
    :cond_4
    return v2

    .line 45
    :cond_5
    iget-object v4, p0, Lyq0;->e:Lp75;

    .line 46
    .line 47
    if-nez v4, :cond_6

    .line 48
    .line 49
    if-nez v3, :cond_7

    .line 50
    .line 51
    :cond_6
    if-eqz v4, :cond_8

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lp75;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_8

    .line 58
    .line 59
    :cond_7
    return v2

    .line 60
    :cond_8
    iget-object v3, p0, Lyq0;->f:Ls6;

    .line 61
    .line 62
    if-nez v3, :cond_9

    .line 63
    .line 64
    if-nez v1, :cond_a

    .line 65
    .line 66
    :cond_9
    if-eqz v3, :cond_b

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ls6;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_b

    .line 73
    .line 74
    :cond_a
    return v2

    .line 75
    :cond_b
    iget-object v1, p0, Lyq0;->c:Lilb;

    .line 76
    .line 77
    iget-object v3, p1, Lyq0;->c:Lilb;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lilb;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_c

    .line 84
    .line 85
    return v2

    .line 86
    :cond_c
    iget-object p0, p0, Lyq0;->g:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Lyq0;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_d

    .line 95
    .line 96
    return v0

    .line 97
    :cond_d
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lyq0;->d:Lilb;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lilb;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lyq0;->e:Lp75;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v2, Lp75;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    iget-object v3, p0, Lyq0;->f:Ls6;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Ls6;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_2
    iget-object v3, p0, Lyq0;->c:Lilb;

    .line 33
    .line 34
    invoke-virtual {v3}, Lilb;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v1

    .line 39
    add-int/2addr v3, v2

    .line 40
    add-int/2addr v3, v0

    .line 41
    iget-object p0, p0, Lyq0;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, v3

    .line 48
    return p0
.end method
