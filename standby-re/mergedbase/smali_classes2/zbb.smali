.class public final Lzbb;
.super Lr47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr47;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lzbb;",
        "Lr47;",
        "Lacb;",
        "io.coil-kt.coil3_coil-compose-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Li48;

.field public final c:Lov0;

.field public final d:Lac2;

.field public final e:F

.field public final f:Lrs1;

.field public final g:Z


# direct methods
.method public constructor <init>(Li48;Lov0;Lac2;FLrs1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzbb;->b:Li48;

    .line 5
    .line 6
    iput-object p2, p0, Lzbb;->c:Lov0;

    .line 7
    .line 8
    iput-object p3, p0, Lzbb;->d:Lac2;

    .line 9
    .line 10
    iput p4, p0, Lzbb;->e:F

    .line 11
    .line 12
    iput-object p5, p0, Lzbb;->f:Lrs1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzbb;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lzbb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lzbb;

    .line 8
    .line 9
    iget-object v0, p0, Lzbb;->b:Li48;

    .line 10
    .line 11
    iget-object v1, p1, Lzbb;->b:Li48;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lzbb;->c:Lov0;

    .line 20
    .line 21
    iget-object v1, p1, Lzbb;->c:Lov0;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lzbb;->d:Lac2;

    .line 30
    .line 31
    iget-object v1, p1, Lzbb;->d:Lac2;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lzbb;->e:F

    .line 40
    .line 41
    iget v1, p1, Lzbb;->e:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lzbb;->f:Lrs1;

    .line 50
    .line 51
    iget-object v1, p1, Lzbb;->f:Lrs1;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-boolean p0, p0, Lzbb;->g:Z

    .line 60
    .line 61
    iget-boolean p1, p1, Lzbb;->g:Z

    .line 62
    .line 63
    if-eq p0, p1, :cond_1

    .line 64
    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final g()Lj47;
    .locals 8

    .line 1
    new-instance v0, Lacb;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    iget-object v1, p0, Lzbb;->c:Lov0;

    .line 6
    .line 7
    iget-object v2, p0, Lzbb;->d:Lac2;

    .line 8
    .line 9
    iget v3, p0, Lzbb;->e:F

    .line 10
    .line 11
    iget-object v4, p0, Lzbb;->f:Lrs1;

    .line 12
    .line 13
    iget-boolean v5, p0, Lzbb;->g:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Ls0;-><init>(Lov0;Lac2;FLrs1;ZLjava/lang/String;Lza2;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzbb;->b:Li48;

    .line 19
    .line 20
    iput-object p0, v0, Lacb;->W:Li48;

    .line 21
    .line 22
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzbb;->b:Li48;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lzbb;->c:Lov0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lov0;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lzbb;->d:Lac2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lzbb;->e:F

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lzbb;->f:Lrs1;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean p0, p0, Lzbb;->g:Z

    .line 45
    .line 46
    invoke-static {v0, v1, p0}, Lc1c;->k(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final i(Lj47;)V
    .locals 5

    .line 1
    check-cast p1, Lacb;

    .line 2
    .line 3
    iget-object v0, p1, Lacb;->W:Li48;

    .line 4
    .line 5
    invoke-virtual {v0}, Li48;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lzbb;->b:Li48;

    .line 10
    .line 11
    invoke-virtual {v2}, Li48;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v0, v1, v3, v4}, Lora;->c(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-object v2, p1, Lacb;->W:Li48;

    .line 20
    .line 21
    iget-object v1, p0, Lzbb;->c:Lov0;

    .line 22
    .line 23
    iput-object v1, p1, Ls0;->P:Lov0;

    .line 24
    .line 25
    iget-object v1, p0, Lzbb;->d:Lac2;

    .line 26
    .line 27
    iput-object v1, p1, Ls0;->Q:Lac2;

    .line 28
    .line 29
    iget v1, p0, Lzbb;->e:F

    .line 30
    .line 31
    iput v1, p1, Ls0;->R:F

    .line 32
    .line 33
    iget-object v1, p0, Lzbb;->f:Lrs1;

    .line 34
    .line 35
    iput-object v1, p1, Ls0;->S:Lrs1;

    .line 36
    .line 37
    iget-boolean p0, p0, Lzbb;->g:Z

    .line 38
    .line 39
    iput-boolean p0, p1, Ls0;->T:Z

    .line 40
    .line 41
    iget-object p0, p1, Ls0;->U:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    iput-object v1, p1, Ls0;->U:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lpk5;->g(Lmca;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-static {p1}, Lc87;->D(Lp36;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {p1}, Lfu6;->O(Lff3;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SubcomposeContentPainterElement(painter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzbb;->b:Li48;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", alignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzbb;->c:Lov0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", contentScale="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lzbb;->d:Lac2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", alpha="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lzbb;->e:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", colorFilter="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lzbb;->f:Lrs1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", clipToBounds="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean p0, p0, Lzbb;->g:Z

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ", contentDescription=null)"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
