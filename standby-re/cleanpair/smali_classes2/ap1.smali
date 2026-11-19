.class public final Lap1;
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
        "Lap1;",
        "Lr47;",
        "Lep1;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lzm;

.field public final c:Z

.field public final d:I

.field public final e:Ls2b;


# direct methods
.method public constructor <init>(Lzm;ZILs2b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lap1;->b:Lzm;

    .line 5
    .line 6
    iput-boolean p2, p0, Lap1;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lap1;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lap1;->e:Ls2b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lap1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lap1;

    .line 8
    .line 9
    iget-object v0, p0, Lap1;->b:Lzm;

    .line 10
    .line 11
    iget-object v1, p1, Lap1;->b:Lzm;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lap1;->c:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lap1;->c:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lap1;->d:I

    .line 26
    .line 27
    iget v1, p1, Lap1;->d:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lap1;->e:Ls2b;

    .line 32
    .line 33
    iget-object p1, p1, Lap1;->e:Ls2b;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ls2b;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final g()Lj47;
    .locals 4

    .line 1
    new-instance v0, Lep1;

    .line 2
    .line 3
    iget v1, p0, Lap1;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lap1;->e:Ls2b;

    .line 6
    .line 7
    iget-object v3, p0, Lap1;->b:Lzm;

    .line 8
    .line 9
    iget-boolean p0, p0, Lap1;->c:Z

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lep1;-><init>(Lzm;ZILs2b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lap1;->b:Lzm;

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
    iget-boolean v2, p0, Lap1;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lap1;->d:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lap1;->e:Ls2b;

    .line 23
    .line 24
    invoke-virtual {p0}, Ls2b;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final i(Lj47;)V
    .locals 4

    .line 1
    check-cast p1, Lep1;

    .line 2
    .line 3
    iget-object v0, p0, Lap1;->b:Lzm;

    .line 4
    .line 5
    iput-object v0, p1, Lep1;->R:Lzm;

    .line 6
    .line 7
    iget-boolean v1, p0, Lap1;->c:Z

    .line 8
    .line 9
    iput-boolean v1, p1, Lep1;->S:Z

    .line 10
    .line 11
    iget-object v1, p0, Lap1;->e:Ls2b;

    .line 12
    .line 13
    iput-object v1, p1, Lep1;->U:Ls2b;

    .line 14
    .line 15
    iget v2, p1, Lep1;->T:I

    .line 16
    .line 17
    iget p0, p0, Lap1;->d:I

    .line 18
    .line 19
    if-ne v2, p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput p0, p1, Lep1;->T:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lj47;->U0()Lhe2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lz;

    .line 29
    .line 30
    const/16 v2, 0x13

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {p1, v0, v1, v3, v2}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p0, v3, p1, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClockDialModifier(state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lap1;->b:Lzm;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", autoSwitchToMinute="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lap1;->c:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", selection="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lap1;->d:I

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, "Hour"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    const-string v1, "Minute"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v1, ""

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", animationSpec="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lap1;->e:Ls2b;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x29

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
