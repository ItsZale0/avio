.class public final Lvn;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Loy6;


# instance fields
.field public final a:Lmv0;

.field public final b:Lmv0;

.field public final c:I


# direct methods
.method public constructor <init>(Lmv0;Lmv0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvn;->a:Lmv0;

    .line 5
    .line 6
    iput-object p2, p0, Lvn;->b:Lmv0;

    .line 7
    .line 8
    iput p3, p0, Lvn;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lnh5;JILd36;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnh5;->h()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p3, p0, Lvn;->b:Lmv0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p3, v0, p2, p5}, Lmv0;->a(IILd36;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p3, p0, Lvn;->a:Lmv0;

    .line 13
    .line 14
    invoke-virtual {p3, v0, p4, p5}, Lmv0;->a(IILd36;)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    neg-int p3, p3

    .line 19
    sget-object p4, Ld36;->a:Ld36;

    .line 20
    .line 21
    iget p0, p0, Lvn;->c:I

    .line 22
    .line 23
    if-eq p5, p4, :cond_0

    .line 24
    .line 25
    neg-int p0, p0

    .line 26
    :cond_0
    iget p1, p1, Lnh5;->a:I

    .line 27
    .line 28
    invoke-static {p1, p2, p3, p0}, Leg5;->d(IIII)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lvn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lvn;

    .line 8
    .line 9
    iget-object v0, p0, Lvn;->a:Lmv0;

    .line 10
    .line 11
    iget-object v1, p1, Lvn;->a:Lmv0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmv0;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lvn;->b:Lmv0;

    .line 20
    .line 21
    iget-object v1, p1, Lvn;->b:Lmv0;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmv0;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget p0, p0, Lvn;->c:I

    .line 30
    .line 31
    iget p1, p1, Lvn;->c:I

    .line 32
    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvn;->a:Lmv0;

    .line 2
    .line 3
    iget v0, v0, Lmv0;->a:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lvn;->b:Lmv0;

    .line 13
    .line 14
    iget v2, v2, Lmv0;->a:F

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Lvn;->c:I

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Horizontal(menuAlignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvn;->a:Lmv0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", anchorAlignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvn;->b:Lmv0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", offset="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lvn;->c:I

    .line 29
    .line 30
    const/16 v1, 0x29

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lk36;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
