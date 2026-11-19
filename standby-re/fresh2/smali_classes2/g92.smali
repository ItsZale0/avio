.class public final Lg92;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/Object;

.field public final d:Lq92;

.field public final e:Lp92;

.field public final f:Lq92;

.field public final g:Lp92;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg92;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg92;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iput-object p1, p0, Lg92;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lq92;

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    invoke-direct {v0, p1, v1, p0}, Lq92;-><init>(Ljava/lang/Object;ILg92;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lg92;->d:Lq92;

    .line 22
    .line 23
    new-instance v0, Lp92;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p1, v1, p0}, Lp92;-><init>(Ljava/lang/Object;ILg92;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lg92;->e:Lp92;

    .line 30
    .line 31
    new-instance v0, Lq92;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-direct {v0, p1, v1, p0}, Lq92;-><init>(Ljava/lang/Object;ILg92;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lg92;->f:Lq92;

    .line 38
    .line 39
    new-instance v0, Lp92;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p1, v1, p0}, Lp92;-><init>(Ljava/lang/Object;ILg92;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lg92;->g:Lp92;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lg92;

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
    check-cast p1, Lg92;

    .line 12
    .line 13
    iget-object p1, p1, Lg92;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lg92;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg92;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
