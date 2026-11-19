.class public final Lq89;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lb89;

.field public final b:Lkkc;

.field public final c:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final d:Lqva;


# direct methods
.method public constructor <init>(Lb89;Lkkc;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq89;->a:Lb89;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lq89;->b:Lkkc;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lq89;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 15
    .line 16
    new-instance p1, Lqva;

    .line 17
    .line 18
    iget-object p3, p2, Lkkc;->f:Ls95;

    .line 19
    .line 20
    iget-object p3, p3, Ls95;->a:Lp95;

    .line 21
    .line 22
    invoke-virtual {p3}, Lp95;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    xor-int/lit8 p3, p3, 0x1

    .line 27
    .line 28
    iget-boolean p2, p2, Lkkc;->e:Z

    .line 29
    .line 30
    invoke-direct {p1, p3, p2}, Lqva;-><init>(ZZ)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lq89;->d:Lqva;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lq89;->b:Lkkc;

    .line 4
    .line 5
    iget-object v2, v1, Lkkc;->b:Lkb3;

    .line 6
    .line 7
    iget-object v2, v2, Lkb3;->a:Lp95;

    .line 8
    .line 9
    invoke-virtual {v2}, Lp95;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lkkc;->b:Lkb3;

    .line 17
    .line 18
    iget-object v2, v2, Lkb3;->b:Ls95;

    .line 19
    .line 20
    invoke-virtual {v2}, Ls95;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    move-object v3, v2

    .line 25
    check-cast v3, Lr95;

    .line 26
    .line 27
    iget-object v4, v3, Lr95;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/Iterator;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lr95;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v7, v3

    .line 42
    check-cast v7, Lla7;

    .line 43
    .line 44
    iget-boolean v8, v1, Lkkc;->e:Z

    .line 45
    .line 46
    iget-object v3, v1, Lkkc;->f:Ls95;

    .line 47
    .line 48
    iget-object v4, v7, Lla7;->a:Lcb3;

    .line 49
    .line 50
    iget-object v3, v3, Ls95;->a:Lp95;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lp95;->a(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    new-instance v4, Lc89;

    .line 57
    .line 58
    iget-object v6, v7, Lla7;->a:Lcb3;

    .line 59
    .line 60
    iget-object v5, p0, Lq89;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 61
    .line 62
    invoke-direct/range {v4 .. v9}, Llb3;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcb3;Lla7;ZZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lq89;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lq89;

    .line 8
    .line 9
    iget-object v0, p0, Lq89;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 10
    .line 11
    iget-object v1, p1, Lq89;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lq89;->a:Lb89;

    .line 20
    .line 21
    iget-object v1, p1, Lq89;->a:Lb89;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lb89;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lq89;->b:Lkkc;

    .line 30
    .line 31
    iget-object v1, p1, Lq89;->b:Lkkc;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lkkc;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lq89;->d:Lqva;

    .line 40
    .line 41
    iget-object p1, p1, Lq89;->d:Lqva;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lqva;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq89;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lq89;->a:Lb89;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb89;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lq89;->b:Lkkc;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkkc;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lq89;->d:Lqva;

    .line 28
    .line 29
    invoke-virtual {p0}, Lqva;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lp89;

    .line 2
    .line 3
    iget-object v1, p0, Lq89;->b:Lkkc;

    .line 4
    .line 5
    iget-object v1, v1, Lkkc;->b:Lkb3;

    .line 6
    .line 7
    iget-object v1, v1, Lkb3;->b:Ls95;

    .line 8
    .line 9
    invoke-virtual {v1}, Ls95;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lr95;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lp89;-><init>(Lq89;Lr95;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
