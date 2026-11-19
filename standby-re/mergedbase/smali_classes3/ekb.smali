.class public final Lekb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lf51;

.field public final b:Z

.field public final c:Ls95;

.field public final d:Ls95;

.field public final e:Ls95;


# direct methods
.method public constructor <init>(Lf51;ZLs95;Ls95;Ls95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lekb;->a:Lf51;

    .line 5
    .line 6
    iput-boolean p2, p0, Lekb;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lekb;->c:Ls95;

    .line 9
    .line 10
    iput-object p4, p0, Lekb;->d:Ls95;

    .line 11
    .line 12
    iput-object p5, p0, Lekb;->e:Ls95;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v0, Lekb;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lekb;

    .line 16
    .line 17
    iget-boolean v0, p0, Lekb;->b:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lekb;->b:Z

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lekb;->a:Lf51;

    .line 24
    .line 25
    iget-object v1, p1, Lekb;->a:Lf51;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lf51;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lekb;->c:Ls95;

    .line 34
    .line 35
    iget-object v1, p1, Lekb;->c:Ls95;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ls95;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lekb;->d:Ls95;

    .line 44
    .line 45
    iget-object v1, p1, Lekb;->d:Ls95;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ls95;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lekb;->e:Ls95;

    .line 54
    .line 55
    iget-object p1, p1, Lekb;->e:Ls95;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ls95;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lekb;->a:Lf51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf51;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lekb;->b:Z

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v1, p0, Lekb;->c:Ls95;

    .line 15
    .line 16
    iget-object v1, v1, Ls95;->a:Lp95;

    .line 17
    .line 18
    invoke-virtual {v1}, Lp95;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    iget-object v0, p0, Lekb;->d:Ls95;

    .line 26
    .line 27
    iget-object v0, v0, Ls95;->a:Lp95;

    .line 28
    .line 29
    invoke-virtual {v0}, Lp95;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object p0, p0, Lekb;->e:Ls95;

    .line 37
    .line 38
    iget-object p0, p0, Ls95;->a:Lp95;

    .line 39
    .line 40
    invoke-virtual {p0}, Lp95;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method
