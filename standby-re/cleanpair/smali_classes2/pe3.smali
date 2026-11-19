.class public final Lpe3;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lpe3;",
        "Lr47;",
        "Lye3;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final j:Lho2;


# instance fields
.field public final b:Lze3;

.field public final c:Low7;

.field public final d:Z

.field public final e:Lqa7;

.field public final f:Z

.field public final g:Lre3;

.field public final h:Lpi4;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lho2;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lho2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpe3;->j:Lho2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lze3;Low7;ZLqa7;ZLre3;Lpi4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe3;->b:Lze3;

    .line 5
    .line 6
    iput-object p2, p0, Lpe3;->c:Low7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpe3;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpe3;->e:Lqa7;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpe3;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpe3;->g:Lre3;

    .line 15
    .line 16
    iput-object p7, p0, Lpe3;->h:Lpi4;

    .line 17
    .line 18
    iput-boolean p8, p0, Lpe3;->i:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-class v0, Lpe3;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lpe3;

    .line 14
    .line 15
    iget-object v0, p0, Lpe3;->b:Lze3;

    .line 16
    .line 17
    iget-object v1, p1, Lpe3;->b:Lze3;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lpe3;->c:Low7;

    .line 26
    .line 27
    iget-object v1, p1, Lpe3;->c:Low7;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lpe3;->d:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lpe3;->d:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lpe3;->e:Lqa7;

    .line 38
    .line 39
    iget-object v1, p1, Lpe3;->e:Lqa7;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-boolean v0, p0, Lpe3;->f:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lpe3;->f:Z

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lpe3;->g:Lre3;

    .line 54
    .line 55
    iget-object v1, p1, Lpe3;->g:Lre3;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lpe3;->h:Lpi4;

    .line 64
    .line 65
    iget-object v1, p1, Lpe3;->h:Lpi4;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-boolean p0, p0, Lpe3;->i:Z

    .line 74
    .line 75
    iget-boolean p1, p1, Lpe3;->i:Z

    .line 76
    .line 77
    if-eq p0, p1, :cond_1

    .line 78
    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final g()Lj47;
    .locals 5

    .line 1
    new-instance v0, Lye3;

    .line 2
    .line 3
    sget-object v1, Lpe3;->j:Lho2;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpe3;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lpe3;->e:Lqa7;

    .line 8
    .line 9
    iget-object v4, p0, Lpe3;->c:Low7;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lhe3;-><init>(Lzh4;ZLqa7;Low7;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lpe3;->b:Lze3;

    .line 15
    .line 16
    iput-object v1, v0, Lye3;->k0:Lze3;

    .line 17
    .line 18
    iget-boolean v1, p0, Lpe3;->f:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lye3;->l0:Z

    .line 21
    .line 22
    iget-object v1, p0, Lpe3;->g:Lre3;

    .line 23
    .line 24
    iput-object v1, v0, Lye3;->m0:Lre3;

    .line 25
    .line 26
    iget-object v1, p0, Lpe3;->h:Lpi4;

    .line 27
    .line 28
    iput-object v1, v0, Lye3;->n0:Lpi4;

    .line 29
    .line 30
    iget-boolean p0, p0, Lpe3;->i:Z

    .line 31
    .line 32
    iput-boolean p0, v0, Lye3;->o0:Z

    .line 33
    .line 34
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpe3;->b:Lze3;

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
    iget-object v2, p0, Lpe3;->c:Low7;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lpe3;->d:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lc1c;->k(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lpe3;->e:Lqa7;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v2, p0, Lpe3;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lpe3;->g:Lre3;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lpe3;->h:Lpi4;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean p0, p0, Lpe3;->i:Z

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final i(Lj47;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lye3;

    .line 3
    .line 4
    iget-object p1, v0, Lye3;->k0:Lze3;

    .line 5
    .line 6
    iget-object v1, p0, Lpe3;->b:Lze3;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-object v1, v0, Lye3;->k0:Lze3;

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-boolean v1, v0, Lye3;->o0:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lpe3;->i:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    iput-boolean v3, v0, Lye3;->o0:Z

    .line 27
    .line 28
    move v5, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, p1

    .line 31
    :goto_1
    iget-object p1, p0, Lpe3;->g:Lre3;

    .line 32
    .line 33
    iput-object p1, v0, Lye3;->m0:Lre3;

    .line 34
    .line 35
    iget-object p1, p0, Lpe3;->h:Lpi4;

    .line 36
    .line 37
    iput-object p1, v0, Lye3;->n0:Lpi4;

    .line 38
    .line 39
    iget-boolean p1, p0, Lpe3;->f:Z

    .line 40
    .line 41
    iput-boolean p1, v0, Lye3;->l0:Z

    .line 42
    .line 43
    sget-object v1, Lpe3;->j:Lho2;

    .line 44
    .line 45
    iget-boolean v2, p0, Lpe3;->d:Z

    .line 46
    .line 47
    iget-object v3, p0, Lpe3;->e:Lqa7;

    .line 48
    .line 49
    iget-object v4, p0, Lpe3;->c:Low7;

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Lhe3;->A1(Lzh4;ZLqa7;Low7;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
