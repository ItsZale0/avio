.class public final Lta8;
.super Lr3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln95;
.implements Ljava/util/Collection;
.implements Lsu5;
.implements Lj$/util/Collection;


# static fields
.field public static final d:Lta8;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lo98;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lta8;

    .line 2
    .line 3
    sget-object v1, Lwq1;->R:Lwq1;

    .line 4
    .line 5
    sget-object v2, Lo98;->c:Lo98;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lta8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo98;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lta8;->d:Lta8;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lo98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta8;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lta8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lta8;->c:Lo98;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lta8;->c:Lo98;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo98;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lta8;->c:Lo98;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo98;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Ljava/lang/Object;)Lta8;
    .locals 4

    .line 1
    iget-object v0, p0, Lta8;->c:Lo98;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo98;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lm0;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance p0, Lbg6;

    .line 17
    .line 18
    invoke-direct {p0}, Lbg6;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lo98;->f(Ljava/lang/Object;Lbg6;)Lo98;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lta8;

    .line 26
    .line 27
    invoke-direct {v0, p1, p1, p0}, Lta8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo98;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v1, p0, Lta8;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lo98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v2, Lbg6;

    .line 41
    .line 42
    new-instance v3, Lbg6;

    .line 43
    .line 44
    iget-object v2, v2, Lbg6;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v3, v2, p1}, Lbg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lo98;->f(Ljava/lang/Object;Lbg6;)Lo98;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lbg6;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lbg6;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Lo98;->f(Ljava/lang/Object;Lbg6;)Lo98;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lta8;

    .line 63
    .line 64
    iget-object p0, p0, Lta8;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, v0}, Lta8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo98;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public final f(Ljava/lang/Object;)Lta8;
    .locals 6

    .line 1
    iget-object v0, p0, Lta8;->c:Lo98;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbg6;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v2, v1, Lbg6;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, v1, Lbg6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, v0, Lo98;->a:Lm3c;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v4

    .line 27
    :goto_0
    invoke-virtual {v3, v5, v4, p1}, Lm3c;->v(IILjava/lang/Object;)Lm3c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eq v3, p1, :cond_3

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    sget-object v0, Lo98;->c:Lo98;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v3, Lo98;

    .line 39
    .line 40
    iget v0, v0, Lo98;->b:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-direct {v3, p1, v0}, Lo98;-><init>(Lm3c;I)V

    .line 45
    .line 46
    .line 47
    move-object v0, v3

    .line 48
    :cond_3
    :goto_1
    sget-object p1, Lwq1;->R:Lwq1;

    .line 49
    .line 50
    if-eq v2, p1, :cond_4

    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v3, Lbg6;

    .line 60
    .line 61
    new-instance v4, Lbg6;

    .line 62
    .line 63
    iget-object v3, v3, Lbg6;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v4, v3, v1}, Lbg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v4}, Lo98;->f(Ljava/lang/Object;Lbg6;)Lo98;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_4
    if-eq v1, p1, :cond_5

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v3, Lbg6;

    .line 82
    .line 83
    new-instance v4, Lbg6;

    .line 84
    .line 85
    iget-object v3, v3, Lbg6;->b:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v4, v2, v3}, Lbg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v4}, Lo98;->f(Ljava/lang/Object;Lbg6;)Lo98;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_5
    if-eq v2, p1, :cond_6

    .line 95
    .line 96
    iget-object v3, p0, Lta8;->a:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    move-object v3, v1

    .line 100
    :goto_2
    if-eq v1, p1, :cond_7

    .line 101
    .line 102
    iget-object v2, p0, Lta8;->b:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_7
    new-instance p0, Lta8;

    .line 105
    .line 106
    invoke-direct {p0, v3, v2, v0}, Lta8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo98;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lra8;

    .line 2
    .line 3
    iget-object v1, p0, Lta8;->c:Lo98;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object p0, p0, Lta8;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lra8;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
