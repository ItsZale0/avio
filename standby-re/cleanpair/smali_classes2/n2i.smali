.class public final Ln2i;
.super Lg8i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Lx1i;

.field public final b:Lc2i;

.field public final c:Lg2i;

.field public final d:Lsl3;

.field public final e:Lcse;

.field public final f:Lued;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La5h;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, La5h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, La5h;->h()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    sput-object v0, Ln2i;->g:Ljava/util/Set;

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {v0}, Lfue;->s(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lx1i;Lc2i;Lg2i;Lcse;Lsl3;Lued;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2i;->a:Lx1i;

    .line 5
    .line 6
    iput-object p2, p0, Ln2i;->b:Lc2i;

    .line 7
    .line 8
    iput-object p3, p0, Ln2i;->c:Lg2i;

    .line 9
    .line 10
    iput-object p4, p0, Ln2i;->e:Lcse;

    .line 11
    .line 12
    iput-object p5, p0, Ln2i;->d:Lsl3;

    .line 13
    .line 14
    iput-object p6, p0, Ln2i;->f:Lued;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ln2i;->d:Lsl3;

    .line 2
    .line 3
    sget-object v0, Lsl3;->T:Lsl3;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ln2i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ln2i;

    .line 6
    .line 7
    iget-object v0, p1, Ln2i;->a:Lx1i;

    .line 8
    .line 9
    iget-object v1, p0, Ln2i;->a:Lx1i;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Ln2i;->b:Lc2i;

    .line 14
    .line 15
    iget-object v1, p0, Ln2i;->b:Lc2i;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Ln2i;->c:Lg2i;

    .line 20
    .line 21
    iget-object v1, p0, Ln2i;->c:Lg2i;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Ln2i;->e:Lcse;

    .line 26
    .line 27
    iget-object v1, p0, Ln2i;->e:Lcse;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p1, Ln2i;->d:Lsl3;

    .line 36
    .line 37
    iget-object v1, p0, Ln2i;->d:Lsl3;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Ln2i;->f:Lued;

    .line 42
    .line 43
    iget-object p0, p0, Ln2i;->f:Lued;

    .line 44
    .line 45
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v5, p0, Ln2i;->d:Lsl3;

    .line 2
    .line 3
    iget-object v6, p0, Ln2i;->f:Lued;

    .line 4
    .line 5
    const-class v0, Ln2i;

    .line 6
    .line 7
    iget-object v1, p0, Ln2i;->a:Lx1i;

    .line 8
    .line 9
    iget-object v2, p0, Ln2i;->b:Lc2i;

    .line 10
    .line 11
    iget-object v3, p0, Ln2i;->c:Lg2i;

    .line 12
    .line 13
    iget-object v4, p0, Ln2i;->e:Lcse;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v4, p0, Ln2i;->d:Lsl3;

    .line 2
    .line 3
    iget-object v5, p0, Ln2i;->f:Lued;

    .line 4
    .line 5
    iget-object v0, p0, Ln2i;->a:Lx1i;

    .line 6
    .line 7
    iget-object v1, p0, Ln2i;->b:Lc2i;

    .line 8
    .line 9
    iget-object v2, p0, Ln2i;->c:Lg2i;

    .line 10
    .line 11
    iget-object v3, p0, Ln2i;->e:Lcse;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "EciesParameters(curveType=%s, hashType=%s, pointFormat=%s, demParameters=%s, variant=%s, salt=%s)"

    .line 18
    .line 19
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
