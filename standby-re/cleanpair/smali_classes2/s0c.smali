.class public final Ls0c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lr0c;

.field public final b:I

.field public final c:S

.field public final d:I

.field public final e:I

.field public final f:B

.field public final g:S


# direct methods
.method public constructor <init>(Lr0c;IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0c;->a:Lr0c;

    .line 5
    .line 6
    iput p2, p0, Ls0c;->b:I

    .line 7
    .line 8
    iput-short p3, p0, Ls0c;->c:S

    .line 9
    .line 10
    iput p4, p0, Ls0c;->d:I

    .line 11
    .line 12
    iput p5, p0, Ls0c;->e:I

    .line 13
    .line 14
    iput-byte p6, p0, Ls0c;->f:B

    .line 15
    .line 16
    iput-short p7, p0, Ls0c;->g:S

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ls0c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ls0c;

    .line 8
    .line 9
    iget-object v0, p0, Ls0c;->a:Lr0c;

    .line 10
    .line 11
    iget-object v1, p1, Ls0c;->a:Lr0c;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Ls0c;->b:I

    .line 16
    .line 17
    iget v1, p1, Ls0c;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-short v0, p0, Ls0c;->c:S

    .line 22
    .line 23
    iget-short v1, p1, Ls0c;->c:S

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Ls0c;->d:I

    .line 28
    .line 29
    iget v1, p1, Ls0c;->d:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Ls0c;->e:I

    .line 34
    .line 35
    iget v1, p1, Ls0c;->e:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-byte v0, p0, Ls0c;->f:B

    .line 40
    .line 41
    iget-byte v1, p1, Ls0c;->f:B

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-short p0, p0, Ls0c;->g:S

    .line 46
    .line 47
    iget-short p1, p1, Ls0c;->g:S

    .line 48
    .line 49
    if-eq p0, p1, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ls0c;->a:Lr0c;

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
    iget v2, p0, Ls0c;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-short v2, p0, Ls0c;->c:S

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ls0c;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ls0c;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-byte v2, p0, Ls0c;->f:B

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-short p0, p0, Ls0c;->g:S

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackTransitionSpec(mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls0c;->a:Lr0c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", artSlidePx="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ls0c;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", artDurationMillis="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", metadataSlidePx="

    .line 29
    .line 30
    const-string v2, ", metadataSlideXPx="

    .line 31
    .line 32
    iget-short v3, p0, Ls0c;->c:S

    .line 33
    .line 34
    iget v4, p0, Ls0c;->d:I

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", metadataStaggerMillis="

    .line 40
    .line 41
    const-string v2, ", backgroundDurationMillis="

    .line 42
    .line 43
    iget v3, p0, Ls0c;->e:I

    .line 44
    .line 45
    iget-byte v4, p0, Ls0c;->f:B

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    iget-short p0, p0, Ls0c;->g:S

    .line 53
    .line 54
    invoke-static {p0, v1, v0}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
