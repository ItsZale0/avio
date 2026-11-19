.class public final Lc9i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Leuh;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/HashMap;

.field public final f:Lrvg;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Leuh;Ljava/lang/String;Ljava/util/HashMap;Lrvg;JJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc9i;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lc9i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lc9i;->c:Leuh;

    .line 9
    .line 10
    iput-object p5, p0, Lc9i;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lc9i;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p7, p0, Lc9i;->f:Lrvg;

    .line 15
    .line 16
    iput-wide p8, p0, Lc9i;->g:J

    .line 17
    .line 18
    iput-wide p10, p0, Lc9i;->h:J

    .line 19
    .line 20
    iput-wide p12, p0, Lc9i;->i:J

    .line 21
    .line 22
    iput p14, p0, Lc9i;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lk7i;
    .locals 4

    .line 1
    new-instance v0, Lk7i;

    .line 2
    .line 3
    iget-object v1, p0, Lc9i;->f:Lrvg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lc9i;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lc9i;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0, v3, p0, v1, v2}, Lk7i;-><init>(Ljava/lang/String;Ljava/util/Map;Lrvg;Luwh;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b()Ls6i;
    .locals 10

    .line 1
    new-instance v5, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc9i;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ls6i;

    .line 45
    .line 46
    iget-object v1, p0, Lc9i;->c:Leuh;

    .line 47
    .line 48
    invoke-virtual {v1}, Lefd;->a()[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v1, p0, Lc9i;->f:Lrvg;

    .line 53
    .line 54
    iget-byte v6, v1, Lrvg;->a:B

    .line 55
    .line 56
    const-string v9, ""

    .line 57
    .line 58
    iget-wide v1, p0, Lc9i;->a:J

    .line 59
    .line 60
    iget-object v4, p0, Lc9i;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v7, p0, Lc9i;->h:J

    .line 63
    .line 64
    invoke-direct/range {v0 .. v9}, Ls6i;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc9i;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Leuh;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9i;->c:Leuh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lrvg;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9i;->f:Lrvg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc9i;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc9i;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lc9i;->j:I

    .line 2
    .line 3
    return p0
.end method
