.class public final Ly53;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lm9a;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:B


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    move v1, v2

    .line 39
    :cond_2
    invoke-direct {p0, p2, v0, v1}, Ly53;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZLm9a;ZZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    sget-object p3, Lm9a;->a:Lm9a;

    .line 17
    .line 18
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Ly53;->a:Z

    .line 22
    .line 23
    iput-boolean p2, p0, Ly53;->b:Z

    .line 24
    .line 25
    iput-object p3, p0, Ly53;->c:Lm9a;

    .line 26
    .line 27
    iput-boolean p4, p0, Ly53;->d:Z

    .line 28
    .line 29
    iput-boolean p5, p0, Ly53;->e:Z

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    iput-object p1, p0, Ly53;->f:Ljava/lang/String;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput-byte p1, p0, Ly53;->g:B

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 7

    const/4 v5, 0x1

    const/16 v6, 0xe0

    .line 40
    sget-object v3, Lm9a;->a:Lm9a;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Ly53;-><init>(ZZLm9a;ZZI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ly53;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ly53;

    .line 8
    .line 9
    iget-boolean v0, p1, Ly53;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Ly53;->a:Z

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Ly53;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Ly53;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ly53;->c:Lm9a;

    .line 22
    .line 23
    iget-object v1, p1, Ly53;->c:Lm9a;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Ly53;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Ly53;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Ly53;->e:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Ly53;->e:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-byte p0, p0, Ly53;->g:B

    .line 40
    .line 41
    iget-byte p1, p1, Ly53;->g:B

    .line 42
    .line 43
    if-eq p0, p1, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly53;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Ly53;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ly53;->c:Lm9a;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Ly53;->d:Z

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lc1c;->k(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Ly53;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-byte p0, p0, Ly53;->g:B

    .line 37
    .line 38
    add-int/2addr v0, p0

    .line 39
    mul-int/2addr v0, v1

    .line 40
    return v0
.end method
