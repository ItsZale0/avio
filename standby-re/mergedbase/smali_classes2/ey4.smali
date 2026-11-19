.class public final Ley4;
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
        "Ley4;",
        "Lr47;",
        "Lgy4;",
        "haze-root:haze"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lny4;

.field public final c:Ltx4;

.field public final d:Lc26;


# direct methods
.method public constructor <init>(Lny4;)V
    .locals 1

    .line 1
    sget-object v0, Lc26;->a:Lc26;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ley4;->b:Lny4;

    .line 10
    .line 11
    sget-object p1, Ltx4;->a:Ltx4;

    .line 12
    .line 13
    iput-object p1, p0, Ley4;->c:Ltx4;

    .line 14
    .line 15
    iput-object v0, p0, Ley4;->d:Lc26;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Ley4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ley4;

    .line 9
    .line 10
    iget-object v0, p0, Ley4;->b:Lny4;

    .line 11
    .line 12
    iget-object v2, p1, Ley4;->b:Lny4;

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Ley4;->c:Ltx4;

    .line 18
    .line 19
    iget-object v2, p1, Ley4;->c:Ltx4;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ley4;->d:Lc26;

    .line 24
    .line 25
    iget-object p1, p1, Ley4;->d:Lc26;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lc26;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final g()Lj47;
    .locals 3

    .line 1
    new-instance v0, Lgy4;

    .line 2
    .line 3
    iget-object v1, p0, Ley4;->c:Ltx4;

    .line 4
    .line 5
    iget-object v2, p0, Ley4;->d:Lc26;

    .line 6
    .line 7
    iget-object p0, p0, Ley4;->b:Lny4;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lgy4;-><init>(Lny4;Ltx4;Lc26;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ley4;->b:Lny4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x745f

    .line 8
    .line 9
    iget-object p0, p0, Ley4;->c:Ltx4;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    mul-int/lit8 p0, p0, 0x1f

    .line 17
    .line 18
    return p0
.end method

.method public final i(Lj47;)V
    .locals 5

    .line 1
    check-cast p1, Lgy4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lgy4;->P:Lxw4;

    .line 7
    .line 8
    iget-object v1, p1, Lgy4;->Q:Lny4;

    .line 9
    .line 10
    iget-object v2, p0, Ley4;->b:Lny4;

    .line 11
    .line 12
    if-eq v2, v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, Lny4;->a:Lbwa;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbwa;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v3, p1, Lgy4;->Q:Lny4;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v3, Lny4;->a:Lbwa;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v2, p1, Lgy4;->Q:Lny4;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lny4;->a:Lbwa;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v1, p1, Lj47;->O:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lgy4;->w0()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lfu6;->O(Lff3;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lig2;->U(Lg03;)La46;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, La46;->X(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, v0, Lxw4;->j:Lt58;

    .line 66
    .line 67
    iget-object v2, v0, Lxw4;->h:Ls58;

    .line 68
    .line 69
    invoke-virtual {v2}, Ls58;->h()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    cmpg-float v3, v4, v3

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ls58;->i(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lt58;->h()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lt58;->i(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v1, v0, Lxw4;->i:Lw58;

    .line 91
    .line 92
    iget-object v0, v0, Lxw4;->j:Lt58;

    .line 93
    .line 94
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lt58;->h()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lt58;->i(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Ley4;->c:Ltx4;

    .line 118
    .line 119
    iget-object v1, p1, Lgy4;->R:Lw58;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Ley4;->d:Lc26;

    .line 125
    .line 126
    iget-object p1, p1, Lgy4;->S:Lw58;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HazeSourceElement(state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ley4;->b:Lny4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", zIndex=0.0, key=null, inputSharing="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ley4;->c:Ltx4;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", inputSharingOutsets="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ley4;->d:Lc26;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
