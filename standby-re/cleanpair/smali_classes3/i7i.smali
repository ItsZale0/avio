.class public abstract Li7i;
.super Lq6i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lw8i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq6i;-><init>(Lw8i;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq6i;->b:Lw8i;

    .line 5
    .line 6
    iget p1, p0, Lw8i;->T:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lw8i;->T:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li7i;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li7i;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Not initialized"

    .line 9
    .line 10
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Li7i;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Li7i;->h1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq6i;->b:Lw8i;

    .line 9
    .line 10
    iget v1, v0, Lw8i;->U:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Lw8i;->U:I

    .line 15
    .line 16
    iput-boolean v2, p0, Li7i;->c:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Can\'t initialize twice"

    .line 20
    .line 21
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h1()V
    .locals 0

    .line 1
    return-void
.end method
