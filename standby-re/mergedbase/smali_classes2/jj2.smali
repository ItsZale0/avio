.class public final Ljj2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

.field public final d:Lam4;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 21
    sget-object v0, Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;->Companion:Lkj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;->access$getDEFAULT$cp()Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    move-result-object v4

    .line 23
    sget-object v5, Lam4;->K:Lam4;

    const/4 v6, 0x1

    .line 24
    const-string v2, ""

    move-object v3, v2

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ljj2;-><init>(Ljava/lang/String;Ljava/lang/String;Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lam4;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lam4;Z)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljj2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Ljj2;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Ljj2;->c:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 15
    .line 16
    iput-object p4, p0, Ljj2;->d:Lam4;

    .line 17
    .line 18
    iput-boolean p5, p0, Ljj2;->e:Z

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljj2;Ljava/lang/String;Ljava/lang/String;Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lam4;ZI)Ljj2;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ljj2;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Ljj2;->b:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Ljj2;->c:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Ljj2;->d:Lam4;

    .line 27
    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p6, p6, 0x10

    .line 30
    .line 31
    if-eqz p6, :cond_4

    .line 32
    .line 33
    iget-boolean p5, p0, Ljj2;->e:Z

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljj2;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Ljj2;-><init>(Ljava/lang/String;Ljava/lang/String;Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lam4;Z)V

    .line 54
    .line 55
    .line 56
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
    instance-of v1, p1, Ljj2;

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
    check-cast p1, Ljj2;

    .line 12
    .line 13
    iget-object v1, p0, Ljj2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ljj2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ljj2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ljj2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ljj2;->c:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 36
    .line 37
    iget-object v3, p1, Ljj2;->c:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ljj2;->d:Lam4;

    .line 43
    .line 44
    iget-object v3, p1, Ljj2;->d:Lam4;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean p0, p0, Ljj2;->e:Z

    .line 50
    .line 51
    iget-boolean p1, p1, Ljj2;->e:Z

    .line 52
    .line 53
    if-eq p0, p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljj2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Ljj2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljj2;->c:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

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
    iget-object v0, p0, Ljj2;->d:Lam4;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-boolean p0, p0, Ljj2;->e:Z

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", minute="

    .line 2
    .line 3
    const-string v1, ", clockStyle="

    .line 4
    .line 5
    const-string v2, "CropBigClockState(hour="

    .line 6
    .line 7
    iget-object v3, p0, Ljj2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljj2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ljj2;->c:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", selectedFont="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljj2;->d:Lam4;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isOffsetEnabled="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    iget-boolean p0, p0, Ljj2;->e:Z

    .line 38
    .line 39
    invoke-static {v0, p0, v1}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
