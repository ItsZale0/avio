.class public abstract Lg8f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwuf;


# instance fields
.field public final a:Lr5g;

.field public final b:Lf5g;

.field public final c:Lhcf;

.field public final d:Lkcf;

.field public final e:Lc4g;

.field public final f:Lkbf;

.field public final g:Lrdf;

.field public final h:Lmcf;

.field public final i:Lwef;

.field public final j:Lxaf;

.field public final k:Lnnf;


# direct methods
.method public constructor <init>(La1e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, La1e;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lr5g;

    .line 7
    .line 8
    iput-object v0, p0, Lg8f;->a:Lr5g;

    .line 9
    .line 10
    iget-object v0, p1, La1e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lf5g;

    .line 13
    .line 14
    iput-object v0, p0, Lg8f;->b:Lf5g;

    .line 15
    .line 16
    iget-object v0, p1, La1e;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lhcf;

    .line 19
    .line 20
    iput-object v0, p0, Lg8f;->c:Lhcf;

    .line 21
    .line 22
    iget-object v0, p1, La1e;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkcf;

    .line 25
    .line 26
    iput-object v0, p0, Lg8f;->d:Lkcf;

    .line 27
    .line 28
    iget-object v0, p1, La1e;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lc4g;

    .line 31
    .line 32
    iput-object v0, p0, Lg8f;->e:Lc4g;

    .line 33
    .line 34
    iget-object v0, p1, La1e;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkbf;

    .line 37
    .line 38
    iput-object v0, p0, Lg8f;->f:Lkbf;

    .line 39
    .line 40
    iget-object v0, p1, La1e;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lrdf;

    .line 43
    .line 44
    iput-object v0, p0, Lg8f;->g:Lrdf;

    .line 45
    .line 46
    iget-object v0, p1, La1e;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lmcf;

    .line 49
    .line 50
    iput-object v0, p0, Lg8f;->h:Lmcf;

    .line 51
    .line 52
    iget-object v0, p1, La1e;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lwef;

    .line 55
    .line 56
    iput-object v0, p0, Lg8f;->i:Lwef;

    .line 57
    .line 58
    iget-object v0, p1, La1e;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lxaf;

    .line 61
    .line 62
    iput-object v0, p0, Lg8f;->j:Lxaf;

    .line 63
    .line 64
    iget-object p1, p1, La1e;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lnnf;

    .line 67
    .line 68
    iput-object p1, p0, Lg8f;->k:Lnnf;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lg8f;->c:Lhcf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldi7;

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v1}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lvgd;->x1(Lgef;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8f;->d:Lkcf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkcf;->zzg()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg8f;->h:Lmcf;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lmcf;->b0(Lg8f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()Lkbf;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8f;->f:Lkbf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lxaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8f;->j:Lxaf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Le82;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8f;->g:Lrdf;

    .line 2
    .line 3
    iget-object p0, p0, Lrdf;->a:Le82;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f()Lr5g;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8f;->a:Lr5g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg8f;->b:Lf5g;

    .line 2
    .line 3
    iget-object v0, v0, Lf5g;->C0:Lnug;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lg8f;->k:Lnnf;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    sget-object p0, Lgfe;->P8:Lbfe;

    .line 18
    .line 19
    sget-object v1, Lp6e;->e:Lp6e;

    .line 20
    .line 21
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Lzsg;->A(I)Lrsg;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lgrg;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lgrg;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lsnf;

    .line 57
    .line 58
    iget-object v3, v1, Lsnf;->b:[I

    .line 59
    .line 60
    array-length v4, v3

    .line 61
    move v5, p0

    .line 62
    :goto_1
    if-ge v5, v4, :cond_0

    .line 63
    .line 64
    aget v6, v3, v5

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    if-ne v6, v7, :cond_1

    .line 68
    .line 69
    iget-wide v4, v1, Lsnf;->a:J

    .line 70
    .line 71
    sget-object v1, Lcji;->B:Lcji;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-virtual/range {v2 .. v7}, Lnnf;->a(IJJ)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-void
.end method

.method public final zzm()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8f;->i:Lwef;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwef;->zzi()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
