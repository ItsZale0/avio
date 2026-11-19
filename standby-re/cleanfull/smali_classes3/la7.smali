.class public final Lla7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lcb3;

.field public b:I

.field public c:Liwa;

.field public d:Liwa;

.field public e:Lhq7;

.field public f:I


# direct methods
.method public constructor <init>(Lcb3;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lla7;->a:Lcb3;

    .line 19
    sget-object p1, Liwa;->b:Liwa;

    iput-object p1, p0, Lla7;->d:Liwa;

    return-void
.end method

.method public constructor <init>(Lcb3;ILiwa;Liwa;Lhq7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla7;->a:Lcb3;

    .line 5
    .line 6
    iput-object p3, p0, Lla7;->c:Liwa;

    .line 7
    .line 8
    iput-object p4, p0, Lla7;->d:Liwa;

    .line 9
    .line 10
    iput p2, p0, Lla7;->b:I

    .line 11
    .line 12
    iput p6, p0, Lla7;->f:I

    .line 13
    .line 14
    iput-object p5, p0, Lla7;->e:Lhq7;

    .line 15
    .line 16
    return-void
.end method

.method public static f(Lcb3;)Lla7;
    .locals 7

    .line 1
    new-instance v0, Lla7;

    .line 2
    .line 3
    sget-object v3, Liwa;->b:Liwa;

    .line 4
    .line 5
    new-instance v5, Lhq7;

    .line 6
    .line 7
    invoke-direct {v5}, Lhq7;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v2, 0x1

    .line 12
    move-object v4, v3

    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v0 .. v6}, Lla7;-><init>(Lcb3;ILiwa;Liwa;Lhq7;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static g(Lcb3;Liwa;)Lla7;
    .locals 1

    .line 1
    new-instance v0, Lla7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lla7;-><init>(Lcb3;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lla7;->b(Liwa;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Liwa;Lhq7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla7;->c:Liwa;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lla7;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lla7;->e:Lhq7;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iput p1, p0, Lla7;->f:I

    .line 10
    .line 11
    return-void
.end method

.method public final b(Liwa;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lla7;->c:Liwa;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lla7;->b:I

    .line 5
    .line 6
    new-instance v0, Lhq7;

    .line 7
    .line 8
    invoke-direct {v0}, Lhq7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lla7;->e:Lhq7;

    .line 12
    .line 13
    iput p1, p0, Lla7;->f:I

    .line 14
    .line 15
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lla7;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lk36;->c(II)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Lla7;->b:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Lk36;->c(II)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget p0, p0, Lla7;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lk36;->c(II)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    xor-int/2addr p0, v0

    .line 9
    return p0
.end method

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
    const-class v0, Lla7;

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
    check-cast p1, Lla7;

    .line 16
    .line 17
    iget-object v0, p0, Lla7;->a:Lcb3;

    .line 18
    .line 19
    iget-object v1, p1, Lla7;->a:Lcb3;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcb3;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lla7;->c:Liwa;

    .line 28
    .line 29
    iget-object v1, p1, Lla7;->c:Liwa;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lla7;->b:I

    .line 38
    .line 39
    iget v1, p1, Lla7;->b:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Lk36;->c(II)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lla7;->f:I

    .line 48
    .line 49
    iget v1, p1, Lla7;->f:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lk36;->c(II)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lla7;->e:Lhq7;

    .line 58
    .line 59
    iget-object p1, p1, Lla7;->e:Lhq7;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lhq7;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lla7;->a:Lcb3;

    .line 2
    .line 3
    iget-object p0, p0, Lcb3;->a:Lmp9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lks0;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Document{key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lla7;->a:Lcb3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", version="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lla7;->c:Liwa;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", readTime="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lla7;->d:Liwa;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", type="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lla7;->b:I

    .line 39
    .line 40
    const-string v2, "null"

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v1, v5, :cond_3

    .line 46
    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    if-eq v1, v3, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    if-eq v1, v6, :cond_0

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v1, "UNKNOWN_DOCUMENT"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v1, "NO_DOCUMENT"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v1, "FOUND_DOCUMENT"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v1, "INVALID"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", documentState="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lla7;->f:I

    .line 76
    .line 77
    if-eq v1, v5, :cond_5

    .line 78
    .line 79
    if-eq v1, v4, :cond_4

    .line 80
    .line 81
    if-ne v1, v3, :cond_6

    .line 82
    .line 83
    const-string v2, "SYNCED"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string v2, "HAS_COMMITTED_MUTATIONS"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    const-string v2, "HAS_LOCAL_MUTATIONS"

    .line 90
    .line 91
    :cond_6
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", value="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lla7;->e:Lhq7;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 p0, 0x7d

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
