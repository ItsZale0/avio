.class public final Lci6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final g:Lci6;


# instance fields
.field public final a:Ll5c;

.field public final b:Ljx7;

.field public final c:Lq7b;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lci6;

    .line 2
    .line 3
    sget-object v1, Lq7b;->e:Lq7b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lci6;-><init>(Ll5c;Lq7b;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lci6;->g:Lci6;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ll5c;Ljx7;Lq7b;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci6;->a:Ll5c;

    .line 5
    .line 6
    iput-object p2, p0, Lci6;->b:Ljx7;

    .line 7
    .line 8
    const-string p1, "status"

    .line 9
    .line 10
    invoke-static {p3, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lci6;->c:Lq7b;

    .line 14
    .line 15
    iput-boolean p4, p0, Lci6;->d:Z

    .line 16
    .line 17
    iput-object p5, p0, Lci6;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lci6;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ll5c;Lq7b;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    .line 22
    invoke-direct/range {v0 .. v6}, Lci6;-><init>(Ll5c;Ljx7;Lq7b;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lq7b;)Lci6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq7b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "error status shouldn\'t be OK"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lci6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, p0, v2}, Lci6;-><init>(Ll5c;Lq7b;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lci6;
    .locals 7

    .line 1
    new-instance v0, Lci6;

    .line 2
    .line 3
    sget-object v3, Lq7b;->e:Lq7b;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v5, "connecting"

    .line 9
    .line 10
    move-object v6, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Lci6;-><init>(Ll5c;Ljx7;Lq7b;ZLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lci6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lci6;

    .line 7
    .line 8
    iget-object v0, p0, Lci6;->a:Ll5c;

    .line 9
    .line 10
    iget-object v2, p1, Lci6;->a:Ll5c;

    .line 11
    .line 12
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lci6;->c:Lq7b;

    .line 19
    .line 20
    iget-object v2, p1, Lci6;->c:Lq7b;

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lci6;->b:Ljx7;

    .line 29
    .line 30
    iget-object v2, p1, Lci6;->b:Ljx7;

    .line 31
    .line 32
    if-eq v0, v2, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    iget-boolean p0, p0, Lci6;->d:Z

    .line 36
    .line 37
    iget-boolean p1, p1, Lci6;->d:Z

    .line 38
    .line 39
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lci6;->d:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lci6;->a:Ll5c;

    .line 8
    .line 9
    iget-object v2, p0, Lci6;->c:Lq7b;

    .line 10
    .line 11
    iget-object p0, p0, Lci6;->b:Ljx7;

    .line 12
    .line 13
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "subchannel"

    .line 6
    .line 7
    iget-object v2, p0, Lci6;->a:Ll5c;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "streamTracerFactory"

    .line 13
    .line 14
    iget-object v2, p0, Lci6;->b:Ljx7;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "status"

    .line 20
    .line 21
    iget-object v2, p0, Lci6;->c:Lq7b;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "drop"

    .line 27
    .line 28
    iget-boolean p0, p0, Lci6;->d:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lc24;->b(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string p0, "authority-override"

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1, p0}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
