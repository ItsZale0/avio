.class public final Lx74;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lw74;

.field public b:Lew6;

.field public c:Lfg8;

.field public d:Lew6;

.field public e:Lfg8;

.field public f:Lch5;

.field public g:Lch5;


# direct methods
.method public constructor <init>(Lw74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx74;->a:Lw74;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IIZ)Lch5;
    .locals 4

    .line 1
    iget-object v0, p0, Lx74;->a:Lw74;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lx74;->f:Lch5;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    add-int/2addr p1, v2

    .line 25
    if-ltz p1, :cond_3

    .line 26
    .line 27
    if-ltz p2, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lx74;->g:Lch5;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    if-eqz p3, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lx74;->f:Lch5;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v1
.end method

.method public final b(Lew6;Lew6;J)V
    .locals 4

    .line 1
    sget-object v0, Lo46;->a:Lo46;

    .line 2
    .line 3
    invoke-static {p3, p4, v0}, Ls8e;->d(JLo46;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p1, v1}, Lew6;->s(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1, v1}, Lew6;->h0(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v1, v2}, Lch5;->a(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    new-instance v3, Lch5;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lch5;-><init>(J)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lx74;->f:Lch5;

    .line 32
    .line 33
    iput-object p1, p0, Lx74;->b:Lew6;

    .line 34
    .line 35
    iput-object v0, p0, Lx74;->c:Lfg8;

    .line 36
    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {p2, p1}, Lew6;->s(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-interface {p2, p1}, Lew6;->h0(I)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {p1, p3}, Lch5;->a(II)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    new-instance p1, Lch5;

    .line 56
    .line 57
    invoke-direct {p1, p3, p4}, Lch5;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lx74;->g:Lch5;

    .line 61
    .line 62
    iput-object p2, p0, Lx74;->d:Lew6;

    .line 63
    .line 64
    iput-object v0, p0, Lx74;->e:Lfg8;

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx74;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lx74;

    .line 10
    .line 11
    iget-object p0, p0, Lx74;->a:Lw74;

    .line 12
    .line 13
    iget-object p1, p1, Lx74;->a:Lw74;

    .line 14
    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx74;->a:Lw74;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit16 p0, p0, 0x3c1

    .line 8
    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowLayoutOverflowState(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx74;->a:Lw74;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
